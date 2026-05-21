#!/usr/bin/env python3
# -*- coding: utf-8 -*-

"""
sync_source_meta.py

用法示例：
  1) 仅生成 test 环境的 source_schema/source_table 更新 SQL：
    python sync_source_meta.py --env test

  2) 生成 qa,qa2,qa3 三个环境 SQL：
    python sync_source_meta.py --env qa,qa2,qa3 --out /root/scripts/sharding_sql/sql_meta

  3) 生成全部非 prod 环境 SQL 并直接执行：
    python sync_source_meta.py --env noprod --exec

  4) 显式回写分片字段：
    python sync_source_meta.py --env all --exec --update-sharding-fields

  5) 按表前缀定向同步：
    python sync_source_meta.py --env test --table-prefix t_activities_conf

  6) 按表前缀定向同步并执行：
    python sync_source_meta.py --env test --table-prefix t_activities_conf,t_activities_user_record --exec

  7) 同步时对目标库已不存在的元数据做软清理：
    python sync_source_meta.py --env test --exec --delete-missing-meta

功能简介：
  1. 从配置库 source_db 获取目标环境实例。
  2. 扫描实例 information_schema.schemata / information_schema.tables。
  3. 生成 source_schema 与 source_table 的 insert/update SQL。
  4. source_table 会尽量按“逻辑表前缀”归并，而不是直接按物理表名逐条写入。
  5. 是否更新以下 4 个字段，默认值由配置文件 `update_sharding_fields` 决定；命令行显式传入时优先：
     - IsSharding
     - ShardingRule
     - ShardingDbCount
     - ShardingTableCount
  6. 默认不清理目标库已不存在的元数据；
     只有显式传入 --delete-missing-meta 才会把缺失元数据置为 IsAvailable=0。
  7. 会统一排除：
     - 系统库
     - 配置库自身
     - apollo 相关库
     - source_db_config / source_table_config 中定义的排除库和表
"""

import argparse
import json
import re
import sys
import uuid
from collections import defaultdict
from concurrent.futures import ThreadPoolExecutor, as_completed
from datetime import datetime
from pathlib import Path

from shard_date_utils import (
    read_config_file,
    setup_logger,
    query_management_db,
    connect_target_host,
    insert_exec_summary_log,
    expand_env_selector,
    strip_physical_db_suffix,
    is_physical_shard_schema,
    load_exclusion_config,
    is_excluded_schema,
    is_excluded_table,
)

SYSTEM_SCHEMAS = {"information_schema", "mysql", "performance_schema", "sys"}
EXCLUDED_SCHEMAS = {"table_backup",''}
APOLLO_SCHEMA_PATTERN = re.compile(r"apollo", re.IGNORECASE)
SKIP_TABLE_PATTERNS = [
    re.compile(r".*_drop$", re.IGNORECASE),
    re.compile(r"^drop_.*", re.IGNORECASE),
    re.compile(r"^invisible_.*", re.IGNORECASE),
    re.compile(r".*_invisible$", re.IGNORECASE),
]
RULE_TO_MODE = {
    0: "only_userid",
    1: "month",
    2: "daily",
    10: "month_userid",
    11: "month2_userid",
    20: "daily_userid",
}
MODE_TO_RULE = {v: k for k, v in RULE_TO_MODE.items()}
MODE_PRIORITY = {
    "month2_userid": 60,
    "daily_userid": 50,
    "month_userid": 40,
    "daily": 30,
    "month": 20,
    "only_userid": 10,
    None: 0,
}


def parse_args():
    p = argparse.ArgumentParser(
        description="同步 source_schema/source_table 元数据",
        formatter_class=argparse.RawTextHelpFormatter,
        epilog=(
            "示例:\n"
            "  python sync_source_meta.py --env test\n"
            "  python sync_source_meta.py --env noprod --exec\n"
            "  python sync_source_meta.py --env qa,qa2,qa3 --update-sharding-fields\n"
            "  python sync_source_meta.py --env test --table-prefix t_activities_conf\n"
            "  python sync_source_meta.py --env test --table-prefix t_activities_conf,t_activities_user_record --exec\n"
            "  python sync_source_meta.py --env test --table-prefix t_order_repair --exec --rollback-sql\n"
            "  python sync_source_meta.py --env test --exec --delete-missing-meta\n"
        ),
    )
    p.add_argument("--env", required=True, help="环境名，支持单环境、逗号多环境、noprod、all")
    p.add_argument("--cfg-file", "--cfg", default="db_config.json", help="配置文件")
    p.add_argument("--root-dir", default=None, help="根目录")
    p.add_argument("--out", default=None, help="输出目录")
    p.add_argument("--log", default=None, help="日志文件")
    p.add_argument("--threads", type=int, default=None, help="扫描并发")
    p.add_argument("--exec", action="store_true", default=None, help="直接写入配置库")
    p.add_argument("--debug", action="store_true", default=None, help="调试日志")
    p.add_argument("--rollback-sql", action="store_true", default=None, help="生成回滚 SQL")
    p.add_argument("--update-sharding-fields", action="store_true", default=None, help="允许更新 IsSharding/ShardingRule/ShardingDbCount/ShardingTableCount")
    p.add_argument("--delete-missing-meta", action="store_true", default=None, help="将目标库已不存在的 source_schema/source_table 元数据置为 IsAvailable=0")
    p.add_argument("--table-prefix", action="append", default=None, help="按表前缀定向同步，可多次传入或逗号分隔")
    return p.parse_args()


def apply_defaults(args, cfg):
    if args.root_dir is None:
        args.root_dir = cfg.get("root_dir")
    if args.threads is None:
        args.threads = max(1, int(cfg.get("threads", 6) or 6))
    if args.exec is None:
        args.exec = bool(cfg.get("exec", False))
    if args.debug is None:
        args.debug = bool(cfg.get("debug", False))
    if args.rollback_sql is None:
        args.rollback_sql = bool(cfg.get("rollback_sql", False))
    if args.update_sharding_fields is None:
        args.update_sharding_fields = bool(cfg.get("update_sharding_fields", False))
    if args.delete_missing_meta is None:
        args.delete_missing_meta = bool(cfg.get("delete_missing_meta", False))
    if args.table_prefix is None:
        args.table_prefix = cfg.get("table_prefix")

    root_dir = Path(args.root_dir)
    today = datetime.now().strftime("%Y%m%d_%H%M%S")
    if args.out is None:
        args.out = str(root_dir / "sql_meta" / "sync_source_meta")
    if args.log is None:
        args.log = str(root_dir / "log" / f"sync_source_meta_{today}.log")
    return args


def sql_quote(value):
    if value is None:
        return "NULL"
    if isinstance(value, bool):
        return "1" if value else "0"
    if isinstance(value, (int, float)):
        return str(value)
    text = str(value).replace("\\", "\\\\").replace("'", "\\'")
    return f"'{text}'"


def fmt_dt(value):
    if value is None:
        return datetime.now().strftime("%Y-%m-%d %H:%M:%S")
    if isinstance(value, str):
        return value[:19]
    return value.strftime("%Y-%m-%d %H:%M:%S")


def fetch_env_hosts(cfg, env, logger):
    sql = """
        SELECT *
        FROM source_db
        WHERE DBENV = %s
          AND IsAvailable = 1
        ORDER BY DBID, CASE WHEN UPPER(COALESCE(M_S, '')) = 'M' THEN 0 ELSE 1 END, SysId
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


def _should_skip_schema(schema_name, cfg, exclude_cfg=None):
    name = str(schema_name or "").strip()
    name_ci = name.lower()
    cfg_db_ci = str(cfg.get("db") or "").strip().lower()

    if name_ci in SYSTEM_SCHEMAS:
        return True
    if name_ci in EXCLUDED_SCHEMAS:
        return True
    if cfg_db_ci and name_ci == cfg_db_ci:
        return True
    if APOLLO_SCHEMA_PATTERN.search(name):
        return True
    if is_excluded_schema(name_ci, exclude_cfg):
        return True
    return False


def list_user_schemas(conn, cfg=None, logger=None, exclude_cfg=None):
    sql = """
        SELECT SCHEMA_NAME AS schema_name
        FROM information_schema.schemata
        ORDER BY SCHEMA_NAME
    """
    with conn.cursor() as cur:
        cur.execute(sql)
        rows = cur.fetchall()

    schemas = []
    skipped = []
    for r in rows:
        schema_name = str(r.get("schema_name") or "").strip()
        if not schema_name:
            continue
        if _should_skip_schema(schema_name, cfg or {}, exclude_cfg=exclude_cfg):
            skipped.append(schema_name)
            continue
        schemas.append(schema_name)

    if logger and skipped:
        logger.info(f"skip schemas: total={len(skipped)}, names={skipped}")
    return schemas


def list_schema_tables(conn, schema_name):
    sql = """
        SELECT
            TABLE_NAME AS table_name,
            CREATE_TIME AS create_time,
            UPDATE_TIME AS update_time
        FROM information_schema.tables
        WHERE table_schema = %s
        ORDER BY TABLE_NAME
    """
    with conn.cursor() as cur:
        cur.execute(sql, (schema_name,))
        return cur.fetchall()


def _valid_date_token(fmt, token):
    try:
        datetime.strptime(token, fmt)
        return True
    except Exception:
        return False


def detect_table_pattern(table_name):
    table_name = str(table_name or "").strip()
    patterns = [
        (r"^(.+)_1_(\d{6})_(\d+)$", "month2_userid", "%Y%m"),
        (r"^(.+)_(\d{8})_(\d+)$", "daily_userid", "%Y%m%d"),
        (r"^(.+)_(\d{6})_(\d+)$", "month_userid", "%Y%m"),
        (r"^(.+)_(\d{8})$", "daily", "%Y%m%d"),
        (r"^(.+)_(\d{6})$", "month", "%Y%m"),
        (r"^(.+)_(\d+)$", "only_userid", None),
    ]
    for pat, mode, fmt in patterns:
        m = re.match(pat, table_name, flags=re.IGNORECASE)
        if not m:
            continue

        if mode == "only_userid":
            return {"logical_name": m.group(1), "mode": mode, "shard_idx": int(m.group(2)), "suffix": m.group(2)}

        date_token = m.group(2)
        if fmt and not _valid_date_token(fmt, date_token):
            continue

        if mode in ("month", "daily"):
            return {"logical_name": m.group(1), "mode": mode, "shard_idx": None, "suffix": date_token}

        return {"logical_name": m.group(1), "mode": mode, "shard_idx": int(m.group(3)), "suffix": f"{date_token}_{m.group(3)}"}
    return None


def _looks_like_partition_suffix(token):
    token = str(token or "").strip()
    if not token:
        return False
    if re.fullmatch(r"\d+", token):
        return True
    if re.fullmatch(r"\d{6}", token) and _valid_date_token("%Y%m", token):
        return True
    if re.fullmatch(r"\d{8}", token) and _valid_date_token("%Y%m%d", token):
        return True
    return False


def _collect_prefix_candidates(table_name):
    """
    返回某张物理表可能的“逻辑前缀”候选。
    优先保留明确规则；兜底再按尾部数字/日期 token 递归剥离。
    """
    table_name = str(table_name or "").strip()
    candidates = []
    seen = set()

    def _add(name):
        name = str(name or "").strip()
        if not name or name == table_name or name in seen:
            return
        seen.add(name)
        candidates.append(name)

    parsed = detect_table_pattern(table_name)
    if parsed and parsed.get("logical_name"):
        _add(parsed["logical_name"])

    current = table_name
    for _ in range(4):
        m = re.match(r"^(.+)_([^_]+)$", current)
        if not m:
            break
        prefix, suffix = m.group(1), m.group(2)
        if not _looks_like_partition_suffix(suffix):
            break
        _add(prefix)
        current = prefix

    return candidates


def _pick_preferred_mode(modes):
    modes = [m for m in (modes or []) if m]
    if not modes:
        return None
    mode_count = defaultdict(int)
    for m in modes:
        mode_count[m] += 1
    return sorted(
        mode_count.items(),
        key=lambda x: (MODE_PRIORITY.get(x[0], 0), x[1], len(x[0] or "")),
        reverse=True,
    )[0][0]


def infer_table_groups(table_rows):
    """
    目标：
    1. source_table 里尽量写“逻辑表前缀”
    2. 同前缀物理表归为一组
    3. 能识别分表规则时顺便推断 mode / shard_count
    """
    if not table_rows:
        return []

    prefix_support = defaultdict(set)
    parsed_cache = {}

    for row in table_rows:
        table_name = str(row["table_name"])
        parsed_cache[table_name] = detect_table_pattern(table_name)
        for cand in _collect_prefix_candidates(table_name):
            prefix_support[cand.lower()].add(table_name)

    groups = {}

    def _ensure_group(logical_name):
        key = logical_name.lower()
        return groups.setdefault(key, {
            "logical_name": logical_name,
            "rows": [],
            "modes": [],
            "shard_indices": set(),
        })

    for row in table_rows:
        table_name = str(row["table_name"])
        parsed = parsed_cache.get(table_name)

        logical_name = None
        mode = None
        shard_idx = None

        if parsed:
            logical_name = parsed["logical_name"]
            mode = parsed.get("mode")
            shard_idx = parsed.get("shard_idx")
        else:
            candidates = [
                cand for cand in _collect_prefix_candidates(table_name)
                if len(prefix_support.get(cand.lower(), set())) >= 2
            ]
            if candidates:
                candidates.sort(key=lambda x: (len(x), len(prefix_support.get(x.lower(), set()))), reverse=True)
                logical_name = candidates[0]

        if not logical_name:
            logical_name = table_name

        group = _ensure_group(logical_name)
        group["rows"].append(row)
        if mode:
            group["modes"].append(mode)
        if shard_idx is not None:
            group["shard_indices"].add(int(shard_idx))

    result = []
    for item in groups.values():
        rows = item["rows"]
        create_times = [r.get("create_time") for r in rows if r.get("create_time")]
        update_times = [r.get("update_time") or r.get("create_time") for r in rows if r.get("update_time") or r.get("create_time")]

        mode = _pick_preferred_mode(item["modes"])

        shard_indices = sorted(item["shard_indices"])
        inferred = {
            "is_sharding": 1 if (mode or len(rows) > 1) else 0,
            "sharding_rule": MODE_TO_RULE.get(mode),
            "sharding_table_count": 1,
        }

        if mode == "only_userid" and shard_indices:
            inferred["sharding_table_count"] = max(shard_indices) + 1
        elif mode in ("month_userid", "month2_userid", "daily_userid") and shard_indices:
            inferred["sharding_table_count"] = max(shard_indices) + 1
        elif mode in ("month", "daily"):
            inferred["sharding_table_count"] = 1
        elif len(rows) > 1:
            inferred["is_sharding"] = 1
            inferred["sharding_rule"] = None
            inferred["sharding_table_count"] = max(len(rows), 1)

        result.append({
            "table_name": item["logical_name"],
            "create_time": min(create_times) if create_times else None,
            "update_time": max(update_times) if update_times else None,
            "mode": mode,
            "shard_indices": shard_indices,
            "physical_table_count": len(rows),
            "inferred": inferred,
        })

    return sorted(result, key=lambda x: x["table_name"].lower())


def load_schemas_with_prefix(cfg, dbids, table_prefix_filters, logger):
    """从管理库 source_table 查出含目标表前缀的 schema 名称集合，用于预筛选扫描范围。

    返回 set[str]（小写 schema 名），若无匹配则返回空集合。
    """
    if not table_prefix_filters or not dbids:
        return set()
    conditions = " OR ".join(["TableName LIKE %s"] * len(table_prefix_filters))
    in_clause = ",".join(["%s"] * len(dbids))
    sql = f"""
        SELECT DISTINCT SchemaName
        FROM source_table
        WHERE DBID IN ({in_clause})
          AND ({conditions})
          AND IsAvailable = 1
    """
    params = tuple(dbids) + tuple(f"{p}%" for p in table_prefix_filters)
    rows = query_management_db(cfg, sql, params, logger)
    result = {str(r["SchemaName"]).strip().lower() for r in rows}
    logger.info(
        f"[prefix-filter] table_prefix_filters={table_prefix_filters}, "
        f"matched schemas from management db: count={len(result)}, names={sorted(result)}"
    )
    return result


def scan_one_host(host_row, logger, table_prefix_filters=None, cfg=None, exclude_cfg=None, allowed_schemas=None):
    host = host_row["DBHost"]
    dbid = str(host_row["DBID"])
    conn = None
    try:
        logger.info(f"[scan][{host}] connect start, dbid={dbid}, table_prefix_filters={table_prefix_filters or []}")
        conn = connect_target_host(host_row)
        schemas = list_user_schemas(conn, cfg=cfg, logger=logger, exclude_cfg=exclude_cfg)

        # 当有 table_prefix_filters 且管理库中已有 schema 记录时，只扫白名单内的库
        if allowed_schemas:
            schemas_before = len(schemas)
            schemas = [s for s in schemas if s.lower() in allowed_schemas]
            logger.info(
                f"[scan][{host}] schema pre-filter by prefix: total={schemas_before} -> matched={len(schemas)}, "
                f"allowed={sorted(allowed_schemas)}"
            )
        logger.info(f"[scan][{host}] schema count={len(schemas)}")

        scanned = []
        for schema_name in schemas:
            tables = list_schema_tables(conn, schema_name)

            skipped_by_name = [
                t for t in tables
                if _should_skip_table(t.get("table_name"), exclude_cfg=exclude_cfg)
            ]
            if skipped_by_name:
                logger.info(
                    f"[scan][{host}][{schema_name}] skip tables by name rule: "
                    f"count={len(skipped_by_name)}, names={[t.get('table_name') for t in skipped_by_name[:20]]}"
                    f"{' ...' if len(skipped_by_name) > 20 else ''}"
                )

            tables = [
                t for t in tables
                if not _should_skip_table(t.get("table_name"), exclude_cfg=exclude_cfg)
            ]

            if table_prefix_filters:
                tables = [t for t in tables if _match_table_prefix(t.get("table_name"), table_prefix_filters)]

            # 即使该库下没有任何表(或经过 table_prefix 过滤后没有表)，
            # 也应该将该库信息收集上来。因为它真实存在于物理实例中，
            # 这样后续能被正常写入 source_schema_no_sharding 中，防止空库丢失。
            scanned.append({
                "DBID": dbid,
                "DBHost": host,
                "SchemaName": schema_name,
                "tables": tables,
            })
        logger.info(f"[scan][{host}] scan complete, schemas={len(scanned)}")
        return scanned
    finally:
        if conn:
            conn.close()


def load_existing_schema_rows(cfg, dbids, logger):
    if not dbids:
        return {}
    in_clause = ",".join(["%s"] * len(dbids))
    sql = f"""
        SELECT *
        FROM source_schema
        WHERE DBID IN ({in_clause})
    """
    rows = query_management_db(cfg, sql, tuple(dbids), logger)
    return {(str(r["DBID"]), str(r["SchemaName"]).strip().lower()): r for r in rows}


def load_existing_table_rows(cfg, dbids, logger):
    if not dbids:
        return {}
    in_clause = ",".join(["%s"] * len(dbids))
    sql = f"""
        SELECT *
        FROM source_table
        WHERE DBID IN ({in_clause})
    """
    rows = query_management_db(cfg, sql, tuple(dbids), logger)
    return {
        (str(r["DBID"]), str(r["SchemaName"]).strip().lower(), str(r["TableName"]).strip().lower()): r
        for r in rows
    }


def _split_sql_block(text):
    parts = [p.strip() for p in str(text or "").split(";") if p.strip()]
    return [p + ";" for p in parts]


def _build_schema_update_rollback_sql(existing_schema):
    return (
        "UPDATE source_schema SET "
        f"SchemaId={sql_quote(existing_schema.get('SchemaId'))}, "
        f"CreateTime={sql_quote(fmt_dt(existing_schema.get('CreateTime')))}, "
        f"UpdateTime={sql_quote(fmt_dt(existing_schema.get('UpdateTime')))}, "
        f"TableVersion={sql_quote(existing_schema.get('TableVersion'))}, "
        f"IsAvailable={sql_quote(existing_schema.get('IsAvailable'))} "
        f"WHERE SysId={int(existing_schema['SysId'])};"
    )


def _build_table_update_rollback_sql(existing_table, update_sharding_fields):
    set_items = [
        f"SchemaId={sql_quote(existing_table.get('SchemaId'))}",
        f"TableId={sql_quote(existing_table.get('TableId'))}",
        f"TableVersion={sql_quote(existing_table.get('TableVersion'))}",
        f"CreateTime={sql_quote(fmt_dt(existing_table.get('CreateTime')))}",
        f"UpdateTime={sql_quote(fmt_dt(existing_table.get('UpdateTime')))}",
        f"IsAvailable={sql_quote(existing_table.get('IsAvailable'))}",
    ]
    if update_sharding_fields:
        set_items.extend([
            f"IsSharding={sql_quote(existing_table.get('IsSharding'))}",
            f"ShardingRule={sql_quote(existing_table.get('ShardingRule'))}",
            f"ShardingDbCount={sql_quote(existing_table.get('ShardingDbCount'))}",
            f"ShardingTableCount={sql_quote(existing_table.get('ShardingTableCount'))}",
        ])
    return f"UPDATE source_table SET {', '.join(set_items)} WHERE SysId={int(existing_table['SysId'])};"


def _is_row_available(row):
    try:
        return int(row.get("IsAvailable") or 0) == 1
    except Exception:
        return False


def build_missing_meta_sql(scanned_rows, existing_schema_map, existing_table_map, table_prefix_filters, exclude_cfg=None, logger=None):
    statements = []
    rollback_statements = []
    counters = {
        "schema_disable": 0,
        "table_disable": 0,
    }

    if not scanned_rows:
        return statements, rollback_statements, counters

    scanned_dbids = {str(r["DBID"]) for r in scanned_rows}
    observed_schema_keys = {
        (str(r["DBID"]), str(r["SchemaName"]).strip().lower())
        for r in scanned_rows
    }
    observed_table_keys = set()
    scanned_schema_keys = set(observed_schema_keys)

    for row in scanned_rows:
        dbid = str(row["DBID"])
        schema_name = str(row["SchemaName"]).strip()
        schema_key = (dbid, schema_name.lower())
        for table_meta in infer_table_groups(row.get("tables") or []):
            observed_table_keys.add((dbid, schema_key[1], str(table_meta["table_name"]).strip().lower()))

    for key, existing in sorted(existing_table_map.items()):
        dbid, schema_name_ci, table_name_ci = key
        if dbid not in scanned_dbids:
            continue
        if is_excluded_schema(schema_name_ci, exclude_cfg) or is_excluded_table(table_name_ci, exclude_cfg):
            continue
        if table_prefix_filters and not _match_table_prefix(existing.get("TableName"), table_prefix_filters):
            continue
        if key in observed_table_keys:
            continue
        if not _is_row_available(existing):
            continue

        missing_reason = None
        if (dbid, schema_name_ci) not in scanned_schema_keys:
            missing_reason = "schema_missing"
        else:
            missing_reason = "table_missing"

        sql = (
            "UPDATE source_table SET "
            "IsAvailable=0, "
            f"UpdateTime={sql_quote(fmt_dt(datetime.now()))} "
            f"WHERE SysId={int(existing['SysId'])};"
        )
        rollback_sql = _build_table_update_rollback_sql(existing, True)
        statements.append(
            f"-- disable missing source_table {dbid}.{existing.get('SchemaName')}.{existing.get('TableName')} "
            f"reason={missing_reason}\n{sql}"
        )
        rollback_statements.append(
            f"-- rollback disable source_table {dbid}.{existing.get('SchemaName')}.{existing.get('TableName')}\n{rollback_sql}"
        )
        counters["table_disable"] += 1

    if not table_prefix_filters:
        for key, existing in sorted(existing_schema_map.items()):
            dbid, schema_name_ci = key
            if dbid not in scanned_dbids:
                continue
            if key in observed_schema_keys:
                continue
            if is_excluded_schema(schema_name_ci, exclude_cfg):
                continue
            if not _is_row_available(existing):
                continue

            sql = (
                "UPDATE source_schema SET "
                "IsAvailable=0, "
                f"UpdateTime={sql_quote(fmt_dt(datetime.now()))} "
                f"WHERE SysId={int(existing['SysId'])};"
            )
            rollback_sql = _build_schema_update_rollback_sql(existing)
            statements.append(f"-- disable missing source_schema {dbid}.{existing.get('SchemaName')}\n{sql}")
            rollback_statements.append(f"-- rollback disable source_schema {dbid}.{existing.get('SchemaName')}\n{rollback_sql}")
            counters["schema_disable"] += 1

    if logger:
        logger.info(
            f"missing meta sql built: schema_disable={counters['schema_disable']}, "
            f"table_disable={counters['table_disable']}, table_prefix_filters={table_prefix_filters}"
        )
    return statements, rollback_statements, counters


def build_meta_sql(scanned_rows, existing_schema_map, existing_table_map, update_sharding_fields, delete_missing_meta=False, table_prefix_filters=None, exclude_cfg=None, dynamic_exclude_cfg=None, logger=None):
    statements = []
    rollback_statements = []
    counters = {
        "schema_insert": 0,
        "schema_update": 0,
        "table_insert": 0,
        "table_update": 0,
        "schema_disable": 0,
        "table_disable": 0,
    }
    schema_id_map = {}
    table_group_stats = build_table_group_stats(scanned_rows)

    for row in sorted(scanned_rows, key=lambda x: (x["DBID"], x["SchemaName"].lower())):
        dbid = str(row["DBID"])
        schema_name = str(row["SchemaName"])
        if is_excluded_schema(schema_name, exclude_cfg):
            continue
        schema_key = (dbid, schema_name.lower())
        tables = row.get("tables") or []

        create_times = [t.get("create_time") for t in tables if t.get("create_time")]
        update_times = [t.get("update_time") or t.get("create_time") for t in tables if t.get("update_time") or t.get("create_time")]
        schema_create_time = fmt_dt(min(create_times) if create_times else None)
        schema_update_time = fmt_dt(max(update_times) if update_times else None)

        existing_schema = existing_schema_map.get(schema_key)
        if existing_schema:
            schema_id = int(existing_schema.get("SchemaId") or existing_schema.get("SysId") or 1)
            schema_id_map[schema_key] = schema_id
            schema_ref_sql = str(schema_id)

            sql = (
                "UPDATE source_schema SET "
                f"UpdateTime={sql_quote(schema_update_time)}, "
                f"TableVersion={sql_quote(existing_schema.get('TableVersion') or '1.0')}, "
                "IsAvailable=1 "
                f"WHERE SysId={int(existing_schema['SysId'])};"
            )
            rollback_sql = _build_schema_update_rollback_sql(existing_schema)
            counters["schema_update"] += 1
        else:
            schema_ref_sql = "@meta_schema_id"
            sql = "\n".join([
                "INSERT INTO source_schema "
                "(DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ("
                f"{sql_quote(dbid)}, {sql_quote(schema_name)}, 0, "
                f"{sql_quote(schema_create_time)}, {sql_quote(schema_update_time)}, '1.0', 1"
                ");",
                "SET @meta_schema_id := LAST_INSERT_ID();",
                "UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;",
            ])
            rollback_sql = (
                "DELETE FROM source_schema "
                f"WHERE DBID={sql_quote(dbid)} AND SchemaName={sql_quote(schema_name)} "
                f"AND SchemaId=SysId AND CreateTime={sql_quote(schema_create_time)} "
                "ORDER BY SysId DESC LIMIT 1;"
            )
            counters["schema_insert"] += 1

        statements.append(f"-- source_schema {dbid}.{schema_name}\n{sql}")
        rollback_statements.append(f"-- rollback source_schema {dbid}.{schema_name}\n{rollback_sql}")

        logical_schema = strip_physical_db_suffix(schema_name, 9999)
        for table_meta in infer_table_groups(tables):
            table_name = table_meta["table_name"]
            if is_excluded_table(table_name, exclude_cfg):
                continue
            table_key = (dbid, schema_name.lower(), table_name.lower())
            existing_table = existing_table_map.get(table_key)
            inferred = table_meta["inferred"]

            group_stat = table_group_stats.get((logical_schema.lower(), table_name.lower()), {})
            effective_mode = group_stat.get("mode") or table_meta.get("mode")
            effective_sharding_rule = MODE_TO_RULE.get(effective_mode) if effective_mode else inferred.get("sharding_rule")
            effective_sharding_db_count = int(group_stat.get("physical_schema_count") or 1)

            if effective_mode in ("only_userid", "month_userid", "month2_userid", "daily_userid"):
                effective_sharding_table_count = int(group_stat.get("total_table_count") or 1)
            else:
                effective_sharding_table_count = int(inferred.get("sharding_table_count") or 1)

            effective_is_sharding = 1 if (
                int(inferred.get("is_sharding") or 0) == 1
                or effective_sharding_db_count > 1
                or effective_sharding_table_count > 1
            ) else 0

            # ADR Bugfix: 属于 source_db_config 或 source_table_config 的库表（动态排除）
            # 不能直接跳过不录入（否则后续 1 1 单片找路由会找不到对应的 source_table 记录）
            # 而是强制将其识别为不分片，写入 meta 中
            is_dynamic_excluded = False
            if dynamic_exclude_cfg:
                if is_excluded_schema(schema_name, dynamic_exclude_cfg) or is_excluded_table(table_name, dynamic_exclude_cfg):
                    is_dynamic_excluded = True
            
            if is_dynamic_excluded:
                effective_is_sharding = 0
                effective_sharding_rule = 0
                effective_sharding_db_count = 1
                effective_sharding_table_count = 1
                if logger:
                    logger.info(f"Force non-sharding for dynamic excluded table: {schema_name}.{table_name}")

            if logger:
                logger.debug(
                    f"[meta-infer] schema={schema_name}, table={table_name}, "
                    f"mode={effective_mode}, rule={effective_sharding_rule}, "
                    f"db_count={effective_sharding_db_count}, table_count={effective_sharding_table_count}, "
                    f"shards_sample={(group_stat.get('shard_indices') or [])[:20]}"
                )

            if existing_table:
                set_items = [
                    f"UpdateTime={sql_quote(fmt_dt(table_meta['update_time']))}",
                    f"TableVersion={sql_quote(existing_table.get('TableVersion') or '1.0')}",
                    "IsAvailable=1",
                    f"SchemaId={schema_ref_sql}",
                ]
                if update_sharding_fields:
                    set_items.extend([
                        f"IsSharding={sql_quote(effective_is_sharding)}",
                        f"ShardingRule={sql_quote(effective_sharding_rule)}",
                        f"ShardingDbCount={sql_quote(effective_sharding_db_count if effective_is_sharding else 1)}",
                        f"ShardingTableCount={sql_quote(effective_sharding_table_count if effective_is_sharding else 1)}",
                    ])
                sql = f"UPDATE source_table SET {', '.join(set_items)} WHERE SysId={int(existing_table['SysId'])};"
                rollback_sql = _build_table_update_rollback_sql(existing_table, update_sharding_fields)
                counters["table_update"] += 1
            else:
                columns = [
                    "DBID", "SchemaName", "SchemaId", "TableName", "TableId",
                    "TableVersion", "CreateTime", "UpdateTime", "IsAvailable"
                ]
                values = [
                    sql_quote(dbid),
                    sql_quote(schema_name),
                    schema_ref_sql,
                    sql_quote(table_name),
                    "0",
                    "'1.0'",
                    sql_quote(fmt_dt(table_meta["create_time"])),
                    sql_quote(fmt_dt(table_meta["update_time"])),
                    "1",
                ]
                if update_sharding_fields:
                    columns.extend(["IsSharding", "ShardingRule", "ShardingDbCount", "ShardingTableCount"])
                    values.extend([
                        sql_quote(effective_is_sharding),
                        sql_quote(effective_sharding_rule),
                        sql_quote(effective_sharding_db_count if effective_is_sharding else 1),
                        sql_quote(effective_sharding_table_count if effective_is_sharding else 1),
                    ])

                sql = "\n".join([
                    f"INSERT INTO source_table ({', '.join(columns)}) VALUES ({', '.join(values)});",
                    "SET @meta_table_id := LAST_INSERT_ID();",
                    "UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;",
                ])
                rollback_sql = (
                    "DELETE FROM source_table "
                    f"WHERE DBID={sql_quote(dbid)} AND SchemaName={sql_quote(schema_name)} "
                    f"AND TableName={sql_quote(table_name)} AND TableId=SysId "
                    f"AND CreateTime={sql_quote(fmt_dt(table_meta['create_time']))} "
                    "ORDER BY SysId DESC LIMIT 1;"
                )
                counters["table_insert"] += 1

            statements.append(f"-- source_table {dbid}.{schema_name}.{table_name}\n{sql}")
            rollback_statements.append(f"-- rollback source_table {dbid}.{schema_name}.{table_name}\n{rollback_sql}")

    if delete_missing_meta:
        missing_sqls, missing_rollbacks, missing_counters = build_missing_meta_sql(
            scanned_rows,
            existing_schema_map,
            existing_table_map,
            table_prefix_filters,
            exclude_cfg=exclude_cfg,
            logger=logger,
        )
        statements.extend(missing_sqls)
        rollback_statements.extend(missing_rollbacks)
        counters["schema_disable"] += int(missing_counters.get("schema_disable", 0))
        counters["table_disable"] += int(missing_counters.get("table_disable", 0))

    return statements, rollback_statements, counters


def execute_sqls(cfg, statements, logger):
    if not statements:
        return
    from shard_date_utils import _connect
    conn = _connect(cfg, cfg.get("db"), dict_cursor=False)
    try:
        with conn.cursor() as cur:
            executed = 0
            for idx, stmt in enumerate(statements, 1):
                sql = "\n".join([line for line in stmt.splitlines() if not line.strip().startswith("--")]).strip()
                if not sql:
                    continue
                for segment in _split_sql_block(sql):
                    cur.execute(segment)
                    executed += 1
                if idx % 200 == 0:
                    logger.info(f"executed meta sql blocks: {idx}/{len(statements)}, sql_segments={executed}")
    finally:
        conn.close()


def write_sql_file(out_dir, env, batch_no, statements, suffix="sql"):
    out_dir = Path(out_dir)
    out_dir.mkdir(parents=True, exist_ok=True)
    path = out_dir / f"sync_source_meta_{env}_{batch_no}.{suffix}"
    path.write_text("\n\n".join(statements) + ("\n" if statements else ""), encoding="utf-8")
    return path


def sync_one_env(cfg, args, env, logger):
    batch_no = datetime.now().strftime("%Y%m%d%H%M%S") + "_" + uuid.uuid4().hex[:8]
    started_at = datetime.now()
    hosts = fetch_env_hosts(cfg, env, logger)
    
    # 结构化排除（仅排除系统自带库，如 mysql, information_schema），用于扫描
    exclude_cfg = load_exclusion_config(cfg, logger, is_structural=True)
    # 动态排除（包含 source_db_config, source_table_config 等业务排除库），用于设定强制非分片属性
    dynamic_exclude_cfg = load_exclusion_config(cfg, logger, is_structural=False)

    if not hosts:
        logger.warning(f"no source_db hosts found for env={env}")
        return {
            "env": env,
            "success": True,
            "sql_file": None,
            "rollback_file": None,
            "schema_insert": 0,
            "schema_update": 0,
            "table_insert": 0,
            "table_update": 0,
            "message": "no hosts",
        }

    scanned_rows = []
    workers = max(1, min(int(args.threads or 1), len(hosts)))
    logger.info(
        f"scan submit: env={env}, hosts={len(hosts)}, workers={workers}, "
        f"table_prefix_filters={args.table_prefix_filters}"
    )

    # 当指定了 table_prefix_filters 时，先从管理库查出含目标表的 schema 白名单，
    # 避免对全部 schema 发起 SHOW TABLES 扫描
    dbids = [str(h["DBID"]) for h in hosts]
    allowed_schemas = load_schemas_with_prefix(cfg, dbids, args.table_prefix_filters, logger) if args.table_prefix_filters else None

    with ThreadPoolExecutor(max_workers=workers, thread_name_prefix=f"meta-{env}") as pool:
        future_map = {
            pool.submit(scan_one_host, host_row, logger, args.table_prefix_filters, cfg, exclude_cfg, allowed_schemas): host_row
            for host_row in hosts
        }
        for future in as_completed(future_map):
            host_row = future_map[future]
            try:
                scanned_rows.extend(future.result())
            except Exception as e:
                logger.exception(f"scan host failed: env={env}, host={host_row.get('DBHost')}, err={e}")
                raise

    dbids = sorted({str(r.get("DBID")).strip() for r in scanned_rows if r.get("DBID") is not None})
    existing_schema_map = load_existing_schema_rows(cfg, dbids, logger)
    existing_table_map = load_existing_table_rows(cfg, dbids, logger)

    statements, rollback_statements, counters = build_meta_sql(
        scanned_rows,
        existing_schema_map,
        existing_table_map,
        args.update_sharding_fields,
        delete_missing_meta=args.delete_missing_meta,
        table_prefix_filters=args.table_prefix_filters,
        exclude_cfg=exclude_cfg,
        dynamic_exclude_cfg=dynamic_exclude_cfg,
        logger=logger,
    )
    sql_file = write_sql_file(Path(args.out) / env, env, batch_no, statements)
    rollback_file = None
    if args.rollback_sql:
        rollback_file = write_sql_file(Path(args.out) / env, env, f"{batch_no}_rollback", rollback_statements)

    logger.info(f"generated meta sql: env={env}, file={sql_file.resolve()}, statements={len(statements)}")
    if rollback_file:
        logger.info(f"generated meta rollback sql: env={env}, file={rollback_file.resolve()}, statements={len(rollback_statements)}")

    if args.exec:
        execute_sqls(cfg, statements, logger)
        logger.info(f"meta sql executed: env={env}, statements={len(statements)}")

    ended_at = datetime.now()
    summary_row = {
        "BatchNo": batch_no,
        "ScriptName": "sync_source_meta.py",
        "TaskType": "meta_sync",
        "EnvName": env,
        "SchemaName": None,
        "TablePrefix": ",".join(args.table_prefix_filters) if args.table_prefix_filters else None,
        "TableMode": None,
        "ShardingDbCount": 1,
        "ShardingTableCount": 1,
        "ExecFlag": args.exec,
        "SuccessFlag": 1,
        "CreatedCount": counters["schema_insert"] + counters["table_insert"],
        "ClearedCount": 0,
        "SkipCount": counters["schema_update"] + counters["table_update"],
        "FailCount": 0,
        "StartTime": started_at.strftime("%Y-%m-%d %H:%M:%S"),
        "EndTime": ended_at.strftime("%Y-%m-%d %H:%M:%S"),
        "DurationSeconds": round((ended_at - started_at).total_seconds(), 3),
        "LogFile": str(Path(args.log).resolve()),
        "OutputPath": str(sql_file.resolve()),
        "Message": (
            f"update_sharding_fields={args.update_sharding_fields}, "
            f"delete_missing_meta={args.delete_missing_meta}, "
            f"rollback_sql={args.rollback_sql}, "
            f"table_prefix_filters={args.table_prefix_filters}, "
            f"schema_insert={counters['schema_insert']}, schema_update={counters['schema_update']}, "
            f"table_insert={counters['table_insert']}, table_update={counters['table_update']}, "
            f"schema_disable={counters['schema_disable']}, table_disable={counters['table_disable']}, "
            f"rollback_file={str(rollback_file.resolve()) if rollback_file else None}"
        ),
    }
    insert_exec_summary_log(cfg, summary_row, logger)

    return {
        "env": env,
        "success": True,
        "sql_file": str(sql_file.resolve()),
        "rollback_file": str(rollback_file.resolve()) if rollback_file else None,
        **counters,
        "message": summary_row["Message"],
    }


def _should_skip_table(table_name, exclude_cfg=None):
    name = str(table_name or "").strip()
    if not name:
        return True
    if is_excluded_table(name, exclude_cfg):
        return True
    return any(p.search(name) for p in SKIP_TABLE_PATTERNS)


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


def _normalize_table_prefix_filters(values):
    return [str(x).strip().lower() for x in _split_csv_values(values) if str(x).strip()]


def _match_table_prefix(table_name, prefix_filters):
    if not prefix_filters:
        return True
    name = str(table_name or "").strip().lower()
    return any(name.startswith(prefix) for prefix in prefix_filters)


def build_table_group_stats(scanned_rows):
    stats = {}
    for row in scanned_rows:
        schema_name = str(row["SchemaName"])
        logical_schema = strip_physical_db_suffix(schema_name, 9999)
        
        # 【BUG修复】: 如果当前 schema 是一个不带后缀的“模板库”或“管理库”，
        # 且该实例上同时存在带后缀的物理分库，则跳过该库中的表统计，避免污染分表数量。
        is_sharded_schema = is_physical_shard_schema(logical_schema, schema_name)
        has_sharded_schemas_in_env = any(
            is_physical_shard_schema(logical_schema, r["SchemaName"]) 
            for r in scanned_rows if r["DBID"] == row["DBID"]
        )
        if not is_sharded_schema and has_sharded_schemas_in_env:
            continue

        for table_meta in infer_table_groups(row.get("tables") or []):
            table_name = str(table_meta["table_name"]).strip().lower()
            key = (logical_schema.lower(), table_name)
            bucket = stats.setdefault(key, {
                "physical_schemas": set(),
                "modes": [],
                "shard_indices": set(),
                "physical_table_count": 0,
            })
            
            # 只有当库名本身符合分库后缀规律时，才统计其分库数
            if is_sharded_schema:
                bucket["physical_schemas"].add(schema_name.lower())
                
            if table_meta.get("mode"):
                bucket["modes"].append(table_meta["mode"])
            
            # 【BUG修复】: 仅统计带有分表后缀的物理表索引和数量
            # 如果某张表完全没有后缀（即模板表），则不计入 shard_indices 和 physical_table_count
            if table_meta.get("shard_indices"):
                bucket["shard_indices"].update(int(x) for x in table_meta["shard_indices"])
                bucket["physical_table_count"] += len(table_meta["shard_indices"])
            elif table_meta.get("mode") in ("month", "daily"):
                # 日期分表（非 userid）通常只有日期后缀，没有 shard_idx，逻辑保持不变
                bucket["physical_table_count"] += int(table_meta.get("physical_table_count") or 0)

    final_stats = {}
    for key, bucket in stats.items():
        logical_schema = key[0]
        mode = _pick_preferred_mode(bucket["modes"])

        all_physical_schemas = sorted(bucket["physical_schemas"])
        sharded_physical_schemas = [
            s for s in all_physical_schemas
            if is_physical_shard_schema(logical_schema, s)
        ]
        physical_schema_count = len(sharded_physical_schemas) if sharded_physical_schemas else len(all_physical_schemas)
        shard_indices = sorted(bucket["shard_indices"])

        total_table_count = 1
        if mode in ("only_userid", "month_userid", "month2_userid", "daily_userid") and shard_indices:
            total_table_count = max(shard_indices) + 1
            if physical_schema_count > 1 and total_table_count % physical_schema_count != 0:
                total_table_count = (
                    (total_table_count + physical_schema_count - 1) // physical_schema_count
                ) * physical_schema_count
        elif mode in ("month", "daily"):
            total_table_count = 1
        elif bucket["physical_table_count"] > 1:
            total_table_count = bucket["physical_table_count"]

        final_stats[key] = {
            "mode": mode,
            "physical_schema_count": physical_schema_count,
            "shard_indices": shard_indices,
            "total_table_count": max(1, int(total_table_count)),
        }
    return final_stats


def main():
    args = parse_args()
    cfg = read_config_file(args.cfg_file)
    args = apply_defaults(args, cfg)
    args.table_prefix_filters = _normalize_table_prefix_filters(args.table_prefix)
    logger = setup_logger("sync_source_meta", args.log, args.debug,
                          invoke="meta", env=str(args.env or ""))

    envs = expand_env_selector(cfg, args.env, logger) or [str(args.env).lower()]
    logger.info(
        f"start sync_source_meta envs={envs} exec={args.exec} threads={args.threads} "
        f"update_sharding_fields={args.update_sharding_fields} delete_missing_meta={args.delete_missing_meta} "
        f"table_prefix_filters={args.table_prefix_filters}"
    )
    logger.info(f"log file: {Path(args.log).resolve()}")

    overall_ok = True
    results = []
    for env in envs:
        try:
            results.append(sync_one_env(cfg, args, env, logger))
        except Exception as e:
            overall_ok = False
            logger.exception(f"sync failed: env={env}, err={e}")

    print(json.dumps({
        "script": "sync_source_meta.py",
        "success": overall_ok,
        "results": results,
    }, ensure_ascii=False), flush=True)
    return 0 if overall_ok else 1


if __name__ == "__main__":
    sys.exit(main())

