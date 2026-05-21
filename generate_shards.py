#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
generate_shards.py

用法示例（中文说明）:
  1) 普通分库分表：
    python generate_shards.py base_create.sql 16 1024 --out ./sql_upgrade --base-db webcustom --table-mode normal

  2) 从 src-sql 注释读取规则：
    -- 16 1024 daily_userid
    CREATE TABLE webcustom.t_user_jy_progress (...);

    python generate_shards.py base_create.sql --out ./sql_upgrade

  3) CREATE DATABASE 场景：
    -- 16 normal
    CREATE DATABASE settlementcenter DEFAULT CHARACTER SET utf8mb4 DEFAULT COLLATE utf8mb4_unicode_ci;

    python generate_shards.py create_db.sql --out ./sql_upgrade --base-db settlementcenter

  4) prod 打包输出（按 host/dbid 映射）：
    python generate_shards.py base_create.sql 16 1024 ^
      --package-spec "NDDZ_Prod_xxx/NDDZ_0.0.0_xxx_step1/bili/10.214.104.33:0;10.214.104.34:1" ^
      --out ./sql_upgrade --table-mode normal

功能简介：
  本脚本根据基础 SQL（src_sql），按分库分表规则生成多个 SQL 文件。
  - 支持从命令行、src-sql 注释、配置文件读取 db_count / total_shards / table_mode
  - 支持 CREATE DATABASE、CREATE/ALTER/DROP/TRUNCATE/RENAME/INSERT/REPLACE/UPDATE/DELETE
  - 支持单文件输出、按库分文件、package-spec 打包输出
  - 支持 normal/month/daily/month_userid/month2_userid/daily_userid/only_userid
"""

import sys
import re
import argparse
import json
import zipfile
import logging
from pathlib import Path
from datetime import datetime, timedelta
from collections import defaultdict
from shard_date_utils import setup_logger


DEFAULT_CONFIG = {
    "db_count": None,
    "total_shards": None,
    "table_mode": "normal",
    "precreate_days": 4,
    "precreate_months": 2,
}

CREATE_DB_ALLOWED_MODES = {
    "normal", "only_userid", "month", "daily", "month_userid", "month2_userid", "daily_userid"
}


def _read_config_file(path: str):
    p = Path(path)
    if not p.exists():
        return DEFAULT_CONFIG.copy()
    try:
        data = json.loads(p.read_text(encoding="utf-8"))
    except Exception:
        return DEFAULT_CONFIG.copy()
    cfg = DEFAULT_CONFIG.copy()
    if isinstance(data, dict):
        cfg.update(data)
    return cfg


def _resolve_value(cli_value, hint_value, cfg_value, default=None):
    if cli_value is not None:
        return cli_value, "cli"
    if hint_value is not None:
        return hint_value, "src-sql"
    if cfg_value is not None:
        return cfg_value, "config"
    return default, "default"


def _parse_src_sql_hint(sql_text: str):
    """
    支持：
      -- 16 1024 daily_userid
      -- 16 1024
      -- 16 normal
      -- 16 shopcenter
      -- 16 shopcenter normal
    """
    is_create_db_input = re.search(r"^\s*CREATE\s+DATABASE\b", str(sql_text or ""), flags=re.IGNORECASE | re.MULTILINE) is not None
    if is_create_db_input:
        m = re.search(r"^\s*--\s*(\d+)(?:\s+([A-Za-z0-9_]+))?(?:\s+([A-Za-z0-9_]+))?\s*$", sql_text, flags=re.MULTILINE)
        if m:
            db_count = int(m.group(1))
            tok2 = (m.group(2) or "").strip().lower()
            tok3 = (m.group(3) or "").strip().lower()
            mode = "normal"
            if tok2 in CREATE_DB_ALLOWED_MODES:
                mode = tok2
            elif tok3 in CREATE_DB_ALLOWED_MODES:
                mode = tok3
            return db_count, db_count, mode
        return None, None, None

    m = re.search(r"^\s*--\s*(\d+)\s+(\d+)(?:\s+([A-Za-z0-9_]+))?\s*$", sql_text, flags=re.MULTILINE)
    if m:
        return int(m.group(1)), int(m.group(2)), m.group(3)

    m = re.search(r"^\s*--\s*(\d+)(?:\s+([A-Za-z0-9_]+))?\s*$", sql_text, flags=re.MULTILINE)
    if m:
        mode = m.group(2)
        if mode and not mode.isdigit():
            return int(m.group(1)), None, mode
        return int(m.group(1)), None, None
    return None, None, None


def _is_create_database_stmt(stmt: str) -> bool:
    return re.match(r"^\s*CREATE\s+DATABASE\b", str(stmt or ""), flags=re.IGNORECASE) is not None


def _rewrite_create_database_stmt(stmt: str, new_db_name: str) -> str:
    sql = re.sub(
        r"(^\s*CREATE\s+DATABASE\s+(?:IF\s+NOT\s+EXISTS\s+)?)`?([A-Za-z0-9_]+)`?",
        rf"\1`{new_db_name}`",
        str(stmt or "").strip(),
        count=1,
        flags=re.IGNORECASE,
    )
    return sql if sql.endswith(";") else sql + ";"


def _parse_host_mappings(hosts_part: str):
    if not hosts_part:
        return None, []

    if ";" in hosts_part or "|" in hosts_part:
        entries = re.split(r"[;|]", hosts_part)
    else:
        entries = [e.strip() for e in hosts_part.split(",") if e.strip()]

    looks_like_mapping = any(":" in e for e in entries)
    if not looks_like_mapping:
        return None, [h.strip() for h in hosts_part.split(",") if h.strip()]

    mapping = {}
    for ent in entries:
        ent = ent.strip()
        if not ent or ":" not in ent:
            continue
        host, spec = ent.split(":", 1)
        ids = set()
        for tok in re.split(r"[,\s]+", spec):
            tok = tok.strip()
            if not tok:
                continue
            if "-" in tok:
                try:
                    a, b = tok.split("-", 1)
                    a = int(a)
                    b = int(b)
                    if b < a:
                        a, b = b, a
                    ids.update(range(a, b + 1))
                except Exception:
                    continue
            else:
                try:
                    ids.add(int(tok))
                except Exception:
                    continue
        mapping[host.strip()] = ids
    return mapping, None


def _setup_logger(log_path: Path, console: bool = False):
    """路径拼日期后委托统一 setup_logger 创建 logger（JSON 格式文件日志）。"""
    if isinstance(log_path, str):
        log_path = Path(log_path)
    if str(log_path).endswith("generate_shards.log") or str(log_path).endswith("generate_shards"):
        today = datetime.now().strftime("%Y%m%d")
        log_path = log_path.parent / f"generate_shards_{today}.log"
    logger = setup_logger("generate_shards", log_path, debug=console)
    return logger, log_path


def _future_days(n: int):
    base = datetime.now().date()
    n = max(0, int(n or 0))
    return [(base + timedelta(days=i)).strftime("%Y%m%d") for i in range(0, n + 1)]


def _future_months(n: int):
    now = datetime.now()
    y, m = now.year, now.month
    n = max(0, int(n or 0))
    out = []
    for i in range(0, n + 1):
        m2 = m + i
        y2 = y + (m2 - 1) // 12
        m2 = (m2 - 1) % 12 + 1
        out.append(f"{y2}{m2:02d}")
    return out


def _write_file(path: Path, content: str):
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(content if content.endswith("\n") else content + "\n", encoding="utf-8")


def _make_zip(src_dir: Path, zip_path: Path):
    with zipfile.ZipFile(zip_path, "w", zipfile.ZIP_DEFLATED) as zf:
        for f in src_dir.rglob("*"):
            if f.is_file():
                zf.write(f, f.relative_to(src_dir.parent))


def _norm_name(value):
    return str(value or "").strip().lower()


def parse_args():
    p = argparse.ArgumentParser(
        description="按分库分表规则生成 SQL，支持普通表、日期分表、CREATE DATABASE、单文件输出与 package-spec 打包输出",
        formatter_class=argparse.RawTextHelpFormatter,
        epilog=(
            "示例:\n"
            "  python generate_shards.py base_create.sql 16 1024 --out ./sql_upgrade --base-db webcustom --table-mode normal\n"
            "  python generate_shards.py base_create.sql --out ./sql_upgrade\n"
            "  python generate_shards.py create_db.sql 16 16 --out ./sql_upgrade --base-db settlementcenter --table-mode normal\n"
            "  python generate_shards.py base_create.sql 16 1024 --package-spec "
            "\"NDDZ_Prod_xxx/NDDZ_0.0.0_xxx_step1/bili/10.214.104.33:0;10.214.104.34:1\" --out ./sql_upgrade\n"
        ),
    )
    p.add_argument("src_sql", help="源 SQL 文件")
    p.add_argument("db_count", nargs="?", type=int, default=None, help="分库数；可省略，改由 src-sql 注释或配置文件提供")
    p.add_argument("total_shards", nargs="?", type=int, default=None, help="总分片数；可省略，改由 src-sql 注释或配置文件提供")
    p.add_argument("--out", default="./sql_upgrade", help="输出目录")
    p.add_argument("--log-dir", default="./log", help="日志目录")
    p.add_argument("--cfg-file", default="db_config.json", help="配置文件")
    p.add_argument("--package-spec", default=None, help="打包路径规范，支持 host:dbid/shard 映射")
    p.add_argument("--zip", action="store_true", default=False, help="是否打 zip")
    p.add_argument("--base-db", default=None, help="基础库名；CREATE DATABASE 场景可显式指定")
    p.add_argument("--base-table", default=None, help="基础表名前缀")
    p.add_argument("--table-mode", default=None, choices=["normal", "month", "daily", "month_userid", "month2_userid", "daily_userid", "only_userid"], help="分表模式")
    p.add_argument("--precreate-days", type=int, default=None, help="预创建天数，包含今天")
    p.add_argument("--precreate-months", type=int, default=None, help="预创建月数，包含本月")
    p.add_argument("--no-db-suffix", action="store_true", default=False, help="不追加库后缀")
    p.add_argument("--no-zero-suffix", action="store_true", default=False, help="兼容参数，同 --no-db-suffix")
    p.add_argument("--no-table-suffix", action="store_true", default=False, help="不追加表后缀")
    p.add_argument("--single-file", action="store_true", default=False, help="输出单文件")
    p.add_argument("--single-file-name", default=None, help="单文件输出文件名")
    p.add_argument("--mapping-mode", default="auto", choices=["auto", "dbid", "shard"], help="package-spec 映射解释模式")
    p.add_argument("--debug", action="store_true", default=False, help="调试日志")
    # 新增：绕过配置排除（默认不设置，遵循配置中的 exclude_schemas）
    p.add_argument("--no-exclude", action="store_true", default=False, help="忽略配置文件中的排除（exclude_schemas），强制生成")
    return p.parse_args()


def split_sql_statements(sql_text: str):
    parts = re.split(r";\s*(?=\n|$)", sql_text)
    stmts = []
    for p in parts:
        if not p or not p.strip():
            continue

        lines = []
        for line in str(p).splitlines():
            if line.strip().startswith("--"):
                continue
            lines.append(line)

        s = "\n".join(lines).strip()
        if not s:
            continue

        if not s.endswith(";"):
            s += ";"
        stmts.append(s)
    return stmts


def _extract_sql_target(stmt: str):
    stmt_text = str(stmt or "").strip()
    if not stmt_text:
        return None, None, False

    m_db = re.search(
        r"^\s*CREATE\s+DATABASE\s+(?:IF\s+NOT\s+EXISTS\s+)?`?([A-Za-z0-9_]+)`?",
        stmt_text,
        flags=re.IGNORECASE,
    )
    if m_db:
        return m_db.group(1), None, True

    qualified_patterns = [
        r"^\s*(?:CREATE|ALTER|DROP|TRUNCATE)\s+TABLE\s+(?:IF\s+(?:NOT\s+)?EXISTS\s+)?`?([A-Za-z0-9_]+)`?\s*\.\s*`?([A-Za-z0-9_]+)`?",
        r"^\s*(?:INSERT\s+INTO|REPLACE\s+INTO|UPDATE|DELETE\s+FROM)\s+(?:IF\s+(?:NOT\s+)?EXISTS\s+)?`?([A-Za-z0-9_]+)`?\s*\.\s*`?([A-Za-z0-9_]+)`?",
        r"^\s*(?:CREATE|DROP)\s+INDEX\s+(?:IF\s+(?:NOT\s+)?EXISTS\s+)?`?[A-Za-z0-9_]+`?\s+ON\s+(?:IF\s+(?:NOT\s+)?EXISTS\s+)?`?([A-Za-z0-9_]+)`?\s*\.\s*`?([A-Za-z0-9_]+)`?",
        r"^\s*RENAME\s+TABLE\s+(?:IF\s+(?:NOT\s+)?EXISTS\s+)?`?([A-Za-z0-9_]+)`?\s*\.\s*`?([A-Za-z0-9_]+)`?\s+TO\b",
    ]
    for pat in qualified_patterns:
        m = re.search(pat, stmt_text, flags=re.IGNORECASE)
        if m:
            return m.group(1), m.group(2), False

    unqualified_patterns = [
        r"^\s*(?:CREATE|ALTER|DROP|TRUNCATE)\s+TABLE\s+(?:IF\s+(?:NOT\s+)?EXISTS\s+)?`?([A-Za-z0-9_]+)`?",
        r"^\s*(?:INSERT\s+INTO|REPLACE\s+INTO|UPDATE|DELETE\s+FROM)\s+(?:IF\s+(?:NOT\s+)?EXISTS\s+)?`?([A-Za-z0-9_]+)`?",
        r"^\s*(?:CREATE|DROP)\s+INDEX\s+(?:IF\s+(?:NOT\s+)?EXISTS\s+)?`?[A-Za-z0-9_]+`?\s+ON\s+(?:IF\s+(?:NOT\s+)?EXISTS\s+)?`?([A-Za-z0-9_]+)`?",
        r"^\s*RENAME\s+TABLE\s+(?:IF\s+(?:NOT\s+)?EXISTS\s+)?`?([A-Za-z0-9_]+)`?\s+TO\b",
    ]
    for pat in unqualified_patterns:
        m = re.search(pat, stmt_text, flags=re.IGNORECASE)
        if m:
            return None, m.group(1), False

    m_ident = re.search(r"`?([A-Za-z0-9_]+)`?\s*\.\s*`?([A-Za-z0-9_]+)`?", stmt_text)
    if m_ident:
        return m_ident.group(1), m_ident.group(2), False

    return None, None, False


def extract_db_table_from_stmt(stmt: str):
    base_db, base_table, _ = _extract_sql_target(stmt)
    return base_db, base_table


def make_replacement(stmt: str, orig_db: str, orig_table: str, new_ident: str):
    if _is_create_database_stmt(stmt):
        new_db_name = new_ident.split(".")[0].strip("`")
        return _rewrite_create_database_stmt(stmt, new_db_name)

    if orig_db and orig_table:
        patterns = [
            rf"`{re.escape(orig_db)}`\s*\.\s*`{re.escape(orig_table)}`",
            rf"{re.escape(orig_db)}\s*\.\s*`{re.escape(orig_table)}`",
            rf"`{re.escape(orig_db)}`\s*\.\s*{re.escape(orig_table)}",
            rf"{re.escape(orig_db)}\s*\.\s*{re.escape(orig_table)}",
        ]
        for pat in patterns:
            if re.search(pat, stmt, flags=re.IGNORECASE):
                return re.sub(pat, new_ident, stmt, count=1, flags=re.IGNORECASE)

    if orig_table:
        kw_patterns = [
            rf"((?:CREATE|ALTER|DROP|TRUNCATE|RENAME)\s+TABLE\s+(?:IF\s+(?:NOT\s+)?EXISTS\s+)?)(`?{re.escape(orig_table)}`?)",
            rf"((?:INSERT\s+INTO|REPLACE\s+INTO|UPDATE|DELETE\s+FROM)\s+(?:IF\s+(?:NOT\s+)?EXISTS\s+)?)(`?{re.escape(orig_table)}`?)",
        ]
        for pat in kw_patterns:
            m = re.search(pat, stmt, flags=re.IGNORECASE)
            if m:
                return re.sub(pat, m.group(1) + new_ident, stmt, count=1, flags=re.IGNORECASE)

    return stmt


def main():
    args = parse_args()
    logger, log_path = _setup_logger(Path(args.log_dir) / "generate_shards.log", console=args.debug)
    logger.info(f"log file: {log_path}")
    logger.info(f"log dir: {log_path.parent}")

    src_path = Path(args.src_sql)
    if not src_path.exists():
        logger.error(f"file not found: {src_path}")
        print(f"file not found: {src_path}")
        sys.exit(1)

    content = src_path.read_text(encoding="utf-8")
    cfg = _read_config_file(args.cfg_file)
    hint_db_count, hint_total_shards, hint_table_mode = _parse_src_sql_hint(content)

    args.db_count, db_count_source = _resolve_value(args.db_count, hint_db_count, cfg.get("db_count"))
    args.total_shards, total_shards_source = _resolve_value(args.total_shards, hint_total_shards, cfg.get("total_shards"))
    args.table_mode, table_mode_source = _resolve_value(args.table_mode, hint_table_mode, cfg.get("table_mode"), "normal")
    args.precreate_days, pre_days_source = _resolve_value(args.precreate_days, None, cfg.get("precreate_days"), 4)
    args.precreate_months, pre_months_source = _resolve_value(args.precreate_months, None, cfg.get("precreate_months"), 2)

    statements = split_sql_statements(content)
    create_db_only = bool(statements) and all(_is_create_database_stmt(s) for s in statements)

    if create_db_only:
        if args.db_count is None:
            msg = "create database 模式至少需要提供 db_count"
            logger.error(msg)
            print(msg)
            sys.exit(1)
        if args.total_shards is None:
            args.total_shards = int(args.db_count)
            total_shards_source = "create-db-auto"
        if int(args.total_shards) != int(args.db_count):
            logger.warning(
                f"create database mode expects total_shards=db_count, auto-convert: {args.total_shards} -> {args.db_count}"
            )
            args.total_shards = int(args.db_count)
            total_shards_source = "create-db-auto"
        if args.table_mode not in (None, "normal", "only_userid"):
            logger.warning(f"create database only supports normal mode, auto-convert: {args.table_mode} -> normal")
            args.table_mode = "normal"
            table_mode_source = "create-db-auto"
        else:
            args.table_mode = "normal"

    if args.db_count is None or args.total_shards is None:
        msg = "db_count 和 total_shards 未提供；请通过命令行、src-sql 注释或配置文件提供"
        logger.error(msg)
        print(msg)
        sys.exit(1)

    args.db_count = int(args.db_count)
    args.total_shards = int(args.total_shards)
    args.precreate_days = int(args.precreate_days)
    args.precreate_months = int(args.precreate_months)

    valid_modes = {"normal", "month", "daily", "month_userid", "month2_userid", "daily_userid", "only_userid"}
    if args.table_mode not in valid_modes:
        msg = f"invalid table_mode: {args.table_mode}, allowed={sorted(valid_modes)}"
        logger.error(msg)
        print(msg)
        sys.exit(1)

    logger.info(
        f"resolved shard args: db_count={args.db_count}({db_count_source}), "
        f"total_shards={args.total_shards}({total_shards_source}), "
        f"table_mode={args.table_mode}({table_mode_source}), "
        f"precreate_days={args.precreate_days}({pre_days_source}), "
        f"precreate_months={args.precreate_months}({pre_months_source}), "
        f"create_db_only={create_db_only}"
    )

    base_db = args.base_db
    effective_base_table = args.base_table

    # 新增：若配置中声明了 exclude_schemas，默认跳过这些 base_db，除非用户显式指定 --no-exclude
    cfg_exclude = {s.lower() for s in (cfg.get("exclude_schemas") or [])}
    if base_db and not args.no_exclude and _norm_name(base_db) in cfg_exclude:
        logger.warning(f"base_db '{base_db}' is in cfg.exclude_schemas, skip generation")
        print(f"skipped: base_db '{base_db}' excluded by config")
        sys.exit(0)

    if args.table_mode in ("month", "daily") and args.total_shards != 1:
        msg = f"table_mode={args.table_mode} requires total_shards=1 (got {args.total_shards})"
        logger.error(msg)
        print(msg)
        sys.exit(1)

    no_db_suffix = bool(args.no_db_suffix or args.no_zero_suffix)
    no_table_suffix = bool(args.no_table_suffix)
    db_count = args.db_count
    total_shards = args.total_shards
    table_mode = args.table_mode

    # 新增：在确定 table_mode 后计算用于生成分表名的后缀列表，避免 NameError
    day_suffixes = _future_days(args.precreate_days) if table_mode in ("daily", "daily_userid") else []
    month_suffixes = _future_months(args.precreate_months) if table_mode in ("month", "month_userid", "month2_userid") else []

    base_db = args.base_db
    effective_base_table = args.base_table

    create_db_blocks_by_dbid = defaultdict(list)
    per_db_outputs = defaultdict(list)
    shard_blocks = []
    single_outputs = []
    template_blocks_by_dbname = defaultdict(list)
    template_generated_for_db = set()

    for stmt in statements:
        if _is_create_database_stmt(stmt):
            m = re.search(r"CREATE\s+DATABASE\s+(?:IF\s+NOT\s+EXISTS\s+)?`?([A-Za-z0-9_]+)`?", stmt, flags=re.IGNORECASE)
            if not m:
                continue
            stmt_base_db = args.base_db or m.group(1)
            if not base_db:
                base_db = stmt_base_db

            for dbid in range(db_count):
                dbname = stmt_base_db if no_db_suffix else f"{stmt_base_db}_{dbid:02d}"
                block = f"-- CREATE DATABASE shard {dbid} -> {dbname}\n{_rewrite_create_database_stmt(stmt, dbname)}"
                create_db_blocks_by_dbid[dbid].append(block)
                if args.single_file:
                    single_outputs.append(block)
            continue

        orig_db, orig_table = extract_db_table_from_stmt(stmt)
        curr_base_db = args.base_db or orig_db or base_db or "default_db"
        curr_base_table = args.base_table or orig_table or effective_base_table or "default_table"

        if not base_db and curr_base_db:
            base_db = curr_base_db
        if not effective_base_table and curr_base_table:
            effective_base_table = curr_base_table

        stype = "SQL"
        m_type = re.match(r"^\s*(\w+)", stmt)
        if m_type:
            stype = m_type.group(1).upper()

        for idx in range(total_shards):
            dbid = idx % db_count
            dbname = curr_base_db if no_db_suffix else f"{curr_base_db}_{dbid:02d}"

            # 新增逻辑：只有真正的分表（total_shards > 1）才生成模板表块
            is_sharding_table = (total_shards > 1)
            
            db_stmt_key = f"{dbname}_{stmt}"
            if is_sharding_table and db_stmt_key not in template_generated_for_db:
                template_generated_for_db.add(db_stmt_key)
                
                # temp_name_list based on table_mode for template_ident
                if no_table_suffix:
                    temp_name_list = [f"{curr_base_table}_temp"]
                elif table_mode in ("normal", "only_userid"):
                    temp_name_list = [f"{curr_base_table}_temp"]
                elif table_mode == "month":
                    temp_name_list = [f"{curr_base_table}_{month_suffixes[0]}_temp" if month_suffixes else f"{curr_base_table}_temp"]
                elif table_mode == "daily":
                    temp_name_list = [f"{curr_base_table}_{day_suffixes[0]}_temp" if day_suffixes else f"{curr_base_table}_temp"]
                elif table_mode == "month_userid":
                    temp_name_list = [f"{curr_base_table}_{month_suffixes[0]}_temp" if month_suffixes else f"{curr_base_table}_temp"]
                elif table_mode == "month2_userid":
                    temp_name_list = [f"{curr_base_table}_1_{month_suffixes[0]}_temp" if month_suffixes else f"{curr_base_table}_1_temp"]
                elif table_mode == "daily_userid":
                    temp_name_list = [f"{curr_base_table}_{day_suffixes[0]}_temp" if day_suffixes else f"{curr_base_table}_temp"]
                else:
                    temp_name_list = [f"{curr_base_table}_temp"]
                    
                template_ident = f"`{dbname}`.`{temp_name_list[0]}`"
                template_stmt = make_replacement(stmt, orig_db, orig_table, template_ident)
                template_block = f"-- {stype} template table -> {dbname}.{curr_base_table}\n{template_stmt}"
                
                if args.single_file:
                    single_outputs.append(template_block)
                else:
                    # In package-spec mapping mode, template blocks shouldn't be added to per_db_outputs
                    # because they are handled separately using shard_blocks
                    if not args.package_spec:
                        per_db_outputs[dbid].append((template_block, curr_base_table, dbname))
                    
                shard_blocks.append({
                    "idx": dbid,
                    "dbid": dbid,
                    "dbname": dbname,
                    "block": template_block,
                    "is_template": True
                })

            if no_table_suffix:
                tabname_list = [curr_base_table]
            elif table_mode in ("normal", "only_userid"):
                tabname_list = [f"{curr_base_table}_{idx}"]
            elif table_mode == "month":
                tabname_list = [f"{curr_base_table}_{m}" for m in month_suffixes]
            elif table_mode == "daily":
                tabname_list = [f"{curr_base_table}_{d}" for d in day_suffixes]
            elif table_mode == "month_userid":
                tabname_list = [f"{curr_base_table}_{m}_{idx}" for m in month_suffixes]
            elif table_mode == "month2_userid":
                tabname_list = [f"{curr_base_table}_1_{m}_{idx}" for m in month_suffixes]
            elif table_mode == "daily_userid":
                tabname_list = [f"{curr_base_table}_{d}_{idx}" for d in day_suffixes]
            else:
                tabname_list = [f"{curr_base_table}_{idx}"]

            for tabname in tabname_list:
                new_identifier = f"`{dbname}`.`{tabname}`"
                new_stmt = make_replacement(stmt, orig_db, orig_table, new_identifier)
                block = f"-- {stype} shard {idx} -> {dbname}.{tabname}\n{new_stmt}"

                if args.single_file:
                    single_outputs.append(block)
                else:
                    per_db_outputs[dbid].append((block, curr_base_table, dbname))

                shard_blocks.append({
                    "idx": idx,
                    "dbid": dbid,
                    "dbname": dbname,
                    "block": block,
                    "is_template": False
                })

    out_dir = Path(args.out).resolve()
    out_dir.mkdir(parents=True, exist_ok=True)
    written_paths = []

    if args.single_file:
        fname = args.single_file_name or f"{base_db or 'shards'}_{effective_base_table or 'all'}_all_shards.sql"
        out_file = (out_dir / fname).resolve()
        _write_file(out_file, "\n\n".join(single_outputs))
        written_paths.append(str(out_file))
        print(f"wrote {len(single_outputs)} shards to {out_file}")
        print(f"GENERATED_FILE:{out_file}")
        if args.zip:
            zip_path = out_dir / f"{fname}.zip"
            with zipfile.ZipFile(zip_path, "w", zipfile.ZIP_DEFLATED) as zf:
                zf.write(out_file, out_file.name)
            logger.info(f"zip created: {zip_path}")
            print(f"zip created: {zip_path}")
        logger.info("generate_shards finished (single-file)")
        return

    if not args.package_spec:
        written = 0
        db_file_ids = sorted(set(per_db_outputs.keys()) | set(create_db_blocks_by_dbid.keys()))
        for dbid in db_file_ids:
            prefix_blocks = list(create_db_blocks_by_dbid.get(dbid, []))
            body_blocks = [x[0] for x in per_db_outputs.get(dbid, [])]

            dbname_file = (base_db or "default_db") if no_db_suffix else f"{base_db or 'default_db'}_{dbid:02d}"
            if effective_base_table and body_blocks:
                fname = f"{dbname_file}_{effective_base_table}.sql"
            else:
                fname = f"{dbname_file}.sql"

            fpath = (out_dir / fname).resolve()
            _write_file(fpath, "\n\n".join(prefix_blocks + body_blocks))
            written_paths.append(str(fpath))
            print(f"GENERATED_FILE:{fpath}")
            written += 1

        logger.info(f"wrote {written} files under {out_dir}")
        print(f"wrote {written} files under {out_dir}")
        
        if args.zip:
            zip_path = out_dir.parent / f"{out_dir.name}.zip"
            _make_zip(out_dir, zip_path)
            logger.info(f"zip created: {zip_path}")
            print(f"zip created: {zip_path}")
        return

    spec = args.package_spec.replace("\\", "/")
    parts = [p for p in spec.split("/") if p]
    if len(parts) < 4:
        msg = "--package-spec must contain at least 4 path components: top/step/channel/host(s)"
        logger.error(msg)
        print(msg)
        sys.exit(1)

    top, step, channel = parts[0], parts[1], parts[2]
    hosts_part = "/".join(parts[3:])
    mapping, simple_hosts = _parse_host_mappings(hosts_part)
    hosts = list(mapping.keys()) if mapping else (simple_hosts or ["unknown_host"])

    top_dir = out_dir / top
    channel_dir = top_dir / step / channel
    channel_dir.mkdir(parents=True, exist_ok=True)

    files_written = 0
    mapping_mode = None
    if mapping:
        all_ids = set()
        for idset in mapping.values():
            all_ids.update(idset)
        if args.mapping_mode != "auto":
            mapping_mode = args.mapping_mode
        else:
            mapping_mode = "dbid" if all_ids and all(0 <= x < db_count for x in all_ids) else "shard"

    if mapping:
        host_db_blocks = {h: defaultdict(list) for h in mapping.keys()}

        if mapping_mode == "dbid":
            for host, idset in mapping.items():
                for dbid in sorted(idset):
                    dbname = (base_db or "default_db") if no_db_suffix else f"{base_db or 'default_db'}_{dbid:02d}"
                    host_db_blocks[host][dbname].extend(create_db_blocks_by_dbid.get(dbid, []))
                    host_db_blocks[host][dbname].extend([x[0] for x in per_db_outputs.get(dbid, [])])
        else:
            # Gather all dbids for each host first, to ensure template is inserted once per DB per host
            host_dbids = defaultdict(set)
            for shard in shard_blocks:
                if shard.get("is_template"):
                    continue
                for host, idset in mapping.items():
                    if shard["idx"] in idset:
                        host_dbids[host].add(shard["dbid"])
                        host_db_blocks[host][shard["dbname"]].append(shard["block"])

            # Now add create db blocks and template blocks
            for host, dbids in host_dbids.items():
                for dbid in sorted(dbids):
                    dbname = (base_db or "default_db") if no_db_suffix else f"{base_db or 'default_db'}_{dbid:02d}"
                    
                    prefix_blocks = list(create_db_blocks_by_dbid.get(dbid, []))
                    template_blocks = [s["block"] for s in shard_blocks if s.get("is_template") and s["dbid"] == dbid]
                    
                    existing = host_db_blocks[host][dbname]
                    host_db_blocks[host][dbname] = prefix_blocks + template_blocks + existing

        for host, dbmap in host_db_blocks.items():
            host_dir = channel_dir / host
            host_dir.mkdir(parents=True, exist_ok=True)
            for dbname, blocks in dbmap.items():
                if effective_base_table and any(not _is_create_database_stmt(b) for b in blocks):
                    fname = f"{dbname}_{effective_base_table}.sql"
                else:
                    fname = f"{dbname}.sql"
                fpath = (host_dir / fname).resolve()
                _write_file(fpath, "\n\n".join(blocks))
                written_paths.append(str(fpath))
                print(f"GENERATED_FILE:{fpath}")
                logger.info(f"wrote file {fpath} for host {host}")
                files_written += 1
    else:
        db_file_ids = sorted(set(per_db_outputs.keys()) | set(create_db_blocks_by_dbid.keys()))
        for dbid in db_file_ids:
            dbname_val = (base_db or "default_db") if no_db_suffix else f"{base_db or 'default_db'}_{dbid:02d}"
            prefix_blocks = list(create_db_blocks_by_dbid.get(dbid, []))
            body_blocks = [x[0] for x in per_db_outputs.get(dbid, [])]
            if effective_base_table and body_blocks:
                fname = f"{dbname_val}_{effective_base_table}.sql"
            else:
                fname = f"{dbname_val}.sql"
            content_text = "\n\n".join(prefix_blocks + body_blocks)

            for host in hosts:
                host_dir = channel_dir / host
                host_dir.mkdir(parents=True, exist_ok=True)
                fpath = (host_dir / fname).resolve()
                _write_file(fpath, content_text)
                written_paths.append(str(fpath))
                print(f"GENERATED_FILE:{fpath}")
                logger.info(f"wrote file {fpath} for host {host}")
                files_written += 1

    logger.info(f"wrote {files_written} files under {channel_dir}")
    print(f"wrote {files_written} files under {channel_dir}")

    if args.zip:
        zip_path = out_dir / f"{top}.zip"
        _make_zip(top_dir, zip_path)
        logger.info(f"zip created: {zip_path}")
        print(f"zip created: {zip_path}")

    logger.info("generate_shards finished")


if __name__ == "__main__":
    main()
