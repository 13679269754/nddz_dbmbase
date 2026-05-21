#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
init_template_tables.py

一次性执行脚本：为分库分表环境中的每个逻辑表，在对应的所有物理库中创建显式的无后缀“模板表”。
该模板表将作为后续表结构比对 (compare) 和日期分表预创建 (upgrade) 的基准。

用法示例：
  python init_template_tables.py --env self_test --exec
"""

import argparse
import sys
import re
import time
from datetime import datetime
from pathlib import Path
from collections import defaultdict
from concurrent.futures import ThreadPoolExecutor, as_completed

from shard_date_utils import (
    read_config_file,
    setup_logger,
    query_management_db,
    expand_env_selector,
    fetch_target_hosts,
    connect_target_host,
    table_exists,
    get_show_create_table,
    rewrite_show_create_sql,
    run_concurrent_fn,
    physical_db_name,
    load_exclusion_config,
    is_excluded_schema,
    is_excluded_table,
    strip_physical_db_suffix,
    get_shard_pattern,
)


def parse_args():
    p = argparse.ArgumentParser(description="为所有分表在对应物理库中初始化模板表")
    p.add_argument("--env", required=True, help="环境名，支持逗号分隔或all")
    p.add_argument("--cfg-file", "--cfg", default="db_config.json", help="配置文件")
    p.add_argument("--root-dir", help="根目录（透传参数，暂未在逻辑中使用）")
    p.add_argument("--threads", type=int, default=4, help="并发数")
    p.add_argument("--exec", action="store_true", help="直接执行建表操作（默认仅打印计划）")
    p.add_argument("--debug", action="store_true", help="调试日志")
    return p.parse_args()


def fetch_all_sharding_tasks(cfg, env, logger):
    """
    获取指定环境下所有配置为分表的逻辑表信息
    """
    sql = """
        SELECT
            t.SchemaName,
            t.TableName,
            COALESCE(t.ShardingDbCount, 1) AS ShardingDbCount,
            COALESCE(t.ShardingTableCount, 1) AS ShardingTableCount,
            t.ShardingRule
        FROM source_table t
        INNER JOIN source_db d ON t.DBID = d.DBID
        WHERE d.DBENV = %s
          AND t.IsAvailable = 1
          AND d.IsAvailable = 1
          AND COALESCE(t.IsSharding, 0) = 1
          AND (COALESCE(t.ShardingDbCount, 1) > 1 OR COALESCE(t.ShardingTableCount, 1) > 1)
        ORDER BY LOWER(t.SchemaName), LOWER(t.TableName)
    """
    rows = query_management_db(cfg, sql, (env,), logger)
    exclude_cfg = load_exclusion_config(cfg, logger)
    tasks = []
    seen = set()
    for r in rows:
        db_count = int(r["ShardingDbCount"] or 1)
        logical_schema = strip_physical_db_suffix(r["SchemaName"], db_count)
        table_name = r["TableName"]

        if is_excluded_schema(logical_schema, exclude_cfg) or is_excluded_table(table_name, exclude_cfg):
            logger.info(f"skip init_template task by config exclude: {logical_schema}.{table_name}")
            continue

        key = (logical_schema.lower(), table_name.lower())
        if key not in seen:
            seen.add(key)
            tasks.append({
                "schema_name": logical_schema,
                "table_name": table_name,
                "db_count": db_count,
                "table_count": int(r["ShardingTableCount"] or 1),
                "rule": r["ShardingRule"]
            })
    return tasks


def _find_shards_by_period(conn, db_name, logical_table, rule):
    """
    扫描物理库，根据分表规则归类出所有的周期批次。
    返回字典: { period_str: [table_name1, table_name2, ...] }
    对于 rule 0 (非日期分片)，period_str 为 'default'。
    """
    from shard_date_utils import get_shard_pattern, get_shard_period
    
    sql = "SELECT TABLE_NAME FROM information_schema.tables WHERE table_schema = %s AND table_name LIKE %s"
    with conn.cursor() as cur:
        cur.execute(sql, (db_name, f"{logical_table}%"))
        rows = cur.fetchall()
        
    pattern = get_shard_pattern(logical_table, rule)
    period_map = defaultdict(list)
    
    for row in rows:
        tname = row["TABLE_NAME"]
        if tname.lower().endswith("_temp"):
            continue # 排除现有的模板表
            
        if pattern.match(tname):
            period = get_shard_period(tname, logical_table, rule) or "default"
            period_map[period].append(tname)
            
    return period_map


def _backup_existing_template(conn, db_name, template_name, logger, is_exec, backup_dir):
    """
    在重写模板表之前，将其结构和数据导出到本地文件进行备份。
    """
    ts = int(time.time())
    backup_file = backup_dir / f"{db_name}_{template_name}_{ts}.sql"
    
    if not is_exec:
        logger.info(f"[DRY-RUN] Would export existing template: {db_name}.{template_name} to {backup_file}")
        return True

    try:
        show_create_sql = get_show_create_table(conn, db_name, template_name)
        with open(backup_file, "w", encoding="utf-8") as f:
            f.write(f"-- Source: {db_name}.{template_name}\n")
            f.write(f"-- Backup Time: {datetime.now()}\n")
            f.write(f"USE `{db_name}`;\n")
            f.write(f"{show_create_sql};\n")
            
        logger.info(f"[EXPORT-BACKUP] Saved existing template `{db_name}`.`{template_name}` to {backup_file}")
        
        with conn.cursor() as cur:
            cur.execute(f"DROP TABLE IF EXISTS `{db_name}`.`{template_name}`")
        logger.info(f"[CLEANUP] Dropped old template `{db_name}`.`{template_name}`")
        return True
    except Exception as e:
        logger.error(f"Failed to export/backup existing template {template_name}: {e}")
        return False


def init_template_for_host(cfg, env, task, host_row, is_exec, logger, backup_dir):
    """
    对指定的物理库，按批次检查/创建模板表。
    """
    logical_table = task["table_name"]
    rule = task.get("rule", 0)
    db_name = host_row["SchemaName"]
    host = host_row["DBHost"]

    conn = None
    try:
        conn = connect_target_host(host_row)
        
        # 1. 寻找所有的周期批次及对应的源表
        period_map = _find_shards_by_period(conn, db_name, logical_table, rule)
        if not period_map:
            logger.warning(f"[{host}][{db_name}] no shard tables found for '{logical_table}', skipping.")
            return {"status": "fail", "msg": "no_source_shards"}

        results = []
        for period, shards in period_map.items():
            # 确定模板表名：t_order_temp 或 t_order_202603_temp
            if period == "default":
                template_name = f"{logical_table}_temp"
            else:
                template_name = f"{logical_table}_{period}_temp"
            
            # 2. 获取源表（选该周期内名字最大的一个，通常是最新的）
            source_table = sorted(shards, reverse=True)[0]
            
            # 3. 检查并备份旧模板表
            if table_exists(conn, db_name, template_name):
                if not _backup_existing_template(conn, db_name, template_name, logger, is_exec, backup_dir):
                    results.append({"period": period, "status": "fail", "msg": "backup_failed"})
                    continue

            # 4. 获取 CREATE TABLE 并重写
            show_create_sql = get_show_create_table(conn, db_name, source_table)
            create_template_sql = rewrite_show_create_sql(show_create_sql, db_name, template_name)
            create_template_sql = re.sub(r"\sAUTO_INCREMENT=\d+", "", create_template_sql, flags=re.IGNORECASE)

            if not is_exec:
                logger.info(f"[{host}][{db_name}] [DRY-RUN] would create template '{template_name}' from '{source_table}'")
                results.append({"period": period, "status": "dry-run"})
                continue

            # 5. 执行创建
            with conn.cursor() as cur:
                cur.execute(create_template_sql)
            logger.info(f"[{host}][{db_name}] [SUCCESS] created template table '{template_name}' from '{source_table}'.")
            results.append({"period": period, "status": "ok"})

        return {"status": "ok", "batch_results": results}

    except Exception as e:
        logger.exception(f"[{host}][{db_name}] failed to init templates for '{logical_table}': {e}")
        return {"status": "fail", "msg": str(e)}
    finally:
        if conn:
            conn.close()


def process_task(cfg, env, task, is_exec, logger, backup_dir):
    """
    处理一个逻辑表的模板初始化
    """
    schema_name = task["schema_name"]
    table_name = task["table_name"]
    db_count = task["db_count"]
    
    try:
        hosts = fetch_target_hosts(cfg, env, schema_name, table_name, db_count, logger)
    except Exception as e:
        logger.warning(f"Failed to fetch target hosts for {schema_name}.{table_name}: {e}")
        return False

    all_ok = True
    for host_row in hosts:
        res = init_template_for_host(cfg, env, task, host_row, is_exec, logger, backup_dir)
        if res["status"] == "fail":
            all_ok = False
            
    return all_ok


def main():
    args = parse_args()
    cfg = read_config_file(args.cfg_file)
    logger = setup_logger("init_template", None, args.debug)
    envs = expand_env_selector(cfg, args.env, logger) or [str(args.env).lower()]

    # 初始化备份目录
    ts_str = datetime.now().strftime("%Y%m%d_%H%M%S")
    backup_base = Path(args.root_dir or ".") / "template_backups" / f"init_template_{ts_str}"
    if args.exec:
        backup_base.mkdir(parents=True, exist_ok=True)
        logger.info(f"Local backup directory created: {backup_base}")

    logger.info(f"Starting init_template_tables for envs: {envs}, exec={args.exec}")

    for env in envs:
        tasks = fetch_all_sharding_tasks(cfg, env, logger)
        logger.info(f"Found {len(tasks)} sharding tables in env {env}.")
        
        workers = max(1, args.threads)
        task_args = [(cfg, env, t, args.exec, logger, backup_base) for t in tasks]
        results = run_concurrent_fn(lambda *a: process_task(*a), task_args, max_workers=workers, thread_name_prefix=f"init-{env}")
        
        ok_count = sum(1 for _, ok, res in results if ok and res)
        logger.info(f"Env {env} completed: {ok_count}/{len(tasks)} tasks successful.")

    if not args.exec:
        logger.info("This was a dry-run. Use --exec to actually create template tables.")
    else:
        logger.info(f"All existing templates have been exported to: {backup_base.absolute()}")


if __name__ == "__main__":
    sys.exit(main())
