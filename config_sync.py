#!/usr/bin/env python3
# -*- coding: utf-8 -*-

"""
config_sync.py

示例：
  python config_sync.py --env test --target-env qa2 --mode all
  python config_sync.py --env test --target-env qa2 --mode db --db rankingcenter
  python config_sync.py --env test --target-env qa2 --mode table --table t_topn_config --exec
  python config_sync.py --env release --target-env pre --mode config_table --exec

说明：
1. --env 表示源环境
2. --target-env 表示目标环境
3. 处理顺序：
   - 备份源环境
   - 备份目标环境
   - 生成导入计划
   - 可选执行导入（--exec）
4. mode=all
   - 同步全部业务库
5. mode=db
   - 必须配合 --db
6. mode=table
   - 必须配合 --table
"""

import argparse
import json
import subprocess
import sys
from concurrent.futures import ThreadPoolExecutor, as_completed
from datetime import datetime
from pathlib import Path

from config_backup import run_backup_for_env, fetch_env_hosts, list_user_schemas
from shard_date_utils import read_config_file, setup_logger, connect_target_host, run_concurrent_fn


def parse_args():
    p = argparse.ArgumentParser(
        description="将 config 备份同步导入到另一个环境",
        formatter_class=argparse.RawTextHelpFormatter,
        epilog=(
            "示例:\n"
            "  python config_sync.py --env test --target-env qa2 --mode all\n"
            "  python config_sync.py --env test --target-env qa2 --mode db --db rankingcenter\n"
            "  python config_sync.py --env test --target-env qa2 --mode table --table t_topn_config --exec\n"
            "  python config_sync.py --env release --target-env pre --mode config_table --exec\n"
        ),
    )
    p.add_argument("--env", required=True, help="源环境")
    p.add_argument("--target-env", required=True, help="目标环境")
    p.add_argument("--mode", required=True, choices=["all", "db", "table", "config_db", "config_table"], help="同步模式")
    p.add_argument("--db", action="append", default=None, help="指定库名，可多次或逗号分隔；仅用于 mode=db")
    p.add_argument("--table", action="append", default=None, help="指定表名，可多次或逗号分隔；仅用于 mode=table")
    p.add_argument("--cfg-file", "--cfg", default="db_config.json", help="配置文件")
    p.add_argument("--root-dir", default=None, help="根目录")
    p.add_argument("--out", default=None, help="输出目录")
    p.add_argument("--log", default=None, help="日志文件")
    p.add_argument("--threads", type=int, default=None, help="并发数")
    p.add_argument("--debug", action="store_true", default=None, help="调试日志")
    p.add_argument("--exec", action="store_true", default=None, help="实际导入目标环境")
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
    if args.exec is None:
        args.exec = bool(cfg.get("exec", False))
    if args.db is None:
        args.db = cfg.get("backup_db")
    if args.table is None:
        args.table = cfg.get("backup_table")

    root_dir = Path(args.root_dir)
    today = datetime.now().strftime("%Y%m%d")
    if args.out is None:
        base = cfg.get("config_sync_dir")
        args.out = str(Path(base) if base else (root_dir / "config_sync"))
    if args.log is None:
        args.log = str(root_dir / "log" / f"config_sync_{today}.log")

    args.mode = _normalize_mode(args.mode)
    args.db_filters = set(_normalize_name_filters(args.db))
    args.table_filters = set(_normalize_name_filters(args.table))

    if args.mode == "db" and not args.db_filters:
        raise ValueError("--mode db 需要配合 --db")
    if args.mode == "table" and not args.table_filters:
        raise ValueError("--mode table 需要配合 --table")
    return args


def _mask_mysql_cmd(cmd):
    masked = []
    for item in cmd:
        text = str(item)
        if text.startswith("-p") and len(text) > 2:
            masked.append("-p******")
        else:
            masked.append(text)
    return " ".join(masked)


def _build_mysql_import_cmd(cfg, host_row):
    mysql_path = str(cfg.get("mysql_client_path") or "mysql").strip() or "mysql"
    return [
        mysql_path,
        "-h", str(host_row["DBHost"]),
        "-P", str(int(host_row.get("DBPort") or 3306)),
        "-u", str(host_row["DBUser"]),
        f"-p{host_row['DBPass']}",
        "--default-character-set=utf8mb4",
    ]


def _collect_target_schema_hosts(cfg, env, logger):
    hosts = fetch_env_hosts(cfg, env, logger)
    schema_hosts = {}
    for host_row in hosts:
        conn = None
        try:
            conn = connect_target_host(host_row)
            schemas = list_user_schemas(conn)
            for schema in schemas:
                schema_hosts.setdefault(schema.lower(), []).append(host_row)
        finally:
            if conn:
                conn.close()
    return schema_hosts, hosts


def _extract_source_schema_files(backup_result):
    schema_files = {}
    for host_item in backup_result.get("results", []):
        for target in host_item.get("targets", []):
            schema_name = str(target.get("schema_name") or "").strip().lower()
            file_path = target.get("file")
            if schema_name and file_path and schema_name not in schema_files:
                schema_files[schema_name] = file_path
    return schema_files


def _import_one_file(cfg, schema_name, sql_file, host_row, logger):
    cmd = _build_mysql_import_cmd(cfg, host_row)
    logger.info(
        f"[config_sync][import] schema={schema_name}, host={host_row['DBHost']}, "
        f"file={sql_file}, cmd={_mask_mysql_cmd(cmd)}"
    )
    with open(sql_file, "rb") as fp:
        proc = subprocess.run(cmd, stdin=fp, stdout=subprocess.PIPE, stderr=subprocess.PIPE, check=False)
    if proc.returncode != 0:
        err = proc.stderr.decode("utf-8", errors="ignore").strip()
        raise RuntimeError(err or f"mysql rc={proc.returncode}")
    return {
        "schema_name": schema_name,
        "host": host_row["DBHost"],
        "file": str(Path(sql_file).resolve()),
    }


def _write_summary(base_dir, args, source_backup, target_backup, import_plan, import_results, logger):
    summary_file = Path(base_dir) / "config_sync_summary.txt"
    lines = [
        f"source_env: {args.env}",
        f"target_env: {args.target_env}",
        f"mode: {args.mode}",
        f"db_filters: {sorted(args.db_filters)}",
        f"table_filters: {sorted(args.table_filters)}",
        f"exec: {args.exec}",
        f"generated_at: {datetime.now().strftime('%Y-%m-%d %H:%M:%S')}",
        f"source_backup_summary: {source_backup.get('summary_file')}",
        f"target_backup_summary: {target_backup.get('summary_file')}",
        f"planned_schema_count: {len(import_plan)}",
        f"import_success_count: {len(import_results.get('ok', []))}",
        f"import_fail_count: {len(import_results.get('fail', []))}",
        "",
        "plan:",
    ]
    for schema_name, item in sorted(import_plan.items()):
        lines.append(f"- {schema_name}: src={item.get('source_file')} targets={[x.get('DBHost') for x in item.get('target_hosts', [])]}")
    lines.append("")
    lines.append("import_ok:")
    for item in import_results.get("ok", []):
        lines.append(f"- {item['schema_name']} -> {item['host']} :: {item['file']}")
    lines.append("")
    lines.append("import_fail:")
    for item in import_results.get("fail", []):
        lines.append(f"- {item['schema_name']} -> {item['host']} :: {item['error']}")

    summary_file.write_text("\n".join(lines), encoding="utf-8")
    logger.info(f"config sync summary file: {summary_file.resolve()}")
    return str(summary_file.resolve())


def _norm_name(value):
    """统一的小写/去空白规范化函数，避免各处重复实现导致未定义错误"""
    return str(value or "").strip().lower()


def main():
    args = parse_args()
    cfg = read_config_file(args.cfg_file)
    args = apply_defaults(args, cfg)
    logger = setup_logger("config_sync", args.log, args.debug)

    run_tag = datetime.now().strftime("%Y%m%d_%H%M%S")
    base_dir = Path(args.out).resolve() / f"{args.env}_to_{args.target_env}" / run_tag
    source_dump_dir = base_dir / "source_dump" / args.env
    target_backup_dir = base_dir / "target_backup" / args.target_env
    base_dir.mkdir(parents=True, exist_ok=True)

    logger.info(
        f"start config_sync: src={args.env}, dst={args.target_env}, mode={args.mode}, "
        f"db_filters={sorted(args.db_filters)}, table_filters={sorted(args.table_filters)}, "
        f"exec={args.exec}, out={base_dir}"
    )

    # ===============================
    # 提前校验环境连通性与可用性
    # ===============================
    from shard_date_utils import fetch_available_envs, query_management_db, connect_target_host, expand_env_selector

    available_envs = fetch_available_envs(cfg, logger)

    # 扩展环境别名或逗号分隔的值
    src_envs = expand_env_selector(cfg, args.env, logger)
    if not src_envs:
        logger.error(f"Source env '{args.env}' is not valid or no matching environments found.")
        sys.exit(1)
    if len(src_envs) > 1:
        logger.warning(f"Multiple source environments found for '{args.env}': {src_envs}. Using first one: {src_envs[0]}")
    args.env = src_envs[0]

    dst_envs = expand_env_selector(cfg, args.target_env, logger)
    if not dst_envs:
        logger.error(f"Target env '{args.target_env}' is not valid or no matching environments found.")
        sys.exit(1)
    if len(dst_envs) > 1:
        logger.warning(f"Multiple target environments found for '{args.target_env}': {dst_envs}. Using first one: {dst_envs[0]}")
    args.target_env = dst_envs[0]

    def _check_connectivity(check_env):
        logger.info(f"Checking connectivity for env '{check_env}'...")
        hosts = fetch_env_hosts(cfg, check_env, logger)
        if not hosts:
            logger.error(f"Connectivity check failed: No hosts configured for env '{check_env}'")
            return False
        
        # Check at least the first available host
        test_host = hosts[0]
        try:
            conn = connect_target_host(test_host)
            conn.close()
            logger.info(f"Connectivity check passed for env '{check_env}' (tested {test_host['DBHost']})")
            return True
        except Exception as e:
            logger.error(f"Connectivity check failed for env '{check_env}' host {test_host['DBHost']}: {e}")
            return False

    if not _check_connectivity(args.env):
        sys.exit(1)
    if not _check_connectivity(args.target_env):
        sys.exit(1)
    # ===============================

    source_backup = run_backup_for_env(
        cfg, args.env, args.mode, source_dump_dir, args.threads, logger,
        db_filters=args.db_filters, table_filters=args.table_filters
    )
    target_backup = run_backup_for_env(
        cfg, args.target_env, args.mode, target_backup_dir, args.threads, logger,
        db_filters=args.db_filters, table_filters=args.table_filters
    )

    source_schema_files = _extract_source_schema_files(source_backup)
    target_schema_hosts, all_target_hosts = _collect_target_schema_hosts(cfg, args.target_env, logger)

    import_plan = {}
    for schema_name, sql_file in source_schema_files.items():
        target_hosts = target_schema_hosts.get(schema_name, [])
        if not target_hosts:
            if len(all_target_hosts) == 1:
                # 目标环境为单实例环境，即使库不存在，也全量路由到这台主机
                target_hosts = all_target_hosts
                logger.info(f"Target env '{args.target_env}' is single-instance. Routing new schema '{schema_name}' to {target_hosts[0]['DBHost']}")
            else:
                # 如果目标环境有多台主机，但目标库还不存在（这是新库），我们无法推断应该放到哪台主机
                # 默认放到第一台可用主机上，并给出警告
                target_hosts = [all_target_hosts[0]]
                logger.warning(f"Schema '{schema_name}' not found in target env '{args.target_env}' (multi-instance). Routing to default host {target_hosts[0]['DBHost']}")
        
        import_plan[schema_name] = {
            "source_file": sql_file,
            "target_hosts": target_hosts,
        }

    target_schema_names = sorted(import_plan.keys())

    plan_file = base_dir / "config_sync_plan.json"
    plan_file.write_text(json.dumps({
        "source_env": args.env,
        "target_env": args.target_env,
        "mode": args.mode,
        "db_filters": sorted(args.db_filters),
        "table_filters": sorted(args.table_filters),
        "plan": {
            k: {
                "source_file": v["source_file"],
                "target_hosts": [x.get("DBHost") for x in v["target_hosts"]],
            }
            for k, v in import_plan.items()
        }
    }, ensure_ascii=False, indent=2), encoding="utf-8")
    logger.info(f"config sync plan file: {plan_file.resolve()}")

    import_results = {"ok": [], "fail": []}
    if args.exec:
        workers = max(1, int(args.threads or 1))
        tasks = []
        # 准备参数列表 (cfg, schema_name, source_file, host_row, logger)
        for schema_name, item in import_plan.items():
            for host_row in item["target_hosts"]:
                tasks.append((cfg, schema_name, item["source_file"], host_row, logger))

        results = run_concurrent_fn(_import_one_file, tasks, max_workers=workers, thread_name_prefix="config-sync-import")
        for arg, ok, res in results:
            # arg 是我们提交的 tuple： (cfg, schema_name, source_file, host_row, logger)
            schema_name = arg[1]
            host = arg[3].get("DBHost") if arg[3] else None
            if ok:
                import_results["ok"].append(res)
            else:
                e = res
                logger.exception(f"config sync import failed: schema={schema_name}, host={host}, err={e}")
                import_results["fail"].append({
                    "schema_name": schema_name,
                    "host": host,
                    "error": str(e),
                })

    summary_file = _write_summary(base_dir, args, source_backup, target_backup, import_plan, import_results, logger)

    task_total = len(import_plan)
    if args.exec:
        failed_schema_names = {str(x.get("schema_name") or "").strip().lower() for x in import_results["fail"]}
        task_failed = len(failed_schema_names)
        task_ok = max(0, task_total - task_failed)
        success = task_failed == 0
    else:
        task_ok = task_total
        task_failed = 0
        success = True

    print(json.dumps({
        "script": "config_sync.py",
        "success": success,
        "source_env": args.env,
        "target_env": args.target_env,
        "mode": args.mode,
        "db_filters": sorted(args.db_filters),
        "table_filters": sorted(args.table_filters),
        "task_total": task_total,
        "task_ok": task_ok,
        "task_failed": task_failed,
        "target_schema_names": target_schema_names,
        "plan_file": str(plan_file.resolve()),
        "summary_file": summary_file,
        "log_file": str(Path(args.log).resolve()),
    }, ensure_ascii=False), flush=True)
    return 0 if success else 1


if __name__ == "__main__":
    sys.exit(main())

