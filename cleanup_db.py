#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
cleanup_db.py
按环境生成清库(TRUNCATE)脚本，支持执行与多线程统计。

示例：
  python cleanup_db.py --env test --root-dir /test
  python cleanup_db.py --env prod --exec --threads 8
"""
import argparse
import json
import logging
import sys
import time
from pathlib import Path
from datetime import datetime
from collections import defaultdict
from concurrent.futures import ThreadPoolExecutor, as_completed

try:
    import pymysql
except Exception:
    pymysql = None

from shard_date_utils import run_concurrent_fn, setup_logger

DEFAULT_CFG = {
    "host": "192.168.21.74",
    "port": 3306,
    "user": "nddzroot",
    "password": "nddz_pwd",
    "db": "nddz_dbmbase"
}

DEFAULT_ARGS = {
    "root_dir": "/root/scripts/sharding_sql",
    "out": None,
    "log": None,
    "debug": False,
    "exec": False,
    "threads": 6,
    # 支持新旧两套命名：cleanup_mode 为专用清档模式，mode 保持兼容（backup/config_sync 使用 --mode）
    "cleanup_mode": "truncate",
    "mode": "truncate",
    # 配置文件内可指定额外的排除 schema/table 列表
    "exclude_schemas": [],
    "exclude_tables": [],
}

DEFAULT_CONFIG = {**DEFAULT_CFG, **DEFAULT_ARGS}

SYSTEM_SCHEMAS = {"mysql", "information_schema", "performance_schema", "sys"}

ENV_ALLOW = {
    "test","test2","qa1","qa2","qa3","sl","mt","ty","yc","yace","release",
    "pre","ts","ts2","prod","test3","self_test"
}

def _norm_name(value):
    return str(value or "").strip().lower()

def read_config_file(path):
    p = Path(path)
    if not p.exists():
        return DEFAULT_CONFIG.copy()
    try:
        data = json.loads(p.read_text(encoding="utf-8"))
        cfg = DEFAULT_CONFIG.copy()
        cfg.update(data)

        # 兼容旧配置键
        if "exec" not in data and "cleanup_exec" in data:
            cfg["exec"] = data.get("cleanup_exec")
        if "threads" not in data and "cleanup_threads" in data:
            cfg["threads"] = data.get("cleanup_threads")

        # 兼容 cleanup_mode 与 mode 两种命名；确保两者都存在以便后续优先级处理
        if "cleanup_mode" in data and "mode" not in data:
            cfg["mode"] = data.get("cleanup_mode")
        if "mode" in data and "cleanup_mode" not in data:
            cfg["cleanup_mode"] = data.get("mode")

        return cfg
    except Exception:
        return DEFAULT_CONFIG.copy()

def _apply_config_defaults(args, cfg):
    for k, v in DEFAULT_ARGS.items():
        cur = getattr(args, k, None)
        if cur is None:
            value = cfg.get(k, v)
            if isinstance(value, list):
                value = list(value)
            elif isinstance(value, dict):
                value = dict(value)
            elif isinstance(value, set):
                value = set(value)
            setattr(args, k, value)
    return args

def _noop(): pass  # setup_logger 已从 shard_date_utils 统一导入，此处占位保持行号稳定

def query_management_db(cfg, sql, params=None, logger=None):
    if pymysql is None:
        raise RuntimeError("pymysql 未安装：pip install pymysql")
    if logger:
        logger.debug(f"[cfg-db] SQL: {sql.strip()}")
        logger.debug(f"[cfg-db] params: {params}")
        logger.debug(f"[cfg-db] connect: {cfg['host']}:{cfg['port']}/{cfg['db']}")
    conn = pymysql.connect(
        host=cfg["host"], port=cfg["port"], user=cfg["user"],
        password=cfg["password"], db=cfg["db"], charset="utf8mb4",
        cursorclass=pymysql.cursors.DictCursor
    )
    try:
        with conn.cursor() as cur:
            cur.execute(sql, params or ())
            rows = cur.fetchall()
        if logger:
            logger.debug(f"[cfg-db] rows: {len(rows)}")
        return rows
    finally:
        conn.close()

def fetch_env_hosts(cfg, env, logger):
    sql = """
        SELECT * FROM source_db
        WHERE DBENV=%s AND IsAvailable=1
    """
    rows = query_management_db(cfg, sql, (env,), logger)
    logger.info(f"source_db rows for env={env}: {len(rows)}")
    if not rows:
        return []

    masters = [r for r in rows if str(r.get("M_S", "")).upper() == "M"]
    use_rows = masters if masters else rows
    logger.info(f"usable host rows for env={env}: total={len(use_rows)}, masters={len(masters)}")

    uniq = {}
    for r in use_rows:
        key = (r.get("DBHost"), r.get("DBPort"), r.get("DBUser"), r.get("DBPass"))
        if key[0] and key not in uniq:
            uniq[key] = r

    hosts = list(uniq.values())
    logger.info(f"unique hosts for env={env}: {len(hosts)}")
    for i, h in enumerate(hosts, 1):
        logger.info(
            f"host[{i}/{len(hosts)}]: dbid={h.get('DBID')} ms={h.get('M_S')} "
            f"{h.get('DBUser')}@{h.get('DBHost')}:{h.get('DBPort')} host_name={h.get('HosTName')}"
        )
    return hosts

def fetch_excludes(cfg, logger):
    # 从管理库表读取全量排除列表（基于新逻辑）
    from shard_date_utils import load_exclusion_config
    excl = load_exclusion_config(cfg, logger=logger, refresh=True)
    ex_db = set(excl.get("schemas", set()))
    ex_tb = set(excl.get("tables", set()))

    logger.info(f"exclude schemas total: {len(ex_db)}, exclude tables total: {len(ex_tb)} (including cfg-provided)")
    return ex_db, ex_tb

def list_schema_tables(host_cfg, ex_db, ex_tb, logger):
    if pymysql is None:
        raise RuntimeError("pymysql 未安装：pip install pymysql")
    host = host_cfg["DBHost"]
    port = int(host_cfg.get("DBPort") or 3306)
    user = host_cfg.get("DBUser")
    pwd = host_cfg.get("DBPass")
    logger.info(f"scan schemas on host={host}:{port} user={user}")
    conn = pymysql.connect(
        host=host, port=port, user=user, password=pwd, charset="utf8mb4",
        cursorclass=pymysql.cursors.DictCursor
    )
    try:
        with conn.cursor() as cur:
            cur.execute("SHOW DATABASES")
            schemas = [r["Database"] for r in cur.fetchall() if r.get("Database")]

        logger.info(f"[{host}] discovered schemas from mysql: {len(schemas)}")
        result = defaultdict(list)
        total_tables = 0
        kept_schema_count = 0

        for schema in schemas:
            schema_norm = _norm_name(schema)
            if schema_norm in SYSTEM_SCHEMAS or schema_norm in ex_db:
                logger.debug(f"[{host}] skip schema(case-insensitive): {schema}")
                continue
            cur = conn.cursor()
            cur.execute(f"SHOW TABLES FROM `{schema}`")
            rows = cur.fetchall()
            kept = 0
            for r in rows:
                tbl = list(r.values())[0]
                tbl_norm = _norm_name(tbl)
                if tbl_norm in ex_tb:
                    logger.debug(f"[{host}] skip table(case-insensitive): {schema}.{tbl}")
                    continue
                result[schema].append(tbl)
                total_tables += 1
                kept += 1
            if kept > 0:
                kept_schema_count += 1
                logger.info(f"[{host}] schema collected: {schema}, tables={kept}")

        logger.info(f"[{host}] scanned schemas={kept_schema_count}, tables={total_tables}")
        return result
    finally:
        conn.close()

def write_truncate_files(out_root, env, host, schema_tables, ts, logger, mode="truncate"):
    """
    根据 mode 生成对应的 SQL 文件：
      - mode == "truncate" -> TRUNCATE TABLE ...
      - mode == "delete"   -> DELETE FROM `schema`.`table`;
    文件名会包含 mode，用于区分和审计。
    """
    host_dir = Path(out_root) / env / host
    host_dir.mkdir(parents=True, exist_ok=True)
    files = []
    op = mode.lower() if mode else "truncate"
    for schema, tables in schema_tables.items():
        if not tables:
            continue
        fname = f"{env}_{op}_{schema}_{ts}.sql"
        fpath = host_dir / fname
        with fpath.open("w", encoding="utf-8") as f:
            for t in tables:
                if op == "delete":
                    # 这里生成没有 WHERE 的全表删除，请谨慎使用
                    f.write(f"DELETE FROM `{schema}`.`{t}`;\n")
                else:
                    f.write(f"TRUNCATE TABLE `{schema}`.`{t}`;\n")
        files.append(fpath)
        logger.info(f"generated ({op}): {fpath.resolve()} tables={len(tables)}")
    if not files:
        logger.warning(f"no {op} files generated for host={host}")
    return files

def exec_truncate_on_host(host_cfg, schema_tables, logger, mode="truncate"):
    """
    保留的按 host 执行接口，按 mode 执行 TRUNCATE 或 DELETE。
    """
    if pymysql is None:
        raise RuntimeError("pymysql 未安装：pip install pymysql")
    host = host_cfg["DBHost"]
    port = int(host_cfg.get("DBPort") or 3306)
    user = host_cfg.get("DBUser")
    pwd = host_cfg.get("DBPass")
    total_tables = sum(len(v) for v in schema_tables.values())
    total_schemas = len(schema_tables)
    start_ts = time.perf_counter()

    logger.info(
        f"[{host}] worker-start: schemas={total_schemas}, tables={total_tables}, "
        f"user={user}, port={port}"
    )

    ok, fail = 0, 0
    errors = []
    conn = pymysql.connect(
        host=host, port=port, user=user, password=pwd, charset="utf8mb4",
        cursorclass=pymysql.cursors.DictCursor
    )
    try:
        logger.info(f"[{host}] mysql connected")
        with conn.cursor() as cur:
            for idx, schema in enumerate(sorted(schema_tables.keys()), 1):
                tables = schema_tables[schema]
                schema_start = time.perf_counter()
                logger.info(
                    f"[{host}] schema-start {idx}/{total_schemas}: {schema}, "
                    f"tables={len(tables)}, ok={ok}, fail={fail}"
                )
                for t in tables:
                    if str(mode).lower() == "delete":
                        sql = f"DELETE FROM `{schema}`.`{t}`"
                    else:
                        sql = f"TRUNCATE TABLE `{schema}`.`{t}`"
                    try:
                        logger.debug(f"[{host}] exec: {sql}")
                        cur.execute(sql)
                        ok += 1
                    except Exception as e:
                        fail += 1
                        errors.append((schema, t, str(e)))
                        logger.error(f"[{host}] fail {schema}.{t}: {e}")
                logger.info(
                    f"[{host}] schema-end {idx}/{total_schemas}: {schema}, "
                    f"elapsed={time.perf_counter() - schema_start:.2f}s, ok={ok}, fail={fail}"
                )
        conn.commit()
        logger.info(
            f"[{host}] {mode} committed, elapsed={time.perf_counter() - start_ts:.2f}s, "
            f"ok={ok}, fail={fail}"
        )
    finally:
        conn.close()
        logger.info(f"[{host}] mysql closed")
    return ok, fail, errors

def exec_truncate_schema(host_cfg, schema, tables, logger, mode="truncate"):
    """
    按 schema 执行，返回字典 summary；mode 可选 truncate/delete
    """
    if pymysql is None:
        raise RuntimeError("pymysql 未安装：pip install pymysql")
    host = host_cfg["DBHost"]
    port = int(host_cfg.get("DBPort") or 3306)
    user = host_cfg.get("DBUser")
    pwd = host_cfg.get("DBPass")
    total_tables = len(tables)
    start_ts = time.perf_counter()
    ok, fail = 0, 0
    errors = []
    conn = None

    logger.info(f"[{host}][{schema}] worker-start: tables={total_tables}, user={user}, port={port}")
    try:
        conn = pymysql.connect(
            host=host,
            port=port,
            user=user,
            password=pwd,
            charset="utf8mb4",
            autocommit=True,
            cursorclass=pymysql.cursors.DictCursor
        )
        logger.info(f"[{host}][{schema}] mysql connected")
        with conn.cursor() as cur:
            for idx, t in enumerate(tables, 1):
                if str(mode).lower() == "delete":
                    sql = f"DELETE FROM `{schema}`.`{t}`"
                else:
                    sql = f"TRUNCATE TABLE `{schema}`.`{t}`"
                try:
                    logger.debug(f"[{host}][{schema}] exec: {sql}")
                    cur.execute(sql)
                    ok += 1
                except Exception as e:
                    fail += 1
                    errors.append((schema, t, str(e)))
                    logger.error(f"[{host}][{schema}] fail {schema}.{t}: {e}")

                if idx == 1 or idx == total_tables or idx % 100 == 0:
                    logger.info(
                        f"[{host}][{schema}] progress {idx}/{total_tables}: ok={ok}, fail={fail}"
                    )

        elapsed = time.perf_counter() - start_ts
        logger.info(f"[{host}][{schema}] worker-end: elapsed={elapsed:.2f}s, ok={ok}, fail={fail}")
        return {
            "host": host,
            "schema": schema,
            "tables": total_tables,
            "ok": ok,
            "fail": fail,
            "errors": errors,
            "elapsed": elapsed,
        }
    except Exception as e:
        fail = max(fail, total_tables - ok)
        errors.append((schema, "*", str(e)))
        logger.exception(f"[{host}][{schema}] worker-error: {e}")
        return {
            "host": host,
            "schema": schema,
            "tables": total_tables,
            "ok": ok,
            "fail": fail,
            "errors": errors,
            "elapsed": time.perf_counter() - start_ts,
        }
    finally:
        if conn:
            conn.close()
            logger.info(f"[{host}][{schema}] mysql closed")

def main():
    parser = argparse.ArgumentParser(description="清库脚本（按环境生成/执行 TRUNCATE）")
    parser.add_argument("--env", required=True, help="环境名")
    parser.add_argument("--cfg-file", default="db_config.json", help="配置文件")
    parser.add_argument("--root-dir", default=None, help="根目录")
    parser.add_argument("--out", default=None, help="输出根目录（默认 {root_dir}/sql_cleanup）")
    parser.add_argument("--log", default=None, help="日志文件路径")
    parser.add_argument("--debug", action="store_true", default=None, help="调试日志")
    parser.add_argument("--exec", action="store_true", default=None, help="执行 TRUNCATE（默认仅生成脚本）")
    parser.add_argument("--threads", type=int, default=None, help="执行并发数（按 schema 全局并发）")
    # 同时支持 --mode（与 backup/config_sync 保持一致）以及专用 --cleanup-mode
    parser.add_argument("--mode", choices=["truncate", "delete"], default=None, help="通用模式（兼容）: truncate 或 delete")
    parser.add_argument("--cleanup-mode", choices=["truncate", "delete"], default=None, help="清档专用模式：truncate 或 delete（谨慎）")
    args = parser.parse_args()

    args.env = args.env.lower()
    cfg = read_config_file(args.cfg_file)
    from shard_date_utils import expand_env_selector
    envs = expand_env_selector(cfg, args.env)
    if not envs:
        print(f"invalid env or no matching environments found: {args.env}")
        return
    args = _apply_config_defaults(args, cfg)
    # 优先级：命令行 --cleanup-mode > 命令行 --mode > 配置文件 cleanup_mode/mode > 默认
    if getattr(args, "cleanup_mode", None) is None:
        args.cleanup_mode = cfg.get("cleanup_mode") or cfg.get("mode") or "truncate"
    if getattr(args, "mode", None) is None:
        args.mode = cfg.get("mode") or cfg.get("cleanup_mode") or "truncate"

    args.threads = max(1, int(args.threads or 1))

    root_dir = Path(args.root_dir)
    ts = datetime.now().strftime("%Y%m%d_%H%M%S")
    log_path = args.log or (root_dir / "log" / f"cleanup_db_{ts}.log")
    logger = setup_logger("cleanup_db", log_path, args.debug,
                          invoke="cleanup", env=str(args.env or ""))
    logger.info(f"log file: {log_path}")

    out_root = Path(args.out) if args.out else (root_dir / "sql_cleanup")
    out_root = out_root if out_root.is_absolute() else (root_dir / out_root)

    logger.info(f"env={args.env}, out={out_root.resolve()}, exec={args.exec}, threads={args.threads}")

    # 为每个解析出的环境执行
    for current_env in envs:
        logger.info(f">>> processing environment: {current_env}")
        hosts = fetch_env_hosts(cfg, current_env, logger)
        if not hosts:
            logger.warning(f"no hosts found for env={current_env}")
            continue

        ex_db, ex_tb = fetch_excludes(cfg, logger)
        ex_db = ex_db | {_norm_name(x) for x in SYSTEM_SCHEMAS}

        host_schemas = {}
        logger.info(f"start scan phase: hosts={len(hosts)}, mode=parallel, threads={args.threads}")

        # 并行扫描每个 host 的 schemas/tables，提高 scan 阶段效率（尤其单 host 上有多个 schemas）
        def _scan_one_host(h):
            host_ip = h["DBHost"]
            try:
                schema_tables = list_schema_tables(h, ex_db, ex_tb, logger)
                return host_ip, schema_tables, None
            except Exception as e:
                logger.exception(f"[scan][{host_ip}] scan failed: {e}")
                return host_ip, {}, str(e)

        scan_workers = max(1, min(int(args.threads or 1), len(hosts)))
        # 使用通用并发函数
        scan_tasks = [(h,) for h in hosts]
        scan_results = run_concurrent_fn(_scan_one_host, scan_tasks, max_workers=scan_workers, thread_name_prefix="scan-host")
        for arg, ok, res in scan_results:
            h = arg[0]
            host_ip = h["DBHost"]
            if not ok:
                logger.exception(f"scan host task failed for {host_ip}: {res}")
                host_schemas[host_ip] = {}
                continue
            host_ip_res, schema_tables, err = res
            host_schemas[host_ip_res] = schema_tables or {}
            logger.info(
                f"scan done for host {host_ip_res}: schemas={len(schema_tables)}, "
                f"tables={sum(len(v) for v in (schema_tables or {}).values())}"
            )

        generated = []
        for h in hosts:
            host_ip = h["DBHost"]
            # 传递专用 cleanup_mode 给文件生成函数
            files = write_truncate_files(out_root, current_env, host_ip, host_schemas.get(host_ip, {}), ts, logger, mode=args.cleanup_mode)
            generated.extend(files)

        logger.info(f"generated files: {len(generated)}")
        for f in generated:
            logger.info(f"generated file: {f.resolve()}")

        if not args.exec:
            logger.info(f"skip execute for {current_env} (--exec not set)")
            continue

        exec_tasks = []
        host_task_stats = defaultdict(lambda: {"schemas": 0, "tables": 0})
        for h in hosts:
            host_ip = h["DBHost"]
            schema_tables = host_schemas.get(host_ip, {})
            for schema, tables in sorted(schema_tables.items()):
                if not tables:
                    continue
                exec_tasks.append((h, schema, tables))
                host_task_stats[host_ip]["schemas"] += 1
                host_task_stats[host_ip]["tables"] += len(tables)

            if host_task_stats[host_ip]["schemas"] <= 0:
                logger.warning(f"[{host_ip}] skip execute: no schema tasks collected")

        if not exec_tasks:
            logger.warning(f"skip execute for {current_env}: no schema tasks")
            continue

        effective_workers = min(args.threads, len(exec_tasks))
        logger.info(
            f"execute phase for {current_env}: concurrency_model=schema-level, requested_threads={args.threads}, "
            f"effective_workers={effective_workers}, schema_tasks={len(exec_tasks)}, hosts={len(host_task_stats)}"
        )
        for host_ip, stat in sorted(host_task_stats.items()):
            logger.info(
                f"[{host_ip}] submit-plan: schema_tasks={stat['schemas']}, tables={stat['tables']}"
            )

        if effective_workers <= 1 or len(exec_tasks) <= 1:
            logger.warning(f"effective serial execution for {current_env}: schema task count <= 1 or threads <= 1")

        total_ok, total_fail = 0, 0
        all_errors = []
        completed = 0
        exec_start = time.perf_counter()
        host_summary = defaultdict(lambda: {"schemas": 0, "tables": 0, "ok": 0, "fail": 0, "elapsed": 0.0})

        # 使用通用并发函数执行 schema 级任务
        exec_tasks_args = []
        for i, (h, schema, tables) in enumerate(exec_tasks, 1):
            exec_tasks_args.append((h, schema, tables, logger, args.cleanup_mode))
        exec_results = run_concurrent_fn(exec_truncate_schema, exec_tasks_args, max_workers=effective_workers, thread_name_prefix="cleanup-schema")
        completed = 0
        for arg, ok, res in exec_results:
            h = arg[0]
            host_ip = h["DBHost"]
            schema = arg[1]
            table_count = len(arg[2]) if arg[2] else 0
            completed += 1
            if not ok:
                logger.exception(f"[{host_ip}][{schema}] exec error: {res}")
                # treat as failure of all tables in this task
                host_summary[host_ip]["schemas"] += 1
                host_summary[host_ip]["tables"] += table_count
                host_summary[host_ip]["fail"] += table_count
                total_fail += table_count
                all_errors.append((host_ip, schema, "*", str(res)))
                continue
            result = res
            total_ok += result.get("ok", 0)
            total_fail += result.get("fail", 0)
            all_errors.extend([(host_ip, *e) for e in result.get("errors", [])])

            host_summary[host_ip]["schemas"] += 1
            host_summary[host_ip]["tables"] += table_count
            host_summary[host_ip]["ok"] += result.get("ok", 0)
            host_summary[host_ip]["fail"] += result.get("fail", 0)
            host_summary[host_ip]["elapsed"] += result.get("elapsed", 0.0)

            logger.info(
                f"[{host_ip}][{schema}] task summary: ok={result.get('ok',0)}, fail={result.get('fail',0)}, completed={completed}/{len(exec_results)}"
            )

        for host_ip, stat in sorted(host_summary.items()):
            logger.info(
                f"[{host_ip}] host summary: schemas={stat['schemas']}, tables={stat['tables']}, "
                f"ok={stat['ok']}, fail={stat['fail']}, elapsed_sum={stat['elapsed']:.2f}s"
            )

        logger.info(
            f"truncate summary for {current_env}: ok={total_ok}, fail={total_fail}, schema_tasks={len(exec_tasks)}, "
            f"hosts={len(host_task_stats)}, elapsed={time.perf_counter() - exec_start:.2f}s"
        )
        if all_errors:
            logger.error(f"fail details for {current_env}:")
            for host_ip, schema, table, err in all_errors:
                logger.error(f"  {host_ip} {schema}.{table} -> {err}")

if __name__ == "__main__":
    main()

