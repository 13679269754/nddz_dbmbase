#!/usr/bin/env python3
# -*- coding: utf-8 -*-

"""
config_backup.py

示例：
  python config_backup.py --env test --mode all
  python config_backup.py --env test --mode db --db rankingcenter,mailcenter
  python config_backup.py --env test --mode table --table t_topn_config,t_topn_reward_config
  python config_backup.py --env test --mode config_db
  python config_backup.py --env test --mode config_table

说明：
1. mode=all
   - 导出当前环境下各实例的全部业务库
   - 排除：information_schema/mysql/performance_schema/sys/table_backup
2. mode=db
   - 仅导出 --db 指定的库
3. mode=table
   - 仅导出 --table 指定的表
4. mode=config_db
   - 按 source_db_config 中配置的库导出
5. mode=config_table
   - 按 source_table_config 中配置的表导出
"""

import argparse
import json
import subprocess
import sys
from concurrent.futures import ThreadPoolExecutor, as_completed
from datetime import datetime
from pathlib import Path

from shard_date_utils import (
    read_config_file,
    setup_logger,
    query_management_db,
    connect_target_host,
    expand_env_selector,
    run_concurrent_fn,  # 新增统一并发工具
)

SYSTEM_SCHEMAS = {"information_schema", "mysql", "performance_schema", "sys"}
EXCLUDED_SCHEMAS = {"table_backup"}


def parse_args():
    p = argparse.ArgumentParser(
        description="使用 mysqldump 备份配置对象",
        formatter_class=argparse.RawTextHelpFormatter,
        epilog=(
            "示例:\n"
            "  python config_backup.py --env test --mode all\n"
            "  python config_backup.py --env test --mode db --db rankingcenter,mailcenter\n"
            "  python config_backup.py --env test --mode table --table t_topn_config,t_topn_reward_config\n"
            "  python config_backup.py --env test --mode config_db\n"
            "  python config_backup.py --env test --mode config_table\n"
        ),
    )
    p.add_argument("--env", required=True, help="环境名，支持单环境、逗号多环境、noprod、all")
    p.add_argument("--mode", required=True, choices=["all", "db", "table", "config_db", "config_table"], help="all=全库；db=指定库；table=指定表；config_db/config_table=走配置表")
    p.add_argument("--db", action="append", default=None, help="指定库名，可多次或逗号分隔；仅用于 mode=db")
    p.add_argument("--table", action="append", default=None, help="指定表名，可多次或逗号分隔；仅用于 mode=table")
    p.add_argument("--cfg-file", "--cfg", default="db_config.json", help="配置文件")
    p.add_argument("--root-dir", default=None, help="根目录")
    p.add_argument("--out", default=None, help="输出目录")
    p.add_argument("--log", default=None, help="日志文件")
    p.add_argument("--threads", type=int, default=None, help="并发数，按实例并发")
    p.add_argument("--debug", action="store_true", default=None, help="调试日志")
    p.add_argument("--no-data", action="store_true", default=None, help="仅导出表结构，不导出数据")
    return p.parse_args()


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


def _normalize_name_filters(values):
    return [str(x).strip().lower() for x in _split_csv_values(values) if str(x).strip()]


def _normalize_mode(mode):
    mode = str(mode or "").strip().lower()
    if mode in {"all", "db", "table", "config_db", "config_table"}:
        return mode
    raise ValueError(f"unsupported mode: {mode}")


def apply_defaults(args, cfg):
    if args.root_dir is None:
        args.root_dir = cfg.get("root_dir")
    if args.threads is None:
        args.threads = max(1, int(cfg.get("threads", 6) or 6))
    if args.debug is None:
        args.debug = bool(cfg.get("debug", False))
    if args.no_data is None:
        args.no_data = False
    if args.db is None:
        args.db = cfg.get("backup_db")
    if args.table is None:
        args.table = cfg.get("backup_table")

    root_dir = Path(args.root_dir)
    today = datetime.now().strftime("%Y%m%d")
    if args.out is None:
        base = cfg.get("config_dump_dir")
        args.out = str(Path(base) if base else (root_dir / "config_dump"))
    if args.log is None:
        args.log = str(root_dir / "log" / f"config_backup_{today}.log")

    args.mode = _normalize_mode(args.mode)
    args.db_filters = set(_normalize_name_filters(args.db))
    args.table_filters = set(_normalize_name_filters(args.table))

    if args.mode == "db" and not args.db_filters:
        raise ValueError("--mode db 需要配合 --db")
    if args.mode == "table" and not args.table_filters:
        raise ValueError("--mode table 需要配合 --table")
    return args


def fetch_env_hosts(cfg, env, logger):
    sql = """
        SELECT *
        FROM source_db
        WHERE DBENV = %s
          AND IsAvailable = 1
        ORDER BY DBID, CASE WHEN UPPER(COALESCE(M_S, ''))='M' THEN 0 ELSE 1 END, SysId
    """
    rows = query_management_db(cfg, sql, (env,), logger)
    chosen = {}
    for row in rows:
        dbid = str(row.get("DBID"))
        if dbid not in chosen:
            chosen[dbid] = row
    hosts = list(chosen.values())
    logger.info(f"env hosts loaded: env={env}, total={len(hosts)}, dbids={[h.get('DBID') for h in hosts]}")
    return hosts


def load_config_schema_names(cfg, logger):
    sql = """
        SELECT LOWER(TRIM(SchemaName)) AS SchemaName
        FROM source_db_config
        WHERE SchemaName IS NOT NULL AND TRIM(SchemaName) <> ''
        ORDER BY LOWER(TRIM(SchemaName))
    """
    rows = query_management_db(cfg, sql, (), logger)
    return sorted({str(r.get("SchemaName") or "").strip().lower() for r in rows if str(r.get("SchemaName") or "").strip()})


def load_config_table_names(cfg, logger):
    sql = """
        SELECT LOWER(TRIM(TableName)) AS TableName
        FROM source_table_config
        WHERE TableName IS NOT NULL AND TRIM(TableName) <> ''
        ORDER BY LOWER(TRIM(TableName))
    """
    rows = query_management_db(cfg, sql, (), logger)
    return sorted({str(r.get("TableName") or "").strip().lower() for r in rows if str(r.get("TableName") or "").strip()})


def list_user_schemas(conn):
    sql = """
        SELECT SCHEMA_NAME AS schema_name
        FROM information_schema.schemata
        ORDER BY SCHEMA_NAME
    """
    with conn.cursor() as cur:
        cur.execute(sql)
        rows = cur.fetchall()
    return [
        str(r.get("schema_name") or "").strip()
        for r in rows
        if str(r.get("schema_name") or "").strip()
        and str(r.get("schema_name") or "").strip().lower() not in SYSTEM_SCHEMAS
        and str(r.get("schema_name") or "").strip().lower() not in EXCLUDED_SCHEMAS
    ]


def list_schema_tables(conn, schema_name):
    sql = """
        SELECT TABLE_NAME AS table_name
        FROM information_schema.tables
        WHERE table_schema = %s
        ORDER BY TABLE_NAME
    """
    with conn.cursor() as cur:
        cur.execute(sql, (schema_name,))
        return [str(r.get("table_name") or "").strip() for r in cur.fetchall() if str(r.get("table_name") or "").strip()]


def _mask_dump_cmd(cmd):
    masked = []
    for item in cmd:
        text = str(item)
        if text.startswith("-p") and len(text) > 2:
            masked.append("-p******")
        else:
            masked.append(text)
    return " ".join(masked)


def _prepend_schema_header(sql_text, schema_name):
    header = (
        f"CREATE DATABASE IF NOT EXISTS `{schema_name}`;\n"
        f"USE `{schema_name}`;\n\n"
    )
    text = str(sql_text or "")
    if f"USE `{schema_name}`;" in text or f"USE {schema_name};" in text:
        return text
    return header + text


def build_dump_cmd(cfg, host_row, schema_name, table_names=None, no_data=False):
    mysqldump_path = str(cfg.get("mysqldump_path") or "mysqldump").strip() or "mysqldump"
    cmd = [
        mysqldump_path,
        "-h", str(host_row["DBHost"]),
        "-P", str(int(host_row.get("DBPort") or 3306)),
        "-u", str(host_row["DBUser"]),
        f"-p{host_row['DBPass']}",
        "--single-transaction",
        "--databases", schema_name,
        "--net_buffer_length=16777216",
        "--max_allowed_packet=134217728",
        "--master-data=0",
        "--set-gtid-purged=OFF",
        "--skip-lock-tables",
        "--extended-insert",
    ]
    if no_data:
        cmd.append("--no-data")
    if table_names:
        cmd += ["--tables"] + list(table_names)
    return cmd


def dump_one_target(cfg, host_row, schema_name, table_names, out_file, logger, no_data=False):
    """
    在指定主机上对 schema_name（可选 table_names 列表）执行 mysqldump 并写出文件。
    返回写出的文件路径（字符串）。
    """
    cmd = build_dump_cmd(cfg, host_row, schema_name, table_names=table_names, no_data=no_data)
    table_count = len(table_names or [])
    logger.info(
        f"[backup][{host_row['DBHost']}][{schema_name}] dump start: tables={table_count}, cmd={_mask_dump_cmd(cmd)}"
    )
    proc = subprocess.run(cmd, stdout=subprocess.PIPE, stderr=subprocess.PIPE, check=False)
    if proc.returncode != 0:
        err = proc.stderr.decode("utf-8", errors="ignore").strip()
        raise RuntimeError(err or f"mysqldump rc={proc.returncode}")

    sql_text = proc.stdout.decode("utf-8", errors="ignore")
    sql_text = _prepend_schema_header(sql_text, schema_name)

    out_file.parent.mkdir(parents=True, exist_ok=True)
    out_file.write_text(sql_text, encoding="utf-8")
    logger.info(f"[backup][{host_row['DBHost']}][{schema_name}] dump done: {out_file.resolve()}")
    return str(out_file.resolve())


def backup_one_host(cfg, env, mode, host_row, db_filters, table_filters, env_out_dir, logger, threads=4, no_data=False):
    conn = None
    files = []
    targets = []
    host = str(host_row["DBHost"])
    try:
        conn = connect_target_host(host_row)
        schemas = list_user_schemas(conn)

        # 构建待导出任务列表：每项为 (schema_name, table_names_or_None)
        tasks = []
        if mode in {"all", "db", "config_db"}:
            if mode == "all":
                target_schemas = list(schemas)
            else:
                target_schemas = [s for s in schemas if s.lower() in db_filters]
            for schema_name in target_schemas:
                tasks.append((schema_name, None))
        else:
            # mode == "table" or "config_table" -> 逐 schema 收集需要的 table_names
            for schema_name in schemas:
                table_names = [t for t in list_schema_tables(conn, schema_name) if t.lower() in table_filters]
                if not table_names:
                    continue
                tasks.append((schema_name, table_names))

        logger.info(
            f"[backup][{env}][{host}] prepared tasks: mode={mode}, task_count={len(tasks)}, "
            f"mode_details={'db_filters' if mode in ('db','config_db') else 'table_filters'}"
        )

        # 并行执行每个 schema/table 的 mysqldump
        def _dump_task(item):
            schema_name, tbls = item
            out_file = env_out_dir / host / (f"{schema_name}_db.sql" if tbls is None else f"{schema_name}_table.sql")
            try:
                file_path = dump_one_target(cfg, host_row, schema_name, tbls, out_file, logger, no_data=no_data)
                return {"schema_name": schema_name, "file": file_path, "table_count": 0 if tbls is None else len(tbls), "success": True}
            except Exception as e:
                logger.exception(f"[backup][{env}][{host}] dump failed for {schema_name}: {e}")
                return {"schema_name": schema_name, "file": None, "table_count": 0 if tbls is None else len(tbls), "success": False, "error": str(e)}

        # 使用统一并发函数并行 dump 每个 schema/table
        results = []
        if tasks:
            task_args = [(item[0], item[1]) for item in tasks]  # each item is (schema_name, table_list)
            # adapt wrapper to call _dump_task with the tuple
            def _dump_wrapper(schema_name, tbls):
                return _dump_task((schema_name, tbls))

            dump_results = run_concurrent_fn(_dump_wrapper, task_args, max_workers=max(1, min(int(threads or 1), len(tasks))), thread_name_prefix=f"dump-{host}")
            for arg, ok, res in dump_results:
                if not ok:
                    # res is exception
                    logger.exception(f"[backup][{env}][{host}] dump failed for {arg}: {res}")
                    results.append({"schema_name": arg[0] if isinstance(arg, (list,tuple)) else arg, "file": None, "table_count": 0, "success": False, "error": str(res)})
                else:
                    results.append(res)

        # 汇总 results
        schema_count = 0
        table_count = 0
        for r in results:
            if r.get("success"):
                files.append(r.get("file"))
                targets.append({
                    "schema_name": r.get("schema_name"),
                    "file": r.get("file"),
                    "table_count": r.get("table_count"),
                })
                schema_count += 1 if (r.get("table_count", 0) >= 0) else 0
                table_count += int(r.get("table_count") or 0)
            else:
                logger.warning(f"[backup][{env}][{host}] task failed: schema={r.get('schema_name')} error={r.get('error')}")

        return {
            "host": host,
            "success": True,
            "files": files,
            "targets": targets,
            "schema_count": schema_count,
            "table_count": table_count,
        }
    finally:
        if conn:
            conn.close()


def write_summary(env_out_dir, env, mode, results, logger, db_filters=None, table_filters=None):
    env_out_path = Path(env_out_dir)
    env_out_path.mkdir(parents=True, exist_ok=True)
    summary_file = env_out_path / f"config_backup_{mode}_summary.txt"
    files = []
    schema_count = 0
    table_count = 0
    for item in results:
        files.extend(item.get("files") or [])
        schema_count += int(item.get("schema_count") or 0)
        table_count += int(item.get("table_count") or 0)

    lines = [
        f"env: {env}",
        f"mode: {mode}",
        f"db_filters: {sorted(db_filters or [])}",
        f"table_filters: {sorted(table_filters or [])}",
        f"generated_at: {datetime.now().strftime('%Y-%m-%d %H:%M:%S')}",
        f"host_count: {len(results)}",
        f"schema_count: {schema_count}",
        f"table_count: {table_count}",
        f"file_count: {len(files)}",
        "",
        "files:",
    ]
    for f in sorted(set(files)):
        lines.append(f"- {f}")

    summary_file.write_text("\n".join(lines), encoding="utf-8")
    logger.info(f"backup summary file: {summary_file.resolve()}")
    return str(summary_file.resolve())


def run_backup_for_env(cfg, env, mode, env_out_dir, threads, logger, db_filters=None, table_filters=None, args=None):
    hosts = fetch_env_hosts(cfg, env, logger)
    if not hosts:
        logger.warning(f"[backup][{env}] no source_db hosts found")
        return {
            "env": env,
            "results": [],
            "summary_file": None,
        }

    if mode == "all":
        effective_db_filters = set()
        effective_table_filters = set()
    elif mode == "config_db":
        effective_db_filters = set(load_config_schema_names(cfg, logger))
        effective_table_filters = set()
    elif mode == "db":
        effective_db_filters = set(db_filters or [])
        effective_table_filters = set()
    elif mode == "config_table":
        effective_db_filters = set()
        effective_table_filters = set(load_config_table_names(cfg, logger))
    else:
        effective_db_filters = set()
        effective_table_filters = set(table_filters or [])

        # 使用统一并发函数并行处理每个 host（并将 threads 传入每台主机）
    no_data_val = args.no_data if args else False
    host_tasks = [
        (cfg, env, mode, host_row, effective_db_filters, effective_table_filters, env_out_dir, logger, threads, no_data_val)
        for host_row in hosts
    ]
    host_results = run_concurrent_fn(lambda *a: backup_one_host(*a), host_tasks, max_workers=max(1, min(int(threads or 1), len(hosts))), thread_name_prefix=f"backup-{env}")
    results = []
    for arg, ok, res in host_results:
        host_row = arg[3]
        if not ok:
            logger.exception(f"[backup][{env}] host backup failed: host={host_row.get('DBHost')}, err={res}")
            raise res
        results.append(res)

    summary_file = write_summary(
        env_out_dir, env, mode, results, logger,
        db_filters=effective_db_filters, table_filters=effective_table_filters
    )
    return {
        "env": env,
        "results": results,
        "summary_file": summary_file,
    }


def _norm_name(value):
    """统一的小写/去空白规范化函数，避免各处重复实现导致未定义错误"""
    return str(value or "").strip().lower()


def main():
    args = parse_args()
    cfg = read_config_file(args.cfg_file)
    args = apply_defaults(args, cfg)
    logger = setup_logger("config_backup", args.log, args.debug)

    envs = expand_env_selector(cfg, args.env, logger) or [str(args.env).lower()]
    run_tag = datetime.now().strftime("%Y%m%d_%H%M%S")
    out_base = Path(args.out).resolve()
    out_base.mkdir(parents=True, exist_ok=True)

    logger.info(
        f"start config backup: envs={envs}, mode={args.mode}, out={out_base}, "
        f"db_filters={sorted(args.db_filters)}, table_filters={sorted(args.table_filters)}"
    )

    overall_ok = True
    summary_files = []
    task_total = 0
    task_ok = 0
    task_failed = 0

    for env in envs:
        env_out_dir = out_base / env / run_tag
        env_out_dir.mkdir(parents=True, exist_ok=True)
        try:
            backup_result = run_backup_for_env(
                cfg, env, args.mode, env_out_dir, args.threads, logger,
                db_filters=args.db_filters, table_filters=args.table_filters, args=args
            )
            if backup_result.get("summary_file"):
                summary_files.append(backup_result["summary_file"])

            env_results = backup_result.get("results") or []
            env_task_total = sum(int(x.get("schema_count") or 0) for x in env_results)
            task_total += env_task_total
            task_ok += env_task_total
        except Exception:
            overall_ok = False
            task_failed += 1

    print(json.dumps({
        "script": "config_backup.py",
        "success": overall_ok,
        "mode": args.mode,
        "db_filters": sorted(args.db_filters),
        "table_filters": sorted(args.table_filters),
        "task_total": task_total,
        "task_ok": task_ok,
        "task_failed": task_failed,
        "summary_files": summary_files,
        "log_file": str(Path(args.log).resolve()),
    }, ensure_ascii=False), flush=True)
    return 0 if overall_ok else 1


if __name__ == "__main__":
    sys.exit(main())

