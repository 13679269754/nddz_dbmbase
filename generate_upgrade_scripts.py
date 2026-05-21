#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
generate_upgrade_scripts.py

用法示例（中文说明）:
  1) 仅生成未来日期分表 SQL：
    python generate_upgrade_scripts.py --env test --schema webcustom --table t_user_jy_progress --db-count 16 --table-count 1024 --table-mode daily_userid

  2) 直接执行预创建并生成回滚 SQL：
    python generate_upgrade_scripts.py --env test --schema webcustom --table t_user_jy_progress --db-count 16 --table-count 1024 --table-mode daily_userid --exec --rollback-sql

  3) 使用环境集合：
    python generate_upgrade_scripts.py --env noprod --schema activitycenter --table t_activities_user_record --db-count 16 --table-count 1024 --table-mode month_userid

  4) 指定月分表预创建参数：
    python generate_upgrade_scripts.py --env prod --schema webcustom --table t_user_jc_progress --db-count 16 --table-count 1024 --table-mode month2_userid --precreate-months 2 --threads 8 --debug

功能简介：
  本脚本用于预创建日期相关分表，默认仅生成 SQL 文件；传入 --exec 时会直接连接目标实例执行。
  - 支持 month / daily / month_userid / month2_userid / daily_userid
  - 支持从配置文件读取默认参数
  - 支持生成回滚 SQL
  - 支持日志入库
  - 支持被 exec_sharding.py 统一汇总调用（--no-notify 为内部参数）

处理逻辑：
  1. 根据 env/schema/table/db_count 从配置库定位目标实例。
  2. 在目标物理库中扫描模板表。
  3. 默认选择“最新”的模板表作为建表来源：
     - 优先使用 UPDATE_TIME
     - 若为空则回退 CREATE_TIME
  4. 生成目标日期分表：
     - 包含今天 / 当前月
     - 包含未来预创建窗口
     - 若 source_table.PrekeepCount > 0，则会补齐当前必须保留窗口内缺失的表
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
    build_target_tables,
    connect_target_host,
    list_schema_tables,
    pick_latest_template,
    table_exists,
    get_show_create_table,
    rewrite_show_create_sql,
    insert_ops_logs,
    insert_exec_summary_log,
    physical_db_name,
    strip_physical_db_suffix,
    resolve_logical_db_index,
    fetch_table_prekeepcount,
    expand_env_selector,
    load_exclusion_config,
    is_excluded_schema,
    is_excluded_table,
    run_concurrent_fn,  # 新增统一并发工具
)


def parse_args():
    desc = (
        "生成日期相关分表的预创建 SQL，并可直接执行。\n"
        "默认仅输出 SQL 文件；加 --exec 时会直连目标实例执行。"
    )
    epilog = (
        "示例：\n"
        "  python generate_upgrade_scripts.py --env test --schema webcustom --table t_user_jy_progress --db-count 16 --table-count 1024 --table-mode daily_userid\n"
        "  python generate_upgrade_scripts.py --env test --schema webcustom --table t_user_jy_progress --db-count 16 --table-count 1024 --table-mode daily_userid --exec --rollback-sql\n"
        "  python generate_upgrade_scripts.py --env test --schema webcustom --table t_user_jc_progress --db-count 16 --table-count 1024 --table-mode month2_userid --precreate-months 2 --threads 8 --debug\n"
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
    p.add_argument("--precreate-months", type=int, default=None, help="额外预创建月数；实际会包含本月，优先级：命令行 > 配置文件 > 脚本默认值")
    p.add_argument("--precreate-days", type=int, default=None, help="额外预创建天数；实际会包含今天，优先级：命令行 > 配置文件 > 脚本默认值")
    p.add_argument("--retain-months", type=int, default=None, help="保留月数，用于回补缺失表")
    p.add_argument("--retain-days", type=int, default=None, help="保留天数，用于回补缺失表")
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
    if args.precreate_days is None:
        args.precreate_days = int(cfg.get("precreate_days", 4) or 4)
    if args.precreate_months is None:
        args.precreate_months = int(cfg.get("precreate_months", 2) or 2)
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

    root_dir = Path(args.root_dir)
    today = datetime.now().strftime("%Y%m%d_%H%M%S")
    if args.out is None:
        args.out = str(root_dir / "sql_upgrade" / "date_upgrade" / args.env / args.schema / args.table)
    if args.log is None:
        args.log = str(root_dir / "log" / f"generate_upgrade_scripts_{today}.log")
    return args


def write_sql_file(path, header_lines, stmts):
    path.parent.mkdir(parents=True, exist_ok=True)
    content = "\n".join(header_lines + [""] + stmts) + ("\n" if stmts else "")
    path.write_text(content, encoding="utf-8")


def process_one_db(cfg, args, batch_no, host_row, db_index, sql_dir, rollback_dir, logger):
    logical_db_index = resolve_logical_db_index(host_row, db_index)
    db_name = physical_db_name(args.schema, logical_db_index, args.db_count)
    host = host_row["DBHost"]
    sql_file = sql_dir / host / f"{db_name}_{args.table}_upgrade.sql"
    rollback_file = rollback_dir / host / f"{db_name}_{args.table}_rollback.sql"

    result = {
        "ok": 0,
        "skip": 0,
        "fail": 0,
        "sql_file": str(sql_file.resolve()),
        "rollback_file": str(rollback_file.resolve()) if args.rollback_sql else None,
        "rows": [],
    }

    conn = None
    try:
        logger.info(
            f"[upgrade][{host}][{db_name}] start, table_mode={args.table_mode}, "
            f"logical_db_index={logical_db_index}, db_count={args.db_count}, table_count={args.table_count}"
        )
        conn = connect_target_host(host_row)
        
        # 自动从现有表中选取最新的作为模板表
        # 优先使用 UPDATE_TIME，回退到 CREATE_TIME
        all_tables = list_schema_tables(conn, db_name, args.table)
        template_row = pick_latest_template(all_tables, args.table, args.table_mode)
        
        if not template_row:
            raise RuntimeError(
                f"未找到模板表 '{db_name}.{args.table}*'。"
                f"请确认该表前缀的表是否存在（包括无后缀原始表或日期分表）。"
            )
        
        template_table = template_row["table_name"]
        logger.info(
            f"[upgrade][{host}][{db_name}] 选取模板表: {template_table} "
            f"(update_time={template_row.get('update_time')}, create_time={template_row.get('create_time')})"
        )

        show_create_sql = get_show_create_table(conn, db_name, template_table)
        target_tables = build_target_tables(
            args.table,
            args.table_mode,
            args.table_count,
            args.precreate_days,
            args.precreate_months,
            db_index=logical_db_index,
            db_count=args.db_count,
            ensure_keep_count=args.prekeep_count,
        )

        sql_blocks = []
        rollback_blocks = []

        logger.info(
            f"[upgrade][{host}][{db_name}] template={template_table}, "
            f"target_count={len(target_tables)}, prekeep_count={args.prekeep_count}, exec={args.exec}"
        )

        for idx, target_table in enumerate(target_tables, 1):
            exists = table_exists(conn, db_name, target_table)
            if exists:
                result["skip"] += 1
                logger.info(f"[upgrade][{host}][{db_name}] skip {idx}/{len(target_tables)} exists: {target_table}")
                result["rows"].append({
                    "BatchNo": batch_no,
                    "TaskType": "upgrade",
                    "EnvName": args.env,
                    "SchemaName": args.schema,
                    "TablePrefix": args.table,
                    "TableMode": args.table_mode,
                    "ShardingDbCount": args.db_count,
                    "ShardingTableCount": args.table_count,
                    "DBID": host_row.get("DBID"),
                    "DBHost": host,
                    "PhysicalSchema": db_name,
                    "PhysicalTable": target_table,
                    "TemplateTable": template_table,
                    "SqlFile": str(sql_file.resolve()),
                    "RollbackFile": str(rollback_file.resolve()) if args.rollback_sql else None,
                    "ExecFlag": args.exec,
                    "SuccessFlag": 1,
                    "ActionType": "skip",
                    "Message": "already exists",
                })
                continue

            create_sql = rewrite_show_create_sql(show_create_sql, db_name, target_table)
            sql_blocks.append(create_sql)
            if args.rollback_sql:
                rollback_blocks.append(f"DROP TABLE IF EXISTS `{db_name}`.`{target_table}`;")

            action = "generate"
            success = True
            message = "generated only"
            if args.exec:
                action = "exec"
                try:
                    with conn.cursor() as cur:
                        cur.execute(create_sql)
                    message = "executed"
                except Exception as e:
                    success = False
                    message = str(e)
                    result["fail"] += 1
                    logger.error(f"[upgrade][{host}][{db_name}] fail create {target_table}: {message}")
                else:
                    result["ok"] += 1
                    logger.info(f"[upgrade][{host}][{db_name}] created {target_table}")
            else:
                result["ok"] += 1
                logger.info(f"[upgrade][{host}][{db_name}] generated {target_table}")

            result["rows"].append({
                "BatchNo": batch_no,
                "TaskType": "upgrade",
                "EnvName": args.env,
                "SchemaName": args.schema,
                "TablePrefix": args.table,
                "TableMode": args.table_mode,
                "ShardingDbCount": args.db_count,
                "ShardingTableCount": args.table_count,
                "DBID": host_row.get("DBID"),
                "DBHost": host,
                "PhysicalSchema": db_name,
                "PhysicalTable": target_table,
                "TemplateTable": template_table,
                "SqlFile": str(sql_file.resolve()),
                "RollbackFile": str(rollback_file.resolve()) if args.rollback_sql else None,
                "ExecFlag": args.exec,
                "SuccessFlag": 1 if success else 0,
                "ActionType": action,
                "Message": message,
            })

        header = [
            f"-- batch: {batch_no}",
            f"-- env: {args.env}",
            f"-- host: {host}",
            f"-- schema: {db_name}",
            f"-- table_prefix: {args.table}",
            f"-- table_mode: {args.table_mode}",
            f"-- template_table: {template_table}",
            f"-- prekeep_count: {args.prekeep_count}",
            f"-- generated_at: {datetime.now().strftime('%Y-%m-%d %H:%M:%S')}",
        ]
        write_sql_file(sql_file, header, sql_blocks)

        if args.rollback_sql:
            rb_header = header + ["-- rollback for generated upgrade tables"]
            write_sql_file(rollback_file, rb_header, rollback_blocks)

        logger.info(
            f"[upgrade][{host}][{db_name}] end ok={result['ok']} skip={result['skip']} fail={result['fail']} "
            f"sql_file={sql_file.resolve()}"
        )
        return result
    finally:
        if conn:
            conn.close()


def emit_exec_summary(args, batch_no, summary):
    rollback_path = None
    if args.rollback_sql:
        rollback_path = str(
            (Path(args.root_dir) / "sql_rollback" / "date_upgrade" / args.env / args.schema / args.table / batch_no).resolve()
        )

    payload = {
        "script": "generate_upgrade_scripts.py",
        "task_type": "upgrade",
        "batch_no": batch_no,
        "env": args.env,
        "schema": args.schema,
        "table": args.table,
        "table_mode": args.table_mode,
        "created_count": int(summary.get("ok", 0)),
        "cleared_count": 0,
        "skip_count": int(summary.get("skip", 0)),
        "fail_count": int(summary.get("fail", 0)),
        "success": int(summary.get("fail", 0)) == 0,
        "log_file": str(Path(args.log).resolve()),
        "output_path": str(Path(args.out).resolve()),
        "rollback_path": rollback_path,
    }
    print(f"EXEC_SUMMARY_JSON:{json.dumps(payload, ensure_ascii=False)}", flush=True)


def notify(cfg, args, batch_no, summary, logger):
    success = summary["fail"] == 0
    status_plain = "成功" if success else "失败"
    status_color = color_text(status_plain, success=success)
    log_path = str(Path(args.log).resolve())
    out_path = str(Path(args.out).resolve())

    title = f"[{args.env}] upgrade {status_plain}"
    text_lines = [
        f"### 日期分表预创建{status_color}",
        f"- 环境: `{args.env}`",
        f"- 分库前缀: `{args.schema}`",
        f"- 分表前缀: `{args.table}`",
        f"- 模式: `{args.table_mode}`",
        f"- 批次: `{batch_no}`",
        f"- 生成/执行成功: `{summary['ok']}`",
        f"- 已存在跳过: `{summary['skip']}`",
        f"- 失败: `{summary['fail']}`",
    ]
    if success:
        text_lines.append(f"- 输出目录: `{out_path}`")
    else:
        text_lines.append(f"- 日志文件: `{log_path}`")

    send_markdown(cfg.get("dingtalk_webhook"), title, "\n".join(text_lines), keyword=cfg.get("dingtalk_keyword"), logger=logger)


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
    logger = setup_logger("generate_upgrade_scripts", args.log, args.debug,
                          invoke="upgrade", env=str(args.env or ""))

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
        logger.warning(f"skip upgrade by config exclude: env={args.env}, schema={args.schema}, table={args.table}")
        summary = {"ok": 0, "skip": 1, "fail": 0}
        batch_no = datetime.now().strftime("%Y%m%d%H%M%S") + "_" + uuid.uuid4().hex[:8]
        emit_exec_summary(args, batch_no, summary)
        return 0

    batch_no = datetime.now().strftime("%Y%m%d%H%M%S") + "_" + uuid.uuid4().hex[:8]
    started_at = datetime.now()
    sql_dir = Path(args.out)
    rollback_dir = Path(args.root_dir) / "sql_rollback" / "date_upgrade" / args.env / args.schema / args.table / batch_no

    args.prekeep_count = 0
    try:
        args.prekeep_count = int(
            fetch_table_prekeepcount(cfg, args.env, args.schema, args.table, args.db_count, logger) or 0
        )
        # 如果从管理库获取的 PrekeepCount 为 0 或 None，则使用 retain 参数作为兜底回补窗口
        if not args.prekeep_count:
            if args.table_mode in ("month", "month_userid", "month2_userid"):
                args.prekeep_count = args.retain_months
            else:
                args.prekeep_count = args.retain_days
    except Exception as e:
        logger.exception(f"resolve prekeep_count failed: {e}")
        return 1

    logger.info(f"log file: {Path(args.log).resolve()}")
    logger.info(
        f"start upgrade env={args.env} schema={args.schema} table={args.table} "
        f"db_count={args.db_count} table_count={args.table_count} table_mode={args.table_mode} "
        f"precreate_days={args.precreate_days} precreate_months={args.precreate_months} "
        f"prekeep_count={args.prekeep_count} exec={args.exec} threads={args.threads}"
    )
    logger.info(
        "upgrade date policy: target tables include today/current month and future precreate window; "
        "if prekeep_count > 0, missing tables inside current keep window will also be backfilled"
    )

    def _write_exec_summary(success_flag, summary, message):
        ended_at = datetime.now()
        try:
            insert_exec_summary_log(cfg, {
                "BatchNo": batch_no,
                "ScriptName": "generate_upgrade_scripts.py",
                "TaskType": "upgrade",
                "EnvName": args.env,
                "SchemaName": args.schema,
                "TablePrefix": args.table,
                "TableMode": args.table_mode,
                "ShardingDbCount": args.db_count,
                "ShardingTableCount": args.table_count,
                "ExecFlag": args.exec,
                "SuccessFlag": success_flag,
                "CreatedCount": summary.get("ok", 0),
                "ClearedCount": 0,
                "SkipCount": summary.get("skip", 0),
                "FailCount": summary.get("fail", 0),
                "StartTime": started_at.strftime("%Y-%m-%d %H:%M:%S"),
                "EndTime": ended_at.strftime("%Y-%m-%d %H:%M:%S"),
                "DurationSeconds": round((ended_at - started_at).total_seconds(), 3),
                "LogFile": str(Path(args.log).resolve()),
                "OutputPath": str(sql_dir.resolve()),
                "Message": (
                    f"{message}; prekeep_count={args.prekeep_count}, "
                    f"precreate_days={args.precreate_days}, precreate_months={args.precreate_months}"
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

    summary = {"ok": 0, "skip": 0, "fail": 0}
    all_rows = []
    workers = max(1, min(int(args.threads or 1), len(hosts)))
    logger.info(f"submit db tasks: total={len(hosts)}, effective_workers={workers}")
    tasks = [
        (cfg, args, batch_no, host_row, db_index, sql_dir, rollback_dir, logger)
        for db_index, host_row in enumerate(hosts)
    ]
    results = run_concurrent_fn(lambda *a: process_one_db(*a), tasks, max_workers=workers, thread_name_prefix="upgrade-db")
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
        f"upgrade finished: created={summary['ok']}, skip={summary['skip']}, fail={summary['fail']}, "
        f"prekeep_count={args.prekeep_count}"
    )

    emit_exec_summary(args, batch_no, summary)
    if not args.no_notify:
        notify(cfg, args, batch_no, summary, logger)
    logger.info(
        f"upgrade complete batch={batch_no} ok={summary['ok']} skip={summary['skip']} fail={summary['fail']} "
        f"out={sql_dir.resolve()}"
    )
    return 1 if summary["fail"] > 0 else 0


if __name__ == "__main__":
    sys.exit(main())
