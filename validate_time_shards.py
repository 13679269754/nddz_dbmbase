#!/usr/bin/env python3
# -*- coding: utf-8 -*-

"""
validate_time_shards.py

示例：
  python validate_time_shards.py --env test
  python validate_time_shards.py --env test --table-prefix t_shop_limit_log_month
  python validate_time_shards.py --env noprod --threads 8
  python validate_time_shards.py --env all --precreate-days 4 --retain-days 4

功能简介：
  1. 验证当前所有日期分表前缀的：
     - 最旧时间戳
     - 最新时间戳
     - 在“要求窗口”内是否存在日期/月空洞
  2. 只检查“应保留最旧时间”到“应预创建最新时间”之间的窗口。
  3. source_table.PrekeepCount 优先级高于 retain_days / retain_months。
  4. 单次运行仅发送一封汇总邮件：
     - 邮件正文为 HTML 表格
     - 展示全部已验证表
     - 异常标红，正常标绿
  5. 钉钉仅发送异常项列表与报告路径。
"""

import argparse
import csv
import html
import json
import sys
from collections import defaultdict
from concurrent.futures import ThreadPoolExecutor, as_completed
from datetime import datetime, timedelta
from pathlib import Path

from dingtalk_notifier import send_markdown, color_text, color_heading
from mail_notifier import send_mail
from shard_date_utils import (
    RULE_TO_MODE,
    read_config_file,
    setup_logger,
    query_management_db,
    connect_target_host,
    list_schema_tables,
    parse_table_suffix,
    resolve_logical_db_index,
    shard_belongs_to_db,
    strip_physical_db_suffix,
    expand_env_selector,
    future_days,
    future_months,
    recent_days,
    recent_months,
    load_exclusion_config,
    is_excluded_schema,
    is_excluded_table,
    run_concurrent_fn,  # 新增统一并发工具
)

DATE_RULES = {1, 2, 10, 11, 20}
USERID_DATE_MODES = {"month_userid", "month2_userid", "daily_userid"}


def parse_args():
    p = argparse.ArgumentParser(
        description="验证当前时间分表前缀的最旧/最新时间以及是否存在日期或月份空洞",
        formatter_class=argparse.RawTextHelpFormatter,
        epilog=(
            "示例:\n"
            "  python validate_time_shards.py --env test\n"
            "  python validate_time_shards.py --env test --table-prefix t_shop_limit_log_month\n"
            "  python validate_time_shards.py --env noprod --threads 8\n"
        ),
    )
    p.add_argument("--env", required=True, help="环境名，支持单环境、逗号多环境、noprod、all")
    p.add_argument("--cfg-file", "--cfg", default="db_config.json", help="配置文件")
    p.add_argument("--root-dir", default=None, help="根目录")
    p.add_argument("--out", default=None, help="输出目录（预留）")
    p.add_argument("--log", default=None, help="日志文件")
    p.add_argument("--threads", type=int, default=None, help="并发数，按逻辑表任务并发")
    p.add_argument("--debug", action="store_true", default=None, help="调试日志")
    p.add_argument("--table-prefix", action="append", default=None, help="仅验证指定表前缀，可多次或逗号分隔")
    p.add_argument("--precreate-days", type=int, default=None, help="覆盖默认预创建天数")
    p.add_argument("--precreate-months", type=int, default=None, help="覆盖默认预创建月数")
    p.add_argument("--retain-days", type=int, default=None, help="覆盖默认保留天数")
    p.add_argument("--retain-months", type=int, default=None, help="覆盖默认保留月数")
    return p.parse_args()


def apply_defaults(args, cfg):
    if args.root_dir is None:
        args.root_dir = cfg.get("root_dir")
    if args.threads is None:
        args.threads = max(1, int(cfg.get("threads", 6) or 6))
    if args.debug is None:
        args.debug = bool(cfg.get("debug", False))
    if args.precreate_days is None:
        args.precreate_days = int(cfg.get("precreate_days", 4) or 4)
    if args.precreate_months is None:
        args.precreate_months = int(cfg.get("precreate_months", 2) or 2)
    if args.retain_days is None:
        args.retain_days = int(cfg.get("retain_days", 4) or 4)
    if args.retain_months is None:
        args.retain_months = int(cfg.get("retain_months", 2) or 2)

    root_dir = Path(args.root_dir)
    today = datetime.now().strftime("%Y%m%d_%H%M%S")
    if args.out is None:
        args.out = str(root_dir / "report")
    if args.log is None:
        args.log = str(root_dir / "log" / f"validate_time_shards_{today}.log")
    return args


def _split_csv_values(values):
    if values is None:
        return []
    if isinstance(values, str):
        values = [values]
    result = []
    for raw in values:
        if raw is None:
            continue
        for item in str(raw).split(","):
            item = item.strip()
            if item:
                result.append(item)
    return result


def _normalize_prefix_filters(values):
    return [str(x).strip().lower() for x in _split_csv_values(values) if str(x).strip()]


def _task_matches_prefix(table_name, prefix_filters):
    if not prefix_filters:
        return True
    name = str(table_name or "").strip().lower()
    return any(name.startswith(prefix) for prefix in prefix_filters)


def fetch_validation_tasks(cfg, env, prefix_filters, logger):
    sql = """
        SELECT
            t.SchemaName AS SchemaName,
            t.TableName AS TableName,
            t.ShardingRule AS ShardingRule,
            COALESCE(t.ShardingDbCount, 1) AS ShardingDbCount,
            COALESCE(t.ShardingTableCount, 1) AS ShardingTableCount,
            COALESCE(t.PrekeepCount, 0) AS PrekeepCount,
            d.DBID AS DBID,
            d.DBHost AS DBHost,
            d.DBPort AS DBPort,
            d.DBUser AS DBUser,
            d.DBPass AS DBPass
        FROM source_table t
        INNER JOIN source_db d ON t.DBID = d.DBID
        WHERE d.DBENV = %s
          AND t.IsAvailable = 1
          AND d.IsAvailable = 1
          AND COALESCE(t.IsSharding, 0) = 1
          AND t.ShardingRule IN (1, 2, 10, 11, 20)
          AND LOWER(t.TableName) NOT LIKE %s
          AND LOWER(t.TableName) NOT LIKE %s
          AND LOWER(t.TableName) NOT LIKE %s
        ORDER BY LOWER(t.SchemaName), LOWER(t.TableName)
    """
    rows = query_management_db(cfg, sql, (env, "%drop%", "%invisable%", "%invisible%"), logger)
    exclude_cfg = load_exclusion_config(cfg, logger)

    # --- 新增：合并配置文件内的通用排除集合 ---
    cfg_ex_schemas = {str(x).strip().lower() for x in (cfg.get("exclude_schemas") or [])}
    cfg_ex_tables = {str(x).strip().lower() for x in (cfg.get("exclude_tables") or [])}

    def _is_excluded_schema_combined(name):
        try:
            if is_excluded_schema(name, exclude_cfg):
                return True
        except Exception:
            pass  # fallback to cfg_ex_schemas check below
        return str(name or "").strip().lower() in cfg_ex_schemas

    def _is_excluded_table_combined(name):
        try:
            if is_excluded_table(name, exclude_cfg):
                return True
        except Exception:
            pass  # fallback to cfg_ex_tables check below
        return str(name or "").strip().lower() in cfg_ex_tables

    grouped = {}
    for row in rows:
        table_name = str(row.get("TableName") or "").strip()
        db_count = max(1, int(row.get("ShardingDbCount") or 1))
        logical_schema = strip_physical_db_suffix(row.get("SchemaName"), db_count)

        if _is_excluded_schema_combined(logical_schema) or _is_excluded_table_combined(table_name):
            logger.debug(f"skip validate task by config exclude: {logical_schema}.{table_name}")
            continue

        key = (logical_schema.lower(), table_name.lower())

        bucket = grouped.setdefault(key, {
            "env": env,
            "schema_name": logical_schema,
            "table_name": table_name,
            "table_mode": RULE_TO_MODE.get(int(row.get("ShardingRule") or 0)),
            "db_count": db_count,
            "table_count": max(1, int(row.get("ShardingTableCount") or 1)),
            "prekeep_count": max(0, int(row.get("PrekeepCount") or 0)),
            "physicals": [],
        })
        bucket["prekeep_count"] = max(bucket["prekeep_count"], max(0, int(row.get("PrekeepCount") or 0)))
        if row.get("ShardingRule") is not None:
            bucket["table_mode"] = RULE_TO_MODE.get(int(row["ShardingRule"])) or bucket["table_mode"]
        bucket["db_count"] = max(bucket["db_count"], db_count)
        bucket["table_count"] = max(bucket["table_count"], max(1, int(row.get("ShardingTableCount") or 1)))

        physical_key = (
            str(row.get("DBID") or "").strip(),
            str(row.get("SchemaName") or "").strip().lower(),
            str(row.get("DBHost") or "").strip(),
        )
        if physical_key not in {(
            str(x.get("DBID") or "").strip(),
            str(x.get("SchemaName") or "").strip().lower(),
            str(x.get("DBHost") or "").strip(),
        ) for x in bucket["physicals"]}:
            bucket["physicals"].append({
                "DBID": row.get("DBID"),
                "SchemaName": row.get("SchemaName"),
                "DBHost": row.get("DBHost"),
                "DBPort": row.get("DBPort"),
                "DBUser": row.get("DBUser"),
                "DBPass": row.get("DBPass"),
            })

    tasks = [x for x in grouped.values() if x.get("table_mode")]
    tasks.sort(key=lambda x: (x["schema_name"].lower(), x["table_name"].lower()))
    logger.info(f"validation tasks loaded: env={env}, total={len(tasks)}, prefix_filters={prefix_filters}")
    return tasks


def _iter_month_tokens(start_token, end_token):
    y = int(start_token[:4])
    m = int(start_token[4:6])
    ey = int(end_token[:4])
    em = int(end_token[4:6])
    out = []
    while (y, m) <= (ey, em):
        out.append(f"{y}{m:02d}")
        m += 1
        if m > 12:
            y += 1
            m = 1
    return out


def _iter_day_tokens(start_token, end_token):
    start = datetime.strptime(start_token, "%Y%m%d").date()
    end = datetime.strptime(end_token, "%Y%m%d").date()
    out = []
    cur = start
    while cur <= end:
        out.append(cur.strftime("%Y%m%d"))
        cur += timedelta(days=1)
    return out


def _expected_latest_token(task, args):
    if task["table_mode"] in {"daily", "daily_userid"}:
        return future_days(args.precreate_days)[-1]
    return future_months(args.precreate_months)[-1]


def _expected_oldest_keep_token(task, args):
    prekeep = max(0, int(task.get("prekeep_count") or 0))
    if task["table_mode"] in {"daily", "daily_userid"}:
        retain = max(1, int(args.retain_days or 0), prekeep)
        return recent_days(retain)[0]
    retain = max(1, int(args.retain_months or 0), prekeep)
    return recent_months(retain)[0]


def _expected_count_per_token(task):
    if task["table_mode"] in USERID_DATE_MODES:
        return max(1, int(task["table_count"]))
    return max(1, int(task["db_count"]))


def _collect_observed(task, logger):
    observed = {}
    scanned_tables = 0

    for host_row in task["physicals"]:
        conn = None
        schema_name = str(host_row["SchemaName"])
        try:
            conn = connect_target_host(host_row)
            rows = list_schema_tables(conn, schema_name, task["table_name"])
            logical_db_index = resolve_logical_db_index(host_row)
            for row in rows:
                parsed = parse_table_suffix(task["table_name"], task["table_mode"], row["table_name"])
                if not parsed:
                    continue
                shard_idx = parsed.get("shard_idx")
                if shard_idx is not None and not shard_belongs_to_db(
                    task["table_mode"], shard_idx, logical_db_index, task["db_count"]
                ):
                    continue

                scanned_tables += 1
                token = parsed["date_token"]
                bucket = observed.setdefault(token, {"schemas": set(), "shards": set()})
                bucket["schemas"].add(schema_name.lower())
                if shard_idx is not None:
                    bucket["shards"].add(int(shard_idx))
        except Exception as e:
            logger.exception(f"[validate] scan failed: env={task['env']} schema={schema_name} table={task['table_name']} err={e}")
            raise
        finally:
            if conn:
                conn.close()

    return observed, scanned_tables


def validate_one_task(task, args, logger):
    observed, scanned_tables = _collect_observed(task, logger)
    tokens = sorted(observed.keys())
    oldest_token = tokens[0] if tokens else None
    newest_token = tokens[-1] if tokens else None
    expected_latest = _expected_latest_token(task, args)
    expected_oldest_keep = _expected_oldest_keep_token(task, args)
    expected_per_token = _expected_count_per_token(task)

    holes = []
    # 仅检查“要求窗口”和“实际已存在窗口”的交集：
    # - 左边界缺失归 oldest_bad
    # - 右边界缺失归 newest_bad
    # - 中间缺失才算 hole
    hole_start = expected_oldest_keep
    hole_end = expected_latest
    if oldest_token and hole_start and oldest_token > hole_start:
        hole_start = oldest_token
    if newest_token and hole_end and newest_token < hole_end:
        hole_end = newest_token

    if hole_start and hole_end and hole_start <= hole_end:
        if task["table_mode"] in {"daily", "daily_userid"}:
            check_tokens = _iter_day_tokens(hole_start, hole_end)
        else:
            check_tokens = _iter_month_tokens(hole_start, hole_end)

        for token in check_tokens:
            bucket = observed.get(token)
            actual = 0
            if bucket:
                actual = len(bucket["shards"]) if task["table_mode"] in USERID_DATE_MODES else len(bucket["schemas"])
            if actual < expected_per_token:
                holes.append({
                    "token": token,
                    "actual": actual,
                    "expected": expected_per_token,
                })

    oldest_bad = oldest_token is None or oldest_token > expected_oldest_keep
    newest_bad = newest_token is None or newest_token < expected_latest
    holes_bad = len(holes) > 0
    abnormal = newest_bad or oldest_bad or holes_bad

    result = {
        "env": task["env"],
        "schema_name": task["schema_name"],
        "table_name": task["table_name"],
        "table_mode": task["table_mode"],
        "db_count": task["db_count"],
        "table_count": task["table_count"],
        "prekeep_count": task["prekeep_count"],
        "expected_latest": expected_latest,
        "expected_oldest_keep": expected_oldest_keep,
        "oldest_token": oldest_token,
        "newest_token": newest_token,
        "expected_per_token": expected_per_token,
        "hole_count": len(holes),
        "holes": holes[:20],
        "scanned_tables": scanned_tables,
        "abnormal": abnormal,
        "newest_bad": newest_bad,
        "oldest_bad": oldest_bad,
        "holes_bad": holes_bad,
    }
    logger.debug(
        f"[validate-result] env={result['env']} schema={result['schema_name']} table={result['table_name']} "
        f"mode={result['table_mode']} oldest={result['oldest_token']} newest={result['newest_token']} "
        f"expected_latest={result['expected_latest']} expected_oldest_keep={result['expected_oldest_keep']} "
        f"hole_window={hole_start}~{hole_end} holes={result['hole_count']} abnormal={result['abnormal']}"
    )
    return result


def _md_escape(text):
    s = str(text or "")
    return s.replace("|", "\\|").replace("\n", "<br/>").replace("\r", "")


def _fmt_cmp_plain(actual, expected):
    return f"{actual or 'NULL'} / {expected}"


def _fmt_holes_plain(result, max_items=6):
    if not result["holes"]:
        return "无"
    sample = ", ".join(f"{x['token']}({x['actual']}/{x['expected']})" for x in result["holes"][:max_items])
    if result["hole_count"] > max_items:
        sample += f" ... 共{result['hole_count']}处"
    return sample


def _result_sort_key(item):
    return (
        str(item.get("env") or ""),
        str(item.get("schema_name") or ""),
        str(item.get("table_name") or ""),
        str(item.get("table_mode") or ""),
    )


def _html_escape(v):
    return html.escape(str(v or "")).replace("\n", "<br/>")


def _status_text(item):
    return "异常" if item["abnormal"] else "正常"


def _status_color(item):
    return "#DC2626" if item["abnormal"] else "#16A34A"


def _cell_style(base="", danger=False, success=False):
    color = ""
    if danger:
        color = "color:#EF4444;font-weight:700;"
    elif success:
        color = "color:#22C55E;font-weight:700;"
    return f"{base}{color}"


def _build_html_table(results):
    header = """
    <table>
      <thead>
        <tr>
          <th>环境</th>
          <th>状态</th>
          <th>逻辑表</th>
          <th>模式</th>
          <th>最旧(实际/要求)</th>
          <th>最新(实际/要求)</th>
          <th>空洞</th>
          <th>分库</th>
          <th>分表</th>
          <th>prekeep</th>
        </tr>
      </thead>
      <tbody>
    """
    rows = []
    for item in sorted(results, key=lambda x: (not x["abnormal"],) + _result_sort_key(x)):
        row_bg = "rgba(239,68,68,0.08)" if item["abnormal"] else "rgba(34,197,94,0.05)"
        oldest_text = _fmt_cmp_plain(item["oldest_token"], item["expected_oldest_keep"])
        newest_text = _fmt_cmp_plain(item["newest_token"], item["expected_latest"])
        holes_text = _fmt_holes_plain(item, max_items=20)
        logic_name = f"{item['schema_name']}.{item['table_name']}"

        rows.append(
            f"""
            <tr style="background:{row_bg};">
              <td style="border:1px solid #2a2a2a;padding:8px;">{_html_escape(item['env'])}</td>
              <td style="border:1px solid #2a2a2a;padding:8px;{_cell_style(success=not item['abnormal'], danger=item['abnormal'])}">{_html_escape(_status_text(item))}</td>
              <td style="border:1px solid #2a2a2a;padding:8px;">{_html_escape(logic_name)}</td>
              <td style="border:1px solid #2a2a2a;padding:8px;">{_html_escape(item['table_mode'])}</td>
              <td style="border:1px solid #2a2a2a;padding:8px;{_cell_style(danger=item['oldest_bad'], success=not item['oldest_bad'])}">{_html_escape(oldest_text)}</td>
              <td style="border:1px solid #2a2a2a;padding:8px;{_cell_style(danger=item['newest_bad'], success=not item['newest_bad'])}">{_html_escape(newest_text)}</td>
              <td style="border:1px solid #2a2a2a;padding:8px;{_cell_style(danger=item['holes_bad'], success=not item['holes_bad'])}">{_html_escape(holes_text)}</td>
              <td style="border:1px solid #2a2a2a;padding:8px;">{_html_escape(item['db_count'])}</td>
              <td style="border:1px solid #2a2a2a;padding:8px;">{_html_escape(item['table_count'])}</td>
              <td style="border:1px solid #2a2a2a;padding:8px;">{_html_escape(item['prekeep_count'])}</td>
            </tr>
            """
        )
    footer = """
      </tbody>
    </table>
    """
    return header + "".join(rows) + footer


def _write_report_files(args, env_label, results):
    out_dir = Path(args.out).resolve()
    out_dir.mkdir(parents=True, exist_ok=True)
    ts = datetime.now().strftime("%Y%m%d_%H%M%S")

    md_path = out_dir / f"validate_time_shards_{env_label}_{ts}.md"
    csv_path = out_dir / f"validate_time_shards_{env_label}_{ts}.csv"
    html_path = out_dir / f"validate_time_shards_{env_label}_{ts}.html"

    md_lines = [
        f"# 时间分表验证报告 - {env_label}",
        "",
        f"- 生成时间: `{datetime.now().strftime('%Y-%m-%d %H:%M:%S')}`",
        f"- precreate_days: `{args.precreate_days}`",
        f"- precreate_months: `{args.precreate_months}`",
        f"- retain_days: `{args.retain_days}`",
        f"- retain_months: `{args.retain_months}`",
        "",
        "## 明细",
        "",
    ]
    for idx, item in enumerate(sorted(results, key=_result_sort_key), 1):
        md_lines.extend([
            f"{idx}. {'异常' if item['abnormal'] else '正常'} `{item['env']}.{item['schema_name']}.{item['table_name']}[{item['table_mode']}]`",
            f"   - 最旧: `{_fmt_cmp_plain(item['oldest_token'], item['expected_oldest_keep'])}`",
            f"   - 最新: `{_fmt_cmp_plain(item['newest_token'], item['expected_latest'])}`",
            f"   - 空洞: `{_fmt_holes_plain(item, max_items=20)}`",
            f"   - 分库/分表/prekeep: `{item['db_count']}/{item['table_count']}/{item['prekeep_count']}`",
            "",
        ])
    md_path.write_text("\n".join(md_lines), encoding="utf-8")

    with csv_path.open("w", encoding="utf-8-sig", newline="") as f:
        writer = csv.writer(f)
        writer.writerow(["环境", "状态", "逻辑表", "模式", "最旧(实际/要求)", "最新(实际/要求)", "空洞", "分库", "分表", "prekeep"])
        for item in sorted(results, key=_result_sort_key):
            writer.writerow([
                item["env"],
                "异常" if item["abnormal"] else "正常",
                f"{item['schema_name']}.{item['table_name']}",
                item["table_mode"],
                _fmt_cmp_plain(item["oldest_token"], item["expected_oldest_keep"]),
                _fmt_cmp_plain(item["newest_token"], item["expected_latest"]),
                _fmt_holes_plain(item, max_items=50),
                item["db_count"],
                item["table_count"],
                item["prekeep_count"],
            ])

    html_body = _build_mail_html(env_label, results, args, Path(args.log).resolve(), md_path, csv_path, html_path)
    html_path.write_text(html_body, encoding="utf-8")
    return md_path, csv_path, html_path


def _abnormal_line(item):
    return (
        f"- `{item['env']}.{item['schema_name']}.{item['table_name']}[{item['table_mode']}]` "
        f"最旧=`{_fmt_cmp_plain(item['oldest_token'], item['expected_oldest_keep'])}` "
        f"最新=`{_fmt_cmp_plain(item['newest_token'], item['expected_latest'])}` "
        f"空洞=`{_fmt_holes_plain(item)}` "
        f"分库/分表/prekeep=`{item['db_count']}/{item['table_count']}/{item['prekeep_count']}`"
    )


def _web_base_url(cfg):
    return str(cfg.get("web_base_url", "http://192.168.21.74")).rstrip("/")

def _send_dingtalk_abnormal_list(cfg, env_label, results, args, md_path, csv_path, html_path, logger):
    abnormal_items = [x for x in results if x["abnormal"]]
    report_path = html_path

    if not abnormal_items:
        base = _web_base_url(cfg)
        html_filename = Path(str(html_path)).name
        report_url = f"{base}/api/reports/view/{html_filename}"
        send_markdown(
            cfg.get("dingtalk_webhook"),
            f"[{env_label}] 时间分表验证成功",
            "\n".join([
                color_heading("时间分表验证成功", success=True),
                f"- 环境: `{env_label}`",
                f"- 总任务数: `{len(results)}`",
                f"- 异常任务数: `0`",
                f"- [查看验证报告]({report_url})",
                f"- 报告文件: `{report_path}`",
                f"- 日志文件: `{Path(args.log).resolve()}`",
            ]),
            keyword=cfg.get("dingtalk_keyword"),
            logger=logger,
        )
        return

    base = _web_base_url(cfg)
    html_filename = Path(str(html_path)).name
    report_url = f"{base}/api/reports/view/{html_filename}"
    lines = [_abnormal_line(x) for x in sorted(abnormal_items, key=_result_sort_key)]
    base_header = [
        color_heading("时间分表验证异常", success=False),
        f"- 环境: `{env_label}`",
        f"- 异常任务数: `{len(abnormal_items)}`",
        f"- [查看验证报告]({report_url})",
        f"- 报告文件: `{report_path}`",
        f"- 日志文件: `{Path(args.log).resolve()}`",
        "",
        "#### 异常项",
    ]

    chunks = []
    current = []
    current_len = len("\n".join(base_header))
    for line in lines:
        if current and (len(current) >= 20 or current_len + len(line) + 1 > 3500):
            chunks.append(current)
            current = []
            current_len = len("\n".join(base_header))
        current.append(line)
        current_len += len(line) + 1
    if current:
        chunks.append(current)

    for idx, chunk in enumerate(chunks, 1):
        title = f"[{env_label}] 时间分表验证异常"
        if len(chunks) > 1:
            title = f"{title} ({idx}/{len(chunks)})"
        send_markdown(cfg.get("dingtalk_webhook"), title, "\n".join(base_header + chunk), keyword=cfg.get("dingtalk_keyword"), logger=logger)


def _build_mail_html(env_label, results, args, log_path, md_path, csv_path, html_path):
    abnormal_count = sum(1 for x in results if x["abnormal"])
    status_text = "异常" if abnormal_count else "成功"
    status_color = "#EF4444" if abnormal_count else "#22C55E"

    return f"""
    <html>
      <head>
        <meta charset="utf-8">
        <style>
          * {{ box-sizing: border-box; }}
          body {{ font-family:-apple-system,BlinkMacSystemFont,'Microsoft YaHei',sans-serif;font-size:14px;color:#e0e0e0;background:#0d0d0d;margin:0;padding:30px 20px; }}
          h2 {{ margin-bottom:8px;font-weight:600; }}
          .info-block {{ margin-bottom:16px;line-height:1.8;background:#1a1a1a;padding:16px 20px;border-radius:8px;border:1px solid #2a2a2a; }}
          .info-block div {{ color:#aaa; }}
          .info-block b {{ color:#e0e0e0; }}
          table {{ border-collapse:collapse;width:100%;font-family:inherit;font-size:13px;background:#1a1a1a;border-radius:8px;overflow:hidden;border:1px solid #2a2a2a; }}
          th {{ background:#111;color:#888;font-weight:600;padding:10px 8px;border:1px solid #2a2a2a;text-align:center; }}
          td {{ padding:8px;border:1px solid #2a2a2a;text-align:center;color:#ccc; }}
          a {{ color:#3B82F6; }}
          ::-webkit-scrollbar {{ width:6px; }}
          ::-webkit-scrollbar-track {{ background:#0d0d0d; }}
          ::-webkit-scrollbar-thumb {{ background:#333;border-radius:3px; }}
        </style>
      </head>
      <body>
        <h2 style="color:{status_color};margin-bottom:8px;">时间分表验证{status_text}</h2>
        <div class="info-block">
          <div><b>环境</b>：{_html_escape(env_label)}</div>
          <div><b>总任务数</b>：{len(results)}</div>
          <div><b>异常任务数</b>：<span style="color:{status_color};font-weight:700;">{abnormal_count}</span></div>
          <div><b>precreate_days</b>：{args.precreate_days}</div>
          <div><b>precreate_months</b>：{args.precreate_months}</div>
          <div><b>retain_days</b>：{args.retain_days}</div>
          <div><b>retain_months</b>：{args.retain_months}</div>
          <div><b>日志文件</b>：{_html_escape(log_path)}</div>
          <div><b>HTML报告</b>：{_html_escape(html_path)}</div>
        </div>
        {_build_html_table(results)}
      </body>
    </html>
    """


def _build_mail_text(env_label, results, args, log_path, md_path, csv_path, html_path):
    abnormal_items = [x for x in results if x["abnormal"]]
    lines = [
        f"环境: {env_label}",
        f"总任务数: {len(results)}",
        f"异常任务数: {len(abnormal_items)}",
        f"precreate_days: {args.precreate_days}",
        f"precreate_months: {args.precreate_months}",
        f"retain_days: {args.retain_days}",
        f"retain_months: {args.retain_months}",
        f"日志文件: {log_path}",
        f"Markdown报告: {md_path}",
        f"CSV报告: {csv_path}",
        f"HTML报告: {html_path}",
        "",
        "明细:",
    ]
    for item in sorted(results, key=lambda x: (not x["abnormal"],) + _result_sort_key(x)):
        lines.append(
            f"- {item['env']}.{item['schema_name']}.{item['table_name']}[{item['table_mode']}] "
            f"[{'异常' if item['abnormal'] else '正常'}] "
            f"最旧={_fmt_cmp_plain(item['oldest_token'], item['expected_oldest_keep'])}; "
            f"最新={_fmt_cmp_plain(item['newest_token'], item['expected_latest'])}; "
            f"空洞={_fmt_holes_plain(item, max_items=20)}; "
            f"分库/分表/prekeep={item['db_count']}/{item['table_count']}/{item['prekeep_count']}"
        )
    return "\n".join(lines)


def send_report(cfg, env_label, results, args, logger):
    md_path, csv_path, html_path = _write_report_files(args, env_label, results)
    subject = f"[{env_label}] 时间分表验证{'异常' if any(x['abnormal'] for x in results) else '成功'}"
    send_mail(
        cfg,
        subject,
        _build_mail_text(env_label, results, args, Path(args.log).resolve(), md_path, csv_path, html_path),
        logger=logger,
        html=_build_mail_html(env_label, results, args, Path(args.log).resolve(), md_path, csv_path, html_path),
        attachments=[md_path, csv_path, html_path],
    )
    _send_dingtalk_abnormal_list(cfg, env_label, results, args, md_path, csv_path, html_path, logger)
    return str(html_path.resolve())


def main():
    args = parse_args()
    cfg = read_config_file(args.cfg_file)
    args = apply_defaults(args, cfg)
    logger = setup_logger("validate_time_shards", args.log, args.debug,
                          invoke="validate", env=str(args.env or ""))
    args.table_prefix_filters = _normalize_prefix_filters(args.table_prefix)

    envs = expand_env_selector(cfg, args.env, logger) or [str(args.env).lower()]
    logger.info(
        f"start validate_time_shards envs={envs} threads={args.threads} "
        f"table_prefix_filters={args.table_prefix_filters}"
    )
    logger.info(f"log file: {Path(args.log).resolve()}")

    overall_ok = True
    all_results = []
    empty_envs = []

    for env in envs:
        tasks = fetch_validation_tasks(cfg, env, args.table_prefix_filters, logger)
        if not tasks:
            logger.info(f"no date-sharding tasks found for env={env}")
            empty_envs.append(env)
            continue

        env_results = []
        workers = max(1, min(int(args.threads or 1), len(tasks)))
        task_args = [(task, args, logger) for task in tasks]
        vresults = run_concurrent_fn(lambda *a: validate_one_task(*a), task_args, max_workers=workers, thread_name_prefix=f"validate-{env}")
        for arg, ok, res in vresults:
            task = arg[0]
            if not ok:
                overall_ok = False
                logger.exception(
                    f"validate task failed: env={env} schema={task['schema_name']} table={task['table_name']} err={res}"
                )
                continue
            env_results.append(res)

        all_results.extend(env_results)
        if any(x["abnormal"] for x in env_results):
            overall_ok = False

    env_label = ",".join(envs) if envs else str(args.env)
    if empty_envs:
        logger.info(f"envs without tasks: {empty_envs}")

    html_report_path = ""
    if all_results:
        html_report_path = send_report(cfg, env_label, all_results, args, logger)
    else:
        send_mail(
            cfg,
            f"[{env_label}] 时间分表验证无任务",
            "\n".join([
                f"环境: {env_label}",
                "结果: 无可验证任务",
                f"日志文件: {Path(args.log).resolve()}",
            ]),
            logger=logger,
            html=f"""
            <html><body>
            <h3>时间分表验证无任务</h3>
            <div>环境: {_html_escape(env_label)}</div>
            <div>结果: 无可验证任务</div>
            <div>日志文件: {_html_escape(Path(args.log).resolve())}</div>
            </body></html>
            """,
        )
        send_markdown(
            cfg.get("dingtalk_webhook"),
            f"[{env_label}] time_shards_validate 无任务",
            "\n".join([
                "### 时间分表验证结果",
                f"- 环境: `{env_label}`",
                "- 结果: `无可验证任务`",
                f"- 日志文件: `{Path(args.log).resolve()}`",
            ]),
            keyword=cfg.get("dingtalk_keyword"),
            logger=logger,
        )

    print(json.dumps({
        "script": "validate_time_shards.py",
        "success": overall_ok,
        "count": len(all_results),
        "abnormal_count": sum(1 for x in all_results if x["abnormal"]),
        "empty_envs": empty_envs,
        "log_file": str(Path(args.log).resolve()),
        "html_report": html_report_path,
    }, ensure_ascii=False), flush=True)
    return 0 if overall_ok else 1


if __name__ == "__main__":
    sys.exit(main())

