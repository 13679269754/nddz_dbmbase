#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
generate_clear_shards.py

用法示例（中文说明）:
  1) 仅生成过期日期分表清理 SQL：
    python generate_clear_shards.py --env test --schema webcustom --table t_user_jy_progress --db-count 16 --table-count 1024 --table-mode daily_userid

  2) 直接执行清理并生成回滚 SQL：
    python generate_clear_shards.py --env test --schema webcustom --table t_user_jy_progress --db-count 16 --table-count 1024 --table-mode daily_userid --exec --rollback-sql

  3) 使用环境集合：
    python generate_clear_shards.py --env noprod --schema activitycenter --table t_activities_user_record --db-count 16 --table-count 1024 --table-mode month_userid

  4) 指定月分表保留参数：
    python generate_clear_shards.py --env prod --schema webcustom --table t_user_jc_progress --db-count 16 --table-count 1024 --table-mode month2_userid --retain-months 2 --threads 8 --debug

功能简介：
  本脚本用于清理过期的日期相关分表，默认仅生成 SQL 文件；传入 --exec 时会直接连接目标实例执行。
  - 支持 month / daily / month_userid / month2_userid / daily_userid
  - 支持从配置文件读取默认参数
  - 支持生成回滚 SQL
  - 支持日志入库
  - 支持被 exec_sharding.py 统一汇总调用（--no-notify 为内部参数）

处理逻辑：
  1. 根据 env/schema/table/db_count 从配置库定位目标实例。
  2. 清理前先检查“当前日期 / 当前月份必须存在的表”：
     - 若缺失，则直接停止清理
     - 并通过日志/告警输出缺失项
  3. 按保留窗口判断哪些表需要清理：
     - 今天 / 当前月一定保留
     - source_table.PrekeepCount 优先级高于 retain_days / retain_months
  4. 生成 DROP TABLE IF EXISTS 语句。
  5. 可选直接执行，并记录成功/失败结果。
"""

import argparse
import sys
import uuid
from pathlib import Path
from datetime import datetime
from concurrent.futures import ThreadPoolExecutor, as_completed
import json
import subprocess

from dingtalk_notifier import send_markdown, color_text
from shard_date_utils import (
    read_config_file,
    setup_logger,
    fetch_target_hosts,
    connect_target_host,
    list_schema_tables,
    parse_table_suffix,
    is_obsolete_table,
    get_show_create_table,
    rewrite_show_create_sql,
    insert_ops_logs,
    insert_exec_summary_log,
    physical_db_name,
    strip_physical_db_suffix,
    resolve_logical_db_index,
    shard_belongs_to_db,
    fetch_table_prekeepcount,
    expand_env_selector,
    build_target_tables,
    load_exclusion_config,
    is_excluded_schema,
    is_excluded_table,
    run_concurrent_fn,  # 新增统一并发工具
)


def parse_args():
    desc = (
        "生成日期相关分表的清理 SQL，并可直接执行。\n"
        "默认仅输出 SQL 文件；加 --exec 时会直连目标实例执行。"
    )
    epilog = (
        "示例：\n"
        "  python generate_clear_shards.py --env test --schema webcustom --table t_user_jy_progress --db-count 16 --table-count 1024 --table-mode daily_userid\n"
        "  python generate_clear_shards.py --env test --schema webcustom --table t_user_jy_progress --db-count 16 --table-count 1024 --table-mode daily_userid --exec --rollback-sql\n"
        "  python generate_clear_shards.py --env test --schema webcustom --table t_user_jc_progress --db-count 16 --table-count 1024 --table-mode month2_userid --retain-months 2 --threads 8 --debug\n"
    )
    p = argparse.ArgumentParser(
        description=desc,
        epilog=epilog,
        formatter_class=argparse.RawTextHelpFormatter,
    )
    p.add_argument("--env", required=True, help="环境名，支持单环境、逗号多环境、noprod、all")
    p.add_argument("--schema", required=True, help="分库前缀，例如 webcustom")
    p.add_argument("--table", required=True, help="分表前缀，例如 t_user_jy_progress")
    p.add_argument("--db-count", type=int, required=True, help="分库数")
    p.add_argument("--table-count", type=int, required=True, help="分表数")
    p.add_argument(
        "--table-mode",
        required=True,
        choices=["month", "daily", "month_userid", "month2_userid", "daily_userid"],
        help="分表模式"
    )
    p.add_argument("--retain-months", type=int, default=None, help="从本月起保留月数；无论配置多少，当前月一定保留")
    p.add_argument("--retain-days", type=int, default=None, help="从今天起保留天数；无论配置多少，今天一定保留")
    p.add_argument("--cfg-file", "--cfg", default="db_config.json", help="配置文件")
    p.add_argument("--root-dir", default=None, help="根目录")
    p.add_argument("--out", default=None, help="输出目录")
    p.add_argument("--log", default=None, help="日志文件")
    p.add_argument("--threads", type=int, default=None, help="并发数，按物理库并发")
    p.add_argument("--exec", action="store_true", default=None, help="直接执行")
    p.add_argument("--rollback-sql", action="store_true", default=None, help="生成回滚 SQL")
    p.add_argument("--debug", action="store_true", default=None, help="调试日志")
    p.add_argument("--no-notify", action="store_true", default=False, help="内部参数：禁止子脚本单独发送钉钉告警")
    return p.parse_args()


def apply_defaults(args, cfg):
    if args.root_dir is None:
        args.root_dir = cfg.get("root_dir")
    if args.retain_days is None:
        args.retain_days = int(cfg.get("retain_days", 4) or 4)
    if args.retain_months is None:
        args.retain_months = int(cfg.get("retain_months", 2) or 2)
    if args.threads is None:
        args.threads = max(1, int(cfg.get("threads", 6) or 6))
    if args.exec is None:
        args.exec = bool(cfg.get("exec", False))
    if args.rollback_sql is None:
        args.rollback_sql = bool(cfg.get("rollback_sql", False))
    if args.debug is None:
        args.debug = bool(cfg.get("debug", False))
    if not hasattr(args, "prekeep_count"):
        args.prekeep_count = 0
    if not hasattr(args, "effective_retain_days"):
        args.effective_retain_days = max(1, int(args.retain_days or 0))
    if not hasattr(args, "effective_retain_months"):
        args.effective_retain_months = max(1, int(args.retain_months or 0))

    root_dir = Path(args.root_dir)
    today = datetime.now().strftime("%Y%m%d_%H%M%S")
    if args.out is None:
        args.out = str(root_dir / "sql_clear" / "date_clear" / args.env / args.schema / args.table)
    if args.log is None:
        args.log = str(root_dir / "log" / f"generate_clear_shards_{today}.log")
    return args


def _resolve_effective_retain(args):
    args.prekeep_count = max(0, int(getattr(args, "prekeep_count", 0) or 0))
    args.effective_retain_days = max(1, int(args.retain_days or 0))
    args.effective_retain_months = max(1, int(args.retain_months or 0))

    if args.table_mode in ("daily", "daily_userid"):
        args.effective_retain_days = max(args.effective_retain_days, args.prekeep_count, 1)
    elif args.table_mode in ("month", "month_userid", "month2_userid"):
        args.effective_retain_months = max(args.effective_retain_months, args.prekeep_count, 1)

    return args


def write_sql_file(path, header_lines, stmts):
    path.parent.mkdir(parents=True, exist_ok=True)
    content = "\n".join(header_lines + [""] + stmts) + ("\n" if stmts else "")
    path.write_text(content, encoding="utf-8")


def process_one_db(cfg, args, batch_no, host_row, db_index, sql_dir, rollback_dir, logger):
    logical_db_index = resolve_logical_db_index(host_row, db_index)
    db_name = physical_db_name(args.schema, logical_db_index, args.db_count)
    host = host_row["DBHost"]
    sql_file = sql_dir / host / f"{db_name}_{args.table}_clear.sql"
    rollback_file = rollback_dir / host / f"{db_name}_{args.table}_rollback.sql"

    result = {
        "ok": 0,
        "skip": 0,
        "fail": 0,
        "rows": [],
        "sql_file": str(sql_file.resolve()),
        "rollback_file": str(rollback_file.resolve()) if args.rollback_sql else None,
    }

    conn = None
    try:
        logger.info(
            f"[clear][{host}][{db_name}] start, table_mode={args.table_mode}, "
            f"logical_db_index={logical_db_index}, db_count={args.db_count}, table_count={args.table_count}, "
            f"prekeep_count={args.prekeep_count}, effective_retain_days={args.effective_retain_days}, "
            f"effective_retain_months={args.effective_retain_months}"
        )
        conn = connect_target_host(host_row)
        rows = list_schema_tables(conn, db_name, args.table)

        candidates = []
        for row in rows:
            parsed = parse_table_suffix(args.table, args.table_mode, row["table_name"])
            if not parsed:
                continue
            if parsed.get("shard_idx") is not None:
                if int(parsed["shard_idx"]) >= int(args.table_count):
                    continue
                if not shard_belongs_to_db(args.table_mode, parsed["shard_idx"], logical_db_index, args.db_count):
                    continue
            if is_obsolete_table(
                args.table_mode,
                parsed,
                args.effective_retain_days,
                args.effective_retain_months,
            ):
                candidates.append(row["table_name"])

        candidates = sorted(set(candidates))
        logger.info(
            f"[clear][{host}][{db_name}] obsolete_tables={len(candidates)}, "
            f"retain_days={args.retain_days}, retain_months={args.retain_months}, "
            f"prekeep_count={args.prekeep_count}, effective_retain_days={args.effective_retain_days}, "
            f"effective_retain_months={args.effective_retain_months}, exec={args.exec}"
        )

        sql_blocks = []
        rollback_blocks = []

        for idx, table_name in enumerate(candidates, 1):
            drop_sql = f"DROP TABLE IF EXISTS `{db_name}`.`{table_name}`;"
            sql_blocks.append(drop_sql)

            if args.rollback_sql:
                try:
                    show_create = get_show_create_table(conn, db_name, table_name)
                    rollback_blocks.append(rewrite_show_create_sql(show_create, db_name, table_name))
                except Exception as e:
                    logger.warning(f"[clear][{host}][{db_name}] rollback ddl collect failed for {table_name}: {e}")

            success = True
            action = "generate"
            message = "generated only"
            if args.exec:
                action = "exec"
                try:
                    with conn.cursor() as cur:
                        cur.execute(drop_sql)
                except Exception as e:
                    success = False
                    message = str(e)
                    result["fail"] += 1
                    logger.error(f"[clear][{host}][{db_name}] fail drop {table_name}: {message}")
                else:
                    result["ok"] += 1
                    message = "executed"
                    logger.info(f"[clear][{host}][{db_name}] dropped {table_name}")
            else:
                result["ok"] += 1
                logger.info(f"[clear][{host}][{db_name}] generated drop {table_name}")

            result["rows"].append({
                "BatchNo": batch_no,
                "TaskType": "clear",
                "EnvName": args.env,
                "SchemaName": args.schema,
                "TablePrefix": args.table,
                "TableMode": args.table_mode,
                "ShardingDbCount": args.db_count,
                "ShardingTableCount": args.table_count,
                "DBID": host_row.get("DBID"),
                "DBHost": host,
                "PhysicalSchema": db_name,
                "PhysicalTable": table_name,
                "TemplateTable": None,
                "SqlFile": str(sql_file.resolve()),
                "RollbackFile": str(rollback_file.resolve()) if args.rollback_sql else None,
                "ExecFlag": args.exec,
                "SuccessFlag": 1 if success else 0,
                "ActionType": action,
                "Message": message,
            })

        if not candidates:
            result["skip"] += 1
            result["rows"].append({
                "BatchNo": batch_no,
                "TaskType": "clear",
                "EnvName": args.env,
                "SchemaName": args.schema,
                "TablePrefix": args.table,
                "TableMode": args.table_mode,
                "ShardingDbCount": args.db_count,
                "ShardingTableCount": args.table_count,
                "DBID": host_row.get("DBID"),
                "DBHost": host,
                "PhysicalSchema": db_name,
                "PhysicalTable": None,
                "TemplateTable": None,
                "SqlFile": str(sql_file.resolve()),
                "RollbackFile": str(rollback_file.resolve()) if args.rollback_sql else None,
                "ExecFlag": args.exec,
                "SuccessFlag": 1,
                "ActionType": "skip",
                "Message": "no obsolete tables",
            })

        header = [
            f"-- batch: {batch_no}",
            f"-- env: {args.env}",
            f"-- host: {host}",
            f"-- schema: {db_name}",
            f"-- table_prefix: {args.table}",
            f"-- table_mode: {args.table_mode}",
            f"-- prekeep_count: {args.prekeep_count}",
            f"-- effective_retain_days: {args.effective_retain_days}",
            f"-- effective_retain_months: {args.effective_retain_months}",
            f"-- generated_at: {datetime.now().strftime('%Y-%m-%d %H:%M:%S')}",
        ]
        write_sql_file(sql_file, header, sql_blocks)

        if args.rollback_sql:
            rb_header = header + ["-- rollback sql for cleared tables"]
            write_sql_file(rollback_file, rb_header, rollback_blocks)

        logger.info(
            f"[clear][{host}][{db_name}] end ok={result['ok']} skip={result['skip']} fail={result['fail']} "
            f"sql_file={sql_file.resolve()}"
        )
        return result
    finally:
        if conn:
            conn.close()


def _build_current_required_tables(args, logical_db_index):
    return build_target_tables(
        args.table,
        args.table_mode,
        args.table_count,
        0,
        0,
        db_index=logical_db_index,
        db_count=args.db_count,
        ensure_keep_count=1,
    )


def _precheck_one_db(args, host_row, db_index, logger):
    logical_db_index = resolve_logical_db_index(host_row, db_index)
    db_name = physical_db_name(args.schema, logical_db_index, args.db_count)
    host = host_row["DBHost"]
    conn = None
    try:
        conn = connect_target_host(host_row)
        existing_tables = {
            str(r.get("table_name") or "").strip()
            for r in list_schema_tables(conn, db_name, args.table)
        }
        required_tables = sorted(set(_build_current_required_tables(args, logical_db_index)))
        missing_tables = [t for t in required_tables if t not in existing_tables]

        logger.info(
            f"[clear-precheck][{host}][{db_name}] required_current_tables={len(required_tables)}, "
            f"missing={len(missing_tables)}"
        )
        if missing_tables:
            logger.error(
                f"[clear-precheck][{host}][{db_name}] missing current shard tables: "
                f"{missing_tables[:20]}{' ...' if len(missing_tables) > 20 else ''}"
            )

        return {
            "host": host,
            "db_name": db_name,
            "logical_db_index": logical_db_index,
            "required_tables": required_tables,
            "missing_tables": missing_tables,
        }
    finally:
        if conn:
            conn.close()


def precheck_current_tables(args, hosts, logger):
    failures = []
    if not hosts:
        return failures

    workers = max(1, min(int(args.threads or 1), len(hosts)))
    logger.info(
        f"submit clear precheck tasks: total={len(hosts)}, effective_workers={workers}, "
        f"mode={args.table_mode}"
    )
    tasks = [(args, host_row, db_index, logger) for db_index, host_row in enumerate(hosts)]
    results = run_concurrent_fn(lambda *a: _precheck_one_db(*a), tasks, max_workers=workers, thread_name_prefix="clear-precheck")
    for arg, ok, res in results:
        db_index = arg[2]
        host = arg[1]["DBHost"]
        if not ok:
            logger.exception(f"clear precheck failed: host={host}, db_index={db_index}, err={res}")
            failures.append({
                "host": host,
                "db_name": f"{args.schema}_{db_index:02d}" if int(args.db_count or 1) > 1 else args.schema,
                "missing_tables": [f"precheck_exception: {res}"],
            })
            continue
        if res["missing_tables"]:
            failures.append(res)

    return failures


def notify(cfg, args, batch_no, summary, logger, precheck_failures=None):
    success = summary["fail"] == 0
    status_plain = "成功" if success else "失败"
    status_color = color_text(status_plain, success=success)
    log_path = str(Path(args.log).resolve())
    out_path = str(Path(args.out).resolve())

    title = f"[{args.env}] clear {status_plain}"
    text_lines = [
        f"### 日期分表清理{status_color}",
        f"- 环境: `{args.env}`",
        f"- 分库前缀: `{args.schema}`",
        f"- 分表前缀: `{args.table}`",
        f"- 模式: `{args.table_mode}`",
        f"- 批次: `{batch_no}`",
        f"- 生成/执行成功: `{summary['ok']}`",
        f"- 跳过: `{summary['skip']}`",
        f"- 失败: `{summary['fail']}`",
    ]

    if precheck_failures:
        text_lines.append(f"- 清理前检查: {color_text('未通过，已停止清表动作', success=False)}")
        text_lines.append("")
        text_lines.append("#### 缺少当前分表")
        for item in precheck_failures[:10]:
            missing = item.get("missing_tables") or []
            sample = ", ".join(missing[:8])
            if len(missing) > 8:
                sample += " ..."
            text_lines.append(
                f"- `{item.get('host')}/{item.get('db_name')}` 缺失 `{sample}`"
            )

    if success and not precheck_failures:
        text_lines.append(f"- 输出目录: `{out_path}`")
    else:
        text_lines.append(f"- 日志文件: `{log_path}`")

    send_markdown(cfg.get("dingtalk_webhook"), title, "\n".join(text_lines), keyword=cfg.get("dingtalk_keyword"), logger=logger)


def emit_exec_summary(args, batch_no, summary):
    rollback_path = None
    if args.rollback_sql:
        rollback_path = str(
            (Path(args.root_dir) / "sql_rollback" / "date_clear" / args.env / args.schema / args.table / batch_no).resolve()
        )

    payload = {
        "script": "generate_clear_shards.py",
        "task_type": "clear",
        "batch_no": batch_no,
        "env": args.env,
        "schema": args.schema,
        "table": args.table,
        "table_mode": args.table_mode,
        "created_count": 0,
        "cleared_count": int(summary.get("ok", 0)),
        "skip_count": int(summary.get("skip", 0)),
        "fail_count": int(summary.get("fail", 0)),
        "success": int(summary.get("fail", 0)) == 0,
        "log_file": str(Path(args.log).resolve()),
        "output_path": str(Path(args.out).resolve()),
        "rollback_path": rollback_path,
    }
    print(f"EXEC_SUMMARY_JSON:{json.dumps(payload, ensure_ascii=False)}", flush=True)


def _replace_env_arg(argv, env_name):
    out = []
    i = 0
    replaced = False
    while i < len(argv):
        tok = argv[i]
        if tok == "--env" and i + 1 < len(argv):
            out.extend([tok, env_name])
            i += 2
            replaced = True
            continue
        if tok.startswith("--env="):
            out.append(f"--env={env_name}")
            i += 1
            replaced = True
            continue
        out.append(tok)
        i += 1
    if not replaced:
        out.extend(["--env", env_name])
    return out


def _rerun_for_envs(envs, logger):
    exit_code = 0
    base_argv = sys.argv[1:]
    for env_name in envs:
        cmd = [sys.executable, str(Path(__file__).resolve())] + _replace_env_arg(base_argv, env_name)
        logger.info(f"reinvoke for env={env_name}: {' '.join(cmd)}")
        rc = subprocess.call(cmd)
        if rc != 0:
            exit_code = rc
    return exit_code


def _norm_name(value):
    """统一的小写/去空白规范化函数，避免各处重复实现导致未定义错误"""
    return str(value or "").strip().lower()


def main():
    args = parse_args()
    cfg = read_config_file(args.cfg_file)
    args = apply_defaults(args, cfg)
    logger = setup_logger("generate_clear_shards", args.log, args.debug,
                          invoke="clear", env=str(args.env or ""))

    envs = expand_env_selector(cfg, args.env, logger) or [str(args.env).lower()]
    if len(envs) > 1 or (len(envs) == 1 and envs[0] != str(args.env).lower()):
        return _rerun_for_envs(envs, logger)
    args.env = envs[0]

    normalized_schema = strip_physical_db_suffix(args.schema, args.db_count)
    if normalized_schema != args.schema:
        logger.info(
            f"normalize schema prefix: input_schema={args.schema}, normalized_schema={normalized_schema}, "
            f"db_count={args.db_count}"
        )
        args.schema = normalized_schema

    exclude_cfg = load_exclusion_config(cfg, logger)
    # --- 新增：合并配置文件中的排除项到检查逻辑 ---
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

    if _is_excluded_schema_combined(args.schema) or _is_excluded_table_combined(args.table):
        logger.warning(f"skip clear by config exclude: env={args.env}, schema={args.schema}, table={args.table}")
        summary = {"ok": 0, "skip": 1, "fail": 0}
        batch_no = datetime.now().strftime("%Y%m%d%H%M%S") + "_" + uuid.uuid4().hex[:8]
        emit_exec_summary(args, batch_no, summary)
        return 0

    batch_no = datetime.now().strftime("%Y%m%d%H%M%S") + "_" + uuid.uuid4().hex[:8]
    started_at = datetime.now()
    sql_dir = Path(args.out)
    rollback_dir = Path(args.root_dir) / "sql_rollback" / "date_clear" / args.env / args.schema / args.table / batch_no

    args.prekeep_count = 0
    args.effective_retain_days = max(1, int(args.retain_days or 0))
    args.effective_retain_months = max(1, int(args.retain_months or 0))
    try:
        args.prekeep_count = int(
            fetch_table_prekeepcount(cfg, args.env, args.schema, args.table, args.db_count, logger) or 0
        )
        _resolve_effective_retain(args)
    except Exception as e:
        logger.exception(f"resolve retain policy failed: {e}")
        return 1

    logger.info(f"log file: {Path(args.log).resolve()}")
    logger.info(
        f"start clear env={args.env} schema={args.schema} table={args.table} "
        f"db_count={args.db_count} table_count={args.table_count} table_mode={args.table_mode} "
        f"retain_days={args.retain_days} retain_months={args.retain_months} "
        f"prekeep_count={args.prekeep_count} effective_retain_days={args.effective_retain_days} "
        f"effective_retain_months={args.effective_retain_months} exec={args.exec} threads={args.threads}"
    )
    logger.info(
        "clear retain policy: prekeep_count has highest priority; "
        "effective retain window is max(prekeep_count, retain_days/retain_months), "
        "and today/current month are always retained"
    )

    def _write_exec_summary(success_flag, summary, message):
        ended_at = datetime.now()
        try:
            insert_exec_summary_log(cfg, {
                "BatchNo": batch_no,
                "ScriptName": "generate_clear_shards.py",
                "TaskType": "clear",
                "EnvName": args.env,
                "SchemaName": args.schema,
                "TablePrefix": args.table,
                "TableMode": args.table_mode,
                "ShardingDbCount": args.db_count,
                "ShardingTableCount": args.table_count,
                "ExecFlag": args.exec,
                "SuccessFlag": success_flag,
                "CreatedCount": 0,
                "ClearedCount": summary.get("ok", 0),
                "SkipCount": summary.get("skip", 0),
                "FailCount": summary.get("fail", 0),
                "StartTime": started_at.strftime("%Y-%m-%d %H:%M:%S"),
                "EndTime": ended_at.strftime("%Y-%m-%d %H:%M:%S"),
                "DurationSeconds": round((ended_at - started_at).total_seconds(), 3),
                "LogFile": str(Path(args.log).resolve()),
                "OutputPath": str(sql_dir.resolve()),
                "Message": (
                    f"{message}; prekeep_count={args.prekeep_count}, "
                    f"effective_retain_days={args.effective_retain_days}, "
                    f"effective_retain_months={args.effective_retain_months}"
                ),
            }, logger)
        except Exception as e:
            logger.exception(f"insert exec summary failed: {e}")

    try:
        hosts = fetch_target_hosts(cfg, args.env, args.schema, args.table, args.db_count, logger, ignore_exclude=True)
    except Exception as e:
        logger.exception(f"resolve hosts failed: {e}")
        failed_summary = {"ok": 0, "skip": 0, "fail": 1}
        _write_exec_summary(0, failed_summary, f"resolve hosts failed: {e}")
        emit_exec_summary(args, batch_no, failed_summary)
        if not args.no_notify:
            notify(cfg, args, batch_no, failed_summary, logger)
        return 1

    precheck_failures = precheck_current_tables(args, hosts, logger)
    if precheck_failures:
        failed_summary = {"ok": 0, "skip": 0, "fail": len(precheck_failures)}
        failure_text = "; ".join(
            f"{x['db_name']} missing={','.join((x.get('missing_tables') or [])[:5])}"
            for x in precheck_failures[:10]
        )
        logger.error(
            f"clear precheck failed, stop clear action: env={args.env}, schema={args.schema}, "
            f"table={args.table}, failed_dbs={len(precheck_failures)}, detail={failure_text}"
        )
        _write_exec_summary(0, failed_summary, f"clear precheck failed: {failure_text}")
        emit_exec_summary(args, batch_no, failed_summary)
        if not args.no_notify:
            notify(cfg, args, batch_no, failed_summary, logger, precheck_failures=precheck_failures)
        return 1

    summary = {"ok": 0, "skip": 0, "fail": 0}
    all_rows = []
    futures = {}
    workers = max(1, min(int(args.threads or 1), len(hosts)))

    logger.info(f"submit db tasks: total={len(hosts)}, effective_workers={workers}")
    tasks = [
        (cfg, args, batch_no, host_row, db_index, sql_dir, rollback_dir, logger)
        for db_index, host_row in enumerate(hosts)
    ]
    results = run_concurrent_fn(lambda *a: process_one_db(*a), tasks, max_workers=workers, thread_name_prefix="clear-db")
    for arg, ok, res in results:
        db_index = arg[4]
        host = arg[3]["DBHost"]
        if not ok:
            logger.exception(f"db task failed: host={host}, db_index={db_index}, err={res}")
            summary["fail"] += 1
            continue
        summary["ok"] += res.get("ok", 0)
        summary["skip"] += res.get("skip", 0)
        summary["fail"] += res.get("fail", 0)
        all_rows.extend(res.get("rows", []))

    try:
        insert_ops_logs(cfg, all_rows, logger)
    except Exception as e:
        logger.exception(f"insert ops logs failed: {e}")

    _write_exec_summary(
        1 if summary["fail"] == 0 else 0,
        summary,
        f"clear finished: cleared={summary['ok']}, skip={summary['skip']}, fail={summary['fail']}, "
        f"prekeep_count={args.prekeep_count}, effective_retain_days={args.effective_retain_days}, "
        f"effective_retain_months={args.effective_retain_months}"
    )

    emit_exec_summary(args, batch_no, summary)
    if not args.no_notify:
        notify(cfg, args, batch_no, summary, logger)
    logger.info(
        f"clear complete batch={batch_no} ok={summary['ok']} skip={summary['skip']} fail={summary['fail']} "
        f"out={sql_dir.resolve()}"
    )
    return 1 if summary["fail"] > 0 else 0


if __name__ == "__main__":
    sys.exit(main())
