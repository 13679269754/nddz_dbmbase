#!/usr/bin/env python3
# -*- coding: utf-8 -*-

import json
import logging
import re
from pathlib import Path
from datetime import datetime, timedelta
from concurrent.futures import ThreadPoolExecutor, as_completed

try:
    import pymysql
except Exception:
    pymysql = None


RULE_TO_MODE = {
    0: "only_userid",
    1: "month",
    2: "daily",
    10: "month_userid",
    11: "month2_userid",
    20: "daily_userid",
}
DATE_RULES = {1, 2, 10, 11, 20}
DATE_MODES = {"month", "daily", "month_userid", "month2_userid", "daily_userid"}

DEFAULT_CFG = {
    "host": "192.168.21.74",
    "port": 3306,
    "user": "nddzroot",
    "password": "nddz_pwd",
    "db": "nddz_dbmbase",
}
DEFAULT_ARGS = {
    "root_dir": "/root/scripts/sharding_sql",
    "out": None,
    "log": None,
    "debug": False,
    "rollback_sql": False,
    "precreate_days": 4,
    "precreate_months": 2,
    "retain_days": 4,
    "retain_months": 2,
    "exec": False,
    "threads": 6,
    "dingtalk_webhook": None,
    "update_sharding_fields": False,
    "delete_missing_meta": False,
}

DEFAULT_CONFIG = {**DEFAULT_CFG, **DEFAULT_ARGS}

OPS_LOG_TABLE = "ops_shard_maint_log"
OPS_EXEC_LOG_TABLE = "ops_script_exec_log"

PHYSICAL_DB_SUFFIX_PATTERN = r"_[0-9]{2}$"
_EXCLUSION_CACHE = {}


def read_config_file(path):
    p = Path(path)
    if not p.exists():
        return DEFAULT_CONFIG.copy()
    try:
        data = json.loads(p.read_text(encoding="utf-8"))
    except Exception:
        return DEFAULT_CONFIG.copy()
    cfg = DEFAULT_CONFIG.copy()
    cfg.update(data or {})
    return cfg


class _JsonLogFormatter(logging.Formatter):
    """
    统一 JSON 日志格式化器（文件 handler 专用）。
    每行一条 JSON，字段：time / level / invoke / env / logger / message / exc。
    invoke / env 字段通过 ContextFilter 注入 LogRecord，未注入时为 null。
    """
    def format(self, record: logging.LogRecord) -> str:
        payload = {
            "time":    self.formatTime(record, "%Y-%m-%dT%H:%M:%S"),
            "level":   record.levelname,
            "invoke":  getattr(record, "invoke", None),
            "env":     getattr(record, "env", None),
            "logger":  record.name,
            "message": record.getMessage(),
        }
        if record.exc_info:
            payload["exc"] = self.formatException(record.exc_info)
        return json.dumps(payload, ensure_ascii=False)


def _purge_old_logs(log_dir: Path, retention_days: int, logger=None) -> None:
    """清理 log_dir 下超过 retention_days 天的 .log 文件。retention_days<=0 时跳过。"""
    if retention_days <= 0:
        return
    cutoff = datetime.now().timestamp() - retention_days * 86400
    removed = []
    for f in log_dir.glob("*.log"):
        try:
            if f.stat().st_mtime < cutoff:
                f.unlink()
                removed.append(f.name)
        except Exception as e:
            if logger:
                logger.warning(f"failed to remove old log {f.name}: {e}")
    if removed and logger:
        logger.info(f"purged {len(removed)} log file(s) older than {retention_days} days: {removed}")


_global_context = {'invoke': None, 'env': None}


def setup_logger(name, log_path, debug=False, invoke=None, env=None, log_retention_days=30):
    """
    统一日志初始化（所有脚本共用）。

    参数：
        name              - logger 名称
        log_path          - 日志文件路径；None 时仅输出到控制台
        debug             - True 时 console handler 输出 DEBUG 级别
        invoke            - 注入 JSON 字段 invoke（当前操作类型）
        env               - 注入 JSON 字段 env（当前环境）
        log_retention_days- 日志保留天数，启动时自动清理过期 .log 文件；0 或负数跳过

    文件 handler：每行 JSON（字段见 _JsonLogFormatter）
    Console handler：人类可读文本格式
    """
    class _ContextFilter(logging.Filter):
        def filter(self, record):
            # 优先级：LogRecord 已有的 > setup_logger 传入的 > 全局缓存的
            record.invoke = getattr(record, 'invoke', None) or invoke or _global_context.get('invoke')
            record.env = getattr(record, 'env', None) or env or _global_context.get('env')
            return True

    if invoke:
        _global_context['invoke'] = invoke
    if env:
        _global_context['env'] = env

    logger = logging.getLogger(name)
    logger.setLevel(logging.DEBUG)
    logger.propagate = False  # 避免日志冒泡到 root 后重复写
    if logger.handlers:
        logger.handlers.clear()

    # 1. 文件 handler (JSON) — 同时挂到 named logger 和 root logger
    #    root logger 负责收集子模块（validate_time_shards 等）的日志
    #    子模块 logger.propagate=True（默认），日志冒泡至 root，root 上的 fh + filter 写入文件
    if log_path:
        log_path = Path(log_path)
        log_path.parent.mkdir(parents=True, exist_ok=True)

        # named logger 的文件 handler
        fh = logging.FileHandler(log_path, encoding="utf-8")
        fh.setLevel(logging.DEBUG)
        fh.setFormatter(_JsonLogFormatter())
        fh.addFilter(_ContextFilter())
        logger.addHandler(fh)

        # root logger 的文件 handler（相同文件，收集子模块日志）
        root = logging.getLogger()
        # 清除旧的同名 fh，避免多次调用重复注册
        root.handlers = [h for h in root.handlers
                         if not (isinstance(h, logging.FileHandler)
                                 and getattr(h, 'baseFilename', None) == str(log_path.resolve()))]
        root_fh = logging.FileHandler(log_path, encoding="utf-8")
        root_fh.setLevel(logging.DEBUG)
        root_fh.setFormatter(_JsonLogFormatter())
        root_fh.addFilter(_ContextFilter())
        root.addHandler(root_fh)
        root.setLevel(logging.DEBUG)

        # 启动时清理过期日志
        _purge_old_logs(log_path.parent, log_retention_days, logger)

    # 2. Console handler (Text)
    ch = logging.StreamHandler()
    ch.setLevel(logging.DEBUG if debug else logging.INFO)
    ch.setFormatter(logging.Formatter("%(asctime)s [%(levelname)s] [%(threadName)s] %(message)s"))
    ch.addFilter(_ContextFilter())
    logger.addHandler(ch)

    return logger

def _ensure_pymysql():
    if pymysql is None:
        raise RuntimeError("pymysql 未安装，请先执行: pip install pymysql")


def _connect(cfg, database=None, dict_cursor=True):
    _ensure_pymysql()
    cursor_cls = pymysql.cursors.DictCursor if dict_cursor else pymysql.cursors.Cursor
    return pymysql.connect(
        host=cfg["host"],
        port=int(cfg.get("port") or 3306),
        user=cfg["user"],
        password=cfg["password"],
        database=database or cfg.get("db"),
        charset="utf8mb4",
        autocommit=True,
        cursorclass=cursor_cls,
        connect_timeout=10,
        read_timeout=30,
        write_timeout=30,
    )


def query_management_db(cfg, sql, params=(), logger=None):
    if logger:
        logger.debug(f"[cfg-db] SQL: {sql.strip()}")
        logger.debug(f"[cfg-db] params: {params}")
    conn = _connect(cfg, cfg.get("db"), dict_cursor=True)
    try:
        with conn.cursor() as cur:
            cur.execute(sql, params or ())
            rows = cur.fetchall()
            if logger:
                logger.debug(f"[cfg-db] rows: {len(rows)}")
            return rows
    finally:
        conn.close()


def connect_target_host(host_row):
    _ensure_pymysql()
    return pymysql.connect(
        host=host_row["DBHost"],
        port=int(host_row.get("DBPort") or 3306),
        user=host_row["DBUser"],
        password=host_row["DBPass"],
        charset="utf8mb4",
        autocommit=True,
        cursorclass=pymysql.cursors.DictCursor,
        connect_timeout=10,
        read_timeout=30,
        write_timeout=30,
    )


def normalize_name(v):
    return str(v or "").strip().lower()


def _unique_dbids(rows):
    dbids = set()
    for row in rows or []:
        v = row.get("DBID")
        if v is None:
            continue
        try:
            dbids.add(int(v))
        except Exception:
            continue
    return sorted(dbids)


def _unique_schema_names(rows):
    names = set()
    for row in rows or []:
        v = row.get("SchemaName")
        if not v:
            continue
        names.add(str(v).strip())
    return sorted(names)


def strip_physical_db_suffix(schema_name, db_count=None):
    name = str(schema_name or "").strip()
    if not name:
        return name
    if int(db_count or 1) <= 1:
        return name
    return re.sub(PHYSICAL_DB_SUFFIX_PATTERN, "", name)


def build_physical_schema_regex(logical_schema):
    logical = re.escape(str(logical_schema or "").strip().lower())
    return rf"^{logical}_[0-9]{{2}}$"


def is_physical_shard_schema(logical_schema, schema_name):
    logical = str(logical_schema or "").strip().lower()
    schema = str(schema_name or "").strip().lower()
    if not logical or not schema:
        return False
    return re.fullmatch(build_physical_schema_regex(logical), schema) is not None


def resolve_logical_db_index(host_row, fallback_index=0):
    if not host_row:
        return int(fallback_index or 0)

    val = host_row.get("LogicalDbIndex")
    if val is not None:
        return int(val)

    schema_name = str(host_row.get("SchemaName") or "").strip()
    m = re.search(r"_(\d+)$", schema_name)
    if m:
        return int(m.group(1))

    return int(fallback_index or 0)


def shard_belongs_to_db(table_mode, shard_idx, db_index, db_count):
    if shard_idx is None:
        return True
    if table_mode not in {"only_userid", "month_userid", "month2_userid", "daily_userid"}:
        return True

    db_count = max(1, int(db_count or 1))
    if db_count == 1:
        return True

    return int(shard_idx) % db_count == int(db_index)


def load_exclusion_config(cfg, logger=None, refresh=False, is_structural=False):
    """
    加载排除配置。
    如果 is_structural=True（用于 compare），
    则不排除 source_db_config 和 source_table_config 中定义的表。
    """
    cache_key = (
        str(cfg.get("host") or "").strip(),
        int(cfg.get("port") or 3306),
        str(cfg.get("user") or "").strip(),
        str(cfg.get("db") or "").strip(),
        is_structural,
    )
    if not refresh and cache_key in _EXCLUSION_CACHE:
        return _EXCLUSION_CACHE[cache_key]

    result = {"schemas": set(), "tables": set()}

    # 1. 加载配置中的显式排除
    try:
        cfg_ex_schemas = cfg.get("exclude_schemas") or []
        for s in cfg_ex_schemas:
            if s:
                result["schemas"].add(normalize_name(s))
    except Exception as e:
        if logger:
            logger.warning(f"load exclude_schemas from cfg failed: {e}")

    try:
        cfg_ex_tables = cfg.get("exclude_tables") or []
        for t in cfg_ex_tables:
            if t:
                result["tables"].add(normalize_name(t))
    except Exception as e:
        if logger:
            logger.warning(f"load exclude_tables from cfg failed: {e}")

    # 2. 加载管理库配置的排除 (如果不是结构管理任务)
    if not is_structural:
        try:
            sql = "SELECT SchemaName FROM source_db_config"
            db_rows = query_management_db(cfg, sql, (), logger)
            for r in db_rows:
                v = r.get("SchemaName")
                if v:
                    result["schemas"].add(normalize_name(v))
        except Exception as e:
            if logger:
                logger.warning(f"load source_db_config excludes failed: {e}")

        try:
            sql = "SELECT TableName FROM source_table_config"
            tab_rows = query_management_db(cfg, sql, (), logger)
            for r in tab_rows:
                v = r.get("TableName")
                if v:
                    result["tables"].add(normalize_name(v))
        except Exception as e:
            if logger:
                logger.warning(f"load source_table_config excludes failed: {e}")

    # 3. 硬编码的强制排除逻辑库相关表 (永远排除，避免干扰)
    mandatory_exclude_tables = ["source_table", "source_db", "source_db_config", "source_table_config", "source_schema", "source_schema_no_sharding", "ops_shard_maint_log", "ops_script_exec_log"]
    for mt in mandatory_exclude_tables:
        result["tables"].add(mt.lower())

    _EXCLUSION_CACHE[cache_key] = result
    if logger:
        logger.info(
            f"loaded dynamic excludes (is_structural={is_structural}): schema_count={len(result['schemas'])}, "
            f"table_count={len(result['tables'])}"
        )
    return result


def get_shard_period(table_name, logical_table, rule):
    """
    从分片名中提取周期标识 (Period)。
    例如: t_order_20260409_01 -> 20260409 (Rule 2)
    例如: t_order_202603_99 -> 202603 (Rule 1)
    例如: t_order_01 -> None (Rule 0)
    """
    if not table_name.startswith(logical_table):
        return None
    
    # 去掉逻辑表名前缀和紧跟的下划线
    suffix = table_name[len(logical_table):]
    if not suffix.startswith("_"):
        return None
    
    # 提取数字部分
    parts = [p for p in suffix.split("_") if p.isdigit()]
    if not parts:
        return None
    
    # 根据规则判断哪个数字是周期
    first_num = parts[0]
    if rule == 2 or rule == 20: # Daily: YYYYMMDD
        if len(first_num) == 8: return first_num
    elif rule in (1, 10, 11): # Monthly: YYYYMM
        if len(first_num) == 6: return first_num
        # 兼容这种情况: t_order_1_202603_01 (rule 11)
        if len(first_num) == 1 and len(parts) > 1 and len(parts[1]) == 6:
            return parts[1]
            
    return None


def get_shard_pattern(logical_table, rule):
    """
    根据逻辑表名和分片规则，生成匹配分片表的正则。
    """
    prefix = re.escape(logical_table)
    if rule == 0: # only_userid
        return re.compile(rf"^{prefix}_\d+$", re.I)
    elif rule == 1: # month
        return re.compile(rf"^{prefix}_\d{{6}}$", re.I)
    elif rule == 2: # daily
        return re.compile(rf"^{prefix}_\d{{8}}$", re.I)
    elif rule == 10: # month_userid
        return re.compile(rf"^{prefix}_\d{{6}}_\d+$", re.I)
    elif rule == 11: # month2_userid (t_order_1_202603_01)
        return re.compile(rf"^{prefix}_1_\d{{6}}_\d+$", re.I)
    elif rule == 20: # daily_userid
        return re.compile(rf"^{prefix}_\d{{8}}_\d+$", re.I)
    
    # Default fallback
    return re.compile(rf"^{prefix}_.*", re.I)


def fetch_date_sharding_tasks(cfg, env, logger=None):
    sql = """
        SELECT
            t.SchemaName AS schema_name,
            t.TableName AS table_name,
            t.ShardingDbCount AS db_count,
            t.ShardingTableCount AS table_count,
            t.ShardingRule AS sharding_rule
        FROM source_table t
        INNER JOIN source_db d ON t.DBID = d.DBID
        WHERE d.DBENV = %s
          AND t.IsAvailable = 1
          AND d.IsAvailable = 1
          AND COALESCE(t.IsSharding, 0) = 1
        ORDER BY t.SchemaName, t.TableName
    """
    rows = query_management_db(cfg, sql, (env,), logger)
    if not rows:
        return []

    exclude_cfg = load_exclusion_config(cfg, logger)
    results = []
    for r in rows:
        # 尝试推断 TableMode
        rule_id = r.get("sharding_rule")
        t_mode = None
        if rule_id is not None:
            t_mode = RULE_TO_MODE.get(int(rule_id))
        
        # 仅针对时间分片模式
        # 如果有了 Rule 且不是时间分片，直接跳过
        if rule_id is not None and t_mode not in DATE_MODES:
            continue
            
        if not t_mode:
            continue
            
        r["table_mode"] = t_mode
        
        s_name = r.get("schema_name")
        t_name = r.get("table_name")
        db_count = int(r.get("db_count") or 1)

        logical_schema = strip_physical_db_suffix(s_name, db_count)
        if is_excluded_schema(logical_schema, exclude_cfg) or is_excluded_table(t_name, exclude_cfg):
            if logger:
                logger.info(f"skip time-shard task by exclude: env={env}, schema={s_name}, table={t_name}")
            continue
        results.append(r)
    return results



def fetch_table_prekeepcount(cfg, env, schema_name, table_name, db_count=1, logger=None):
    return fetch_prekeep_count(cfg, env, schema_name, table_name, db_count, logger)


def fetch_prekeep_count(cfg, env, schema_name, table_name, db_count=1, logger=None):
    expected_db_count = max(1, int(db_count or 1))
    input_schema = str(schema_name or "").strip()
    logical_schema = strip_physical_db_suffix(input_schema, expected_db_count)
    table_name_ci = normalize_name(table_name)
    exclude_cfg = load_exclusion_config(cfg, logger)
    if is_excluded_schema(logical_schema, exclude_cfg) or is_excluded_table(table_name_ci, exclude_cfg):
        if logger:
            logger.info(f"skip prekeep lookup by config exclude: env={env}, schema={logical_schema}, table={table_name}")
        return None

    sql_exact = """
        SELECT
            t.SchemaName AS SchemaName,
            t.PrekeepCount AS PrekeepCount
        FROM source_table t
        INNER JOIN source_db d ON t.DBID = d.DBID
        WHERE LOWER(t.SchemaName) = %s
          AND LOWER(t.TableName) = %s
          AND d.DBENV = %s
          AND t.IsAvailable = 1
          AND d.IsAvailable = 1
    """
    sql_regex = """
        SELECT
            t.SchemaName AS SchemaName,
            t.PrekeepCount AS PrekeepCount
        FROM source_table t
        INNER JOIN source_db d ON t.DBID = d.DBID
        WHERE LOWER(t.SchemaName) REGEXP %s
          AND LOWER(t.TableName) = %s
          AND d.DBENV = %s
          AND t.IsAvailable = 1
          AND d.IsAvailable = 1
    """

    def _collect_prekeep(sql, params):
        rows = query_management_db(cfg, sql, params, logger)
        return rows or []

    schema_candidates = []
    for cand in (input_schema, logical_schema):
        cand_ci = normalize_name(cand)
        if cand_ci and cand_ci not in schema_candidates:
            schema_candidates.append(cand_ci)

    rows = []
    for cand in schema_candidates:
        rows.extend(_collect_prekeep(sql_exact, (cand, table_name_ci, env)))

    if expected_db_count > 1:
        for cand in schema_candidates:
            rows.extend(_collect_prekeep(sql_regex, (build_physical_schema_regex(cand), table_name_ci, env)))

    values = []
    for row in rows:
        val = row.get("PrekeepCount")
        if val is None:
            continue
        try:
            values.append(int(val))
        except Exception:
            continue

    prekeep_count = max(values) if values else None
    if logger:
        logger.info(
            f"resolved prekeep_count: env={env}, schema={logical_schema}, table={table_name}, "
            f"value={prekeep_count}, source_rows={len(rows)}"
        )
    return prekeep_count



def build_target_tables(
    table_prefix,
    table_mode,
    total_shards,
    precreate_days,
    precreate_months,
    db_index=None,
    db_count=1,
    ensure_keep_count=0,
):
    total_shards = int(total_shards or 1)
    db_count = max(1, int(db_count or 1))
    ensure_keep_count = max(0, int(ensure_keep_count or 0))

    shard_indices = list(range(total_shards))
    if db_index is not None and table_mode in {"only_userid", "month_userid", "month2_userid", "daily_userid"}:
        shard_indices = [idx for idx in shard_indices if shard_belongs_to_db(table_mode, idx, db_index, db_count)]

    if table_mode == "month":
        tokens = sorted(set(recent_months(ensure_keep_count) + future_months(precreate_months)))
        return [f"{table_prefix}_{m}" for m in tokens]
    if table_mode == "daily":
        tokens = sorted(set(recent_days(ensure_keep_count) + future_days(precreate_days)))
        return [f"{table_prefix}_{d}" for d in tokens]
    if table_mode == "month_userid":
        tokens = sorted(set(recent_months(ensure_keep_count) + future_months(precreate_months)))
        return [f"{table_prefix}_{m}_{idx}" for m in tokens for idx in shard_indices]
    if table_mode == "month2_userid":
        tokens = sorted(set(recent_months(ensure_keep_count) + future_months(precreate_months)))
        return [f"{table_prefix}_1_{m}_{idx}" for m in tokens for idx in shard_indices]
    if table_mode == "daily_userid":
        tokens = sorted(set(recent_days(ensure_keep_count) + future_days(precreate_days)))
        return [f"{table_prefix}_{d}_{idx}" for d in tokens for idx in shard_indices]
    return []


def parse_table_suffix(table_prefix, table_mode, table_name):
    prefix = re.escape(table_prefix)
    patterns = {
        "month": rf"^{prefix}_(\d{{6}})$",
        "daily": rf"^{prefix}_(\d{{8}})$",
        "month_userid": rf"^{prefix}_(\d{{6}})_(\d+)$",
        "month2_userid": rf"^{prefix}_1_(\d{{6}})_(\d+)$",
        "daily_userid": rf"^{prefix}_(\d{{8}})_(\d+)$",
    }
    pat = patterns.get(table_mode)
    if not pat:
        return None
    m = re.match(pat, table_name, flags=re.IGNORECASE)
    if not m:
        return None
    if table_mode in ("month", "daily"):
        return {"date_token": m.group(1), "shard_idx": None}
    return {"date_token": m.group(1), "shard_idx": int(m.group(2))}


def is_obsolete_table(table_mode, parsed, retain_days_count, retain_months_count):
    if not parsed:
        return False
    date_token = parsed["date_token"]
    if table_mode in ("daily", "daily_userid"):
        keep = recent_days(retain_days_count)
        if not keep:
            return False
        return date_token < min(keep)
    if table_mode in ("month", "month_userid", "month2_userid"):
        keep = recent_months(retain_months_count)
        if not keep:
            return False
        return date_token < min(keep)
    return False


def list_schema_tables(conn, schema_name, table_prefix):
    sql = """
        SELECT
            TABLE_NAME AS table_name,
            CREATE_TIME AS create_time,
            UPDATE_TIME AS update_time
        FROM information_schema.tables
        WHERE table_schema = %s
          AND table_name LIKE %s
    """
    with conn.cursor() as cur:
        cur.execute(sql, (schema_name, f"{table_prefix}%"))
        return cur.fetchall()


def pick_latest_template(rows, table_prefix, table_mode):
    candidates = []
    for row in rows:
        tname = row["table_name"]
        parsed = parse_table_suffix(table_prefix, table_mode, tname)
        exact = normalize_name(tname) == normalize_name(table_prefix)
        if not parsed and not exact:
            continue
        sort_time = row.get("update_time") or row.get("create_time") or datetime(1970, 1, 1)
        candidates.append((1 if parsed else 0, sort_time, tname, row))
    if not candidates:
        return None
    candidates.sort(key=lambda x: (x[0], x[1], x[2]), reverse=True)
    return candidates[0][3]


def table_exists(conn, schema_name, table_name):
    sql = """
        SELECT 1
        FROM information_schema.tables
        WHERE table_schema = %s AND table_name = %s
        LIMIT 1
    """
    with conn.cursor() as cur:
        cur.execute(sql, (schema_name, table_name))
        return cur.fetchone() is not None


def get_show_create_table(conn, schema_name, table_name):
    with conn.cursor() as cur:
        cur.execute(f"SHOW CREATE TABLE `{schema_name}`.`{table_name}`")
        row = cur.fetchone()
        if not row:
            raise RuntimeError(f"SHOW CREATE TABLE 返回为空: {schema_name}.{table_name}")
        return row["Create Table"] if "Create Table" in row else list(row.values())[1]


def rewrite_show_create_sql(show_create_sql, db_name, table_name):
    sql = re.sub(
        r"^CREATE TABLE `[^`]+`",
        f"CREATE TABLE IF NOT EXISTS `{db_name}`.`{table_name}`",
        show_create_sql.strip(),
        count=1,
        flags=re.IGNORECASE,
    )
    return sql if sql.endswith(";") else sql + ";"


def ensure_ops_log_table(cfg, logger=None):
    sql = f"""
        CREATE TABLE IF NOT EXISTS `{cfg['db']}`.`{OPS_LOG_TABLE}` (
          `SysId` BIGINT NOT NULL AUTO_INCREMENT COMMENT '主键自增',
          `BatchNo` VARCHAR(64) NOT NULL COMMENT '批次号',
          `TaskType` VARCHAR(20) NOT NULL COMMENT '任务类型：upgrade/clear',
          `EnvName` VARCHAR(20) NOT NULL COMMENT '环境名',
          `SchemaName` VARCHAR(60) NOT NULL COMMENT '逻辑库名前缀',
          `TablePrefix` VARCHAR(120) NOT NULL COMMENT '逻辑表名前缀',
          `TableMode` VARCHAR(40) NOT NULL COMMENT '分表模式',
          `ShardingDbCount` INT NOT NULL DEFAULT 1 COMMENT '分库数',
          `ShardingTableCount` INT NOT NULL DEFAULT 1 COMMENT '分表数',
          `DBID` BIGINT DEFAULT NULL COMMENT '配置库中的DBID',
          `DBHost` VARCHAR(64) DEFAULT NULL COMMENT '目标实例地址',
          `PhysicalSchema` VARCHAR(120) DEFAULT NULL COMMENT '物理库名',
          `PhysicalTable` VARCHAR(160) DEFAULT NULL COMMENT '物理表名',
          `TemplateTable` VARCHAR(160) DEFAULT NULL COMMENT '模板表名',
          `SqlFile` VARCHAR(512) DEFAULT NULL COMMENT '生成SQL文件绝对路径',
          `RollbackFile` VARCHAR(512) DEFAULT NULL COMMENT '回滚SQL文件绝对路径',
          `ExecFlag` TINYINT NOT NULL DEFAULT 0 COMMENT '是否直接执行：1是，0否',
          `SuccessFlag` TINYINT NOT NULL DEFAULT 0 COMMENT '执行结果：1成功，0失败',
          `ActionType` VARCHAR(20) DEFAULT NULL COMMENT '动作类型：generate/exec/skip',
          `Message` TEXT COMMENT '详细结果或错误信息',
          `CreateTime` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '记录创建时间',
          PRIMARY KEY (`SysId`),
          KEY `IDX_Batch_Task_Env` (`BatchNo`, `TaskType`, `EnvName`),
          KEY `IDX_Schema_Table` (`SchemaName`, `TablePrefix`)
        ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='日期分表维护日志';
    """
    conn = _connect(cfg, cfg.get("db"), dict_cursor=False)
    try:
        with conn.cursor() as cur:
            cur.execute(sql)
        if logger:
            logger.debug(f"log table ensured: {cfg['db']}.{OPS_LOG_TABLE}")
    finally:
        conn.close()


def ensure_ops_exec_log_table(cfg, logger=None):
    sql = f"""
        CREATE TABLE IF NOT EXISTS `{cfg['db']}`.`{OPS_EXEC_LOG_TABLE}` (
          `SysId` BIGINT NOT NULL AUTO_INCREMENT COMMENT '主键自增',
          `BatchNo` VARCHAR(64) NOT NULL COMMENT '批次号',
          `ScriptName` VARCHAR(80) NOT NULL COMMENT '脚本名称',
          `TaskType` VARCHAR(20) NOT NULL COMMENT '任务类型：upgrade/clear',
          `EnvName` VARCHAR(20) NOT NULL COMMENT '环境名',
          `SchemaName` VARCHAR(60) DEFAULT NULL COMMENT '逻辑库名前缀',
          `TablePrefix` VARCHAR(120) DEFAULT NULL COMMENT '逻辑表名前缀',
          `TableMode` VARCHAR(40) DEFAULT NULL COMMENT '分表模式',
          `ShardingDbCount` INT NOT NULL DEFAULT 1 COMMENT '分库数',
          `ShardingTableCount` INT NOT NULL DEFAULT 1 COMMENT '分表数',
          `ExecFlag` TINYINT NOT NULL DEFAULT 0 COMMENT '是否直接执行：1是，0否',
          `SuccessFlag` TINYINT NOT NULL DEFAULT 0 COMMENT '脚本是否成功：1成功，0失败',
          `CreatedCount` INT NOT NULL DEFAULT 0 COMMENT 'upgrade 创建表数量',
          `ClearedCount` INT NOT NULL DEFAULT 0 COMMENT 'clear 清理表数量',
          `SkipCount` INT NOT NULL DEFAULT 0 COMMENT '跳过数量',
          `FailCount` INT NOT NULL DEFAULT 0 COMMENT '失败数量',
          `StartTime` DATETIME NOT NULL COMMENT '开始时间',
          `EndTime` DATETIME NOT NULL COMMENT '结束时间',
          `DurationSeconds` DECIMAL(12,3) NOT NULL DEFAULT 0 COMMENT '耗时秒数',
          `LogFile` VARCHAR(512) DEFAULT NULL COMMENT '日志文件绝对路径',
          `OutputPath` VARCHAR(512) DEFAULT NULL COMMENT '输出目录绝对路径',
          `Message` TEXT COMMENT '结果摘要或错误信息',
          `CreateTime` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '记录创建时间',
          `UpdateTime` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
          PRIMARY KEY (`SysId`),
          KEY `IDX_Batch_Task_Env` (`BatchNo`, `TaskType`, `EnvName`),
          KEY `IDX_StartTime` (`StartTime`)
        ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='脚本执行汇总日志';
    """
    conn = _connect(cfg, cfg.get("db"), dict_cursor=False)
    try:
        with conn.cursor() as cur:
            cur.execute(sql)
        if logger:
            logger.debug(f"exec log table ensured: {cfg['db']}.{OPS_EXEC_LOG_TABLE}")
    finally:
        conn.close()


def insert_ops_logs(cfg, rows, logger=None):
    """
    nddz_dbmbase 1.1: 日志瘦身逻辑。
    1. 成功且无警告的 DDL/清理动作仅记录在本地文件，不再写入 DB。
    2. 仅记录 SuccessFlag=0 (Error) 或 ActionType 包含警告/重要变更的记录。
    受 db_config.json 中 ops_log_enabled 配置控制（默认 True）。
    """
    if not rows:
        return
    
    # 检查是否启用操作日志记录
    if not cfg.get("ops_log_enabled", True):
        if logger:
            logger.debug("ops_log disabled, skip writing ops_shard_maint_log")
        return
        return
    
    # 1.1 瘦身过滤：仅保留失败的、有警告的或关键变更
    filtered_rows = []
    for r in rows:
        is_success = bool(r.get("SuccessFlag", 0))
        action = str(r.get("ActionType") or "").lower()
        message = str(r.get("Message") or "").lower()
        
        # 强制记录失败的情况
        if not is_success:
            filtered_rows.append(r)
            continue
            
        # 记录警告、数量不匹配、规则未匹配等情况
        if "warn" in action or "warn" in message or "mismatch" in message or "not match" in message:
            filtered_rows.append(r)
            continue
            
        # 某些关键 Action 即使成功也记录 (如物理删除)
        if action in ("drop", "delete", "clear"):
            filtered_rows.append(r)
            continue
            
    if not filtered_rows:
        if logger:
            logger.debug(f"all {len(rows)} logs are suppressed (success & no warnings)")
        return

    ensure_ops_log_table(cfg, logger)
    sql = f"""
        INSERT INTO `{cfg['db']}`.`{OPS_LOG_TABLE}` (
            BatchNo, TaskType, EnvName, SchemaName, TablePrefix, TableMode,
            ShardingDbCount, ShardingTableCount, DBID, DBHost,
            PhysicalSchema, PhysicalTable, TemplateTable,
            SqlFile, RollbackFile, ExecFlag, SuccessFlag, ActionType, Message
        ) VALUES (
            %s, %s, %s, %s, %s, %s,
            %s, %s, %s, %s,
            %s, %s, %s,
            %s, %s, %s, %s, %s, %s
        )
    """
    params = [
        (
            r.get("BatchNo"),
            r.get("TaskType"),
            r.get("EnvName"),
            r.get("SchemaName"),
            r.get("TablePrefix"),
            r.get("TableMode"),
            int(r.get("ShardingDbCount") or 1),
            int(r.get("ShardingTableCount") or 1),
            r.get("DBID"),
            r.get("DBHost"),
            r.get("PhysicalSchema"),
            r.get("PhysicalTable"),
            r.get("TemplateTable"),
            r.get("SqlFile"),
            r.get("RollbackFile"),
            int(bool(r.get("ExecFlag"))),
            int(bool(r.get("SuccessFlag"))),
            r.get("ActionType"),
            r.get("Message"),
        )
        for r in filtered_rows
    ]
    conn = _connect(cfg, cfg.get("db"), dict_cursor=False)
    try:
        with conn.cursor() as cur:
            cur.executemany(sql, params)
        if logger:
            logger.info(f"ops logs inserted (filtered): {len(filtered_rows)} / total {len(rows)}")
    finally:
        conn.close()


def insert_exec_summary_log(cfg, row, logger=None):
    """
    nddz_dbmbase 1.1: 增强汇总日志记录。
    支持记录顶层参数 (Args) 的 JSON 化存储。
    受 db_config.json 中 ops_log_enabled 配置控制（默认 True）。
    """
    if not row:
        return
    
    # 检查是否启用操作日志记录
    if not cfg.get("ops_log_enabled", True):
        if logger:
            logger.debug("ops_log disabled, skip writing ops_script_exec_log")
        return
    ensure_ops_exec_log_table(cfg, logger)
    
    # 1.1 自动处理 Message 字段，如果是 dict 则转为 JSON
    msg = row.get("Message")
    if isinstance(msg, (dict, list)):
        try:
            msg = json.dumps(msg, ensure_ascii=False)
        except Exception:
            msg = str(msg)
            
    sql = f"""
        INSERT INTO `{cfg['db']}`.`{OPS_EXEC_LOG_TABLE}` (
            BatchNo, ScriptName, TaskType, EnvName, SchemaName, TablePrefix, TableMode,
            ShardingDbCount, ShardingTableCount, ExecFlag, SuccessFlag,
            CreatedCount, ClearedCount, SkipCount, FailCount,
            StartTime, EndTime, DurationSeconds, LogFile, OutputPath, Message
        ) VALUES (
            %s, %s, %s, %s, %s, %s, %s,
            %s, %s, %s, %s,
            %s, %s, %s, %s,
            %s, %s, %s, %s, %s, %s
        )
    """
    params = (
        row.get("BatchNo"),
        row.get("ScriptName"),
        row.get("TaskType"),
        row.get("EnvName"),
        row.get("SchemaName"),
        row.get("TablePrefix"),
        row.get("TableMode"),
        int(row.get("ShardingDbCount") or 1),
        int(row.get("ShardingTableCount") or 1),
        int(bool(row.get("ExecFlag"))),
        int(bool(row.get("SuccessFlag"))),
        int(row.get("CreatedCount") or 0),
        int(row.get("ClearedCount") or 0),
        int(row.get("SkipCount") or 0),
        int(row.get("FailCount") or 0),
        row.get("StartTime"),
        row.get("EndTime"),
        float(row.get("DurationSeconds") or 0),
        row.get("LogFile"),
        row.get("OutputPath"),
        msg,
    )
    conn = _connect(cfg, cfg.get("db"), dict_cursor=False)
    try:
        with conn.cursor() as cur:
            cur.execute(sql, params)
        if logger:
            logger.info(
                f"exec summary inserted: batch={row.get('BatchNo')} task={row.get('TaskType')} "
                f"success={row.get('SuccessFlag')} created={row.get('CreatedCount')} "
                f"cleared={row.get('ClearedCount')} fail={row.get('FailCount')}"
            )
    finally:
        conn.close()


def run_concurrent_fn(fn, args_iterable, max_workers=4, thread_name_prefix=None):
    """
    并发执行 fn，args_iterable 中每项可以是:
      - 一个 tuple/list：表示 fn(*args)
      - 单个值：表示 fn(arg)
    返回列表 [(arg_item, True, result) | (arg_item, False, exception), ...]，按完成顺序。
    """
    results = []
    if not args_iterable:
        return results
    worker_count = max(1, int(max_workers or 1))
    with ThreadPoolExecutor(max_workers=worker_count, thread_name_prefix=thread_name_prefix) as pool:
        fut_map = {}
        for arg in args_iterable:
            if isinstance(arg, (tuple, list)):
                fut = pool.submit(fn, *arg)
            else:
                fut = pool.submit(fn, arg)
            fut_map[fut] = arg
        for fut in as_completed(fut_map):
            arg = fut_map[fut]
            try:
                res = fut.result()
                results.append((arg, True, res))
            except Exception as e:
                results.append((arg, False, e))
    return results


def future_days(n):
    n = max(0, int(n or 0))
    base = datetime.now().date()
    return [(base + timedelta(days=i)).strftime("%Y%m%d") for i in range(0, n + 1)]


def future_months(n):
    n = max(0, int(n or 0))
    now = datetime.now()
    y, m = now.year, now.month
    out = []
    for i in range(0, n + 1):
        m2 = m + i
        y2 = y + (m2 - 1) // 12
        m2 = (m2 - 1) % 12 + 1
        out.append(f"{y2}{m2:02d}")
    return out


def recent_days(n):
    n = max(1, int(n or 0))
    base = datetime.now().date()
    return sorted([(base - timedelta(days=i)).strftime("%Y%m%d") for i in range(0, n)])


def recent_months(n):
    n = max(1, int(n or 0))
    now = datetime.now()
    y, m = now.year, now.month
    out = []
    for i in range(0, n):
        m2 = m - i
        y2 = y
        while m2 <= 0:
            y2 -= 1
            m2 += 12
        out.append(f"{y2}{m2:02d}")
    return sorted(out)


def physical_db_name(schema_name, db_index, db_count):
    schema_name = str(schema_name or "").strip()
    db_count = max(1, int(db_count or 1))
    if db_count <= 1:
        return schema_name
    return f"{schema_name}_{int(db_index):02d}"


def _dedupe_host_rows(rows):
    dedup = []
    seen = set()
    for row in rows or []:
        key = (
            normalize_name(row.get("SchemaName")),
            str(row.get("DBHost") or "").strip(),
            int(row.get("DBPort") or 3306),
            str(row.get("DBID") or "").strip(),
        )
        if key in seen:
            continue
        seen.add(key)
        dedup.append(row)
    return dedup


def fetch_target_hosts(cfg, env, schema_name, table_name, db_count, logger=None, ignore_exclude=False):
    expected_db_count = max(1, int(db_count or 1))
    input_schema = str(schema_name or "").strip()
    logical_schema = strip_physical_db_suffix(input_schema, expected_db_count)
    table_name_ci = normalize_name(table_name)
    exclude_cfg = load_exclusion_config(cfg, logger)
    if not ignore_exclude and (is_excluded_schema(logical_schema, exclude_cfg) or is_excluded_table(table_name_ci, exclude_cfg)):
        raise RuntimeError(f"目标已被配置排除: env={env}, schema={logical_schema}, table={table_name}")

    if logger:
        logger.info(
            f"resolve target hosts: env={env}, input_schema={input_schema}, "
            f"logical_schema={logical_schema}, table={table_name}, expected_db_count={expected_db_count}"
        )

    sql_table_exact = """
        SELECT
            t.SchemaName AS SchemaName,
            t.DBID AS DBID,
            d.DBHost AS DBHost,
            d.DBPort AS DBPort,
            d.DBUser AS DBUser,
            d.DBPass AS DBPass,
            d.M_S AS M_S,
            d.IsAvailable AS IsAvailable
        FROM source_table t
        INNER JOIN source_db d ON t.DBID = d.DBID
        WHERE LOWER(t.SchemaName) = %s
          AND LOWER(t.TableName) = %s
          AND d.DBENV = %s
          AND t.IsAvailable = 1
          AND d.IsAvailable = 1
    """
    sql_table_regex = """
        SELECT
            t.SchemaName AS SchemaName,
            t.DBID AS DBID,
            d.DBHost AS DBHost,
            d.DBPort AS DBPort,
            d.DBUser AS DBUser,
            d.DBPass AS DBPass,
            d.M_S AS M_S,
            d.IsAvailable AS IsAvailable
        FROM source_table t
        INNER JOIN source_db d ON t.DBID = d.DBID
        WHERE LOWER(t.SchemaName) REGEXP %s
          AND LOWER(t.TableName) = %s
          AND d.DBENV = %s
          AND t.IsAvailable = 1
          AND d.IsAvailable = 1
    """
    sql_ns_exact = """
        SELECT
            s.SchemaName AS SchemaName,
            s.DBID AS DBID,
            d.DBHost AS DBHost,
            d.DBPort AS DBPort,
            d.DBUser AS DBUser,
            d.DBPass AS DBPass,
            d.M_S AS M_S,
            d.IsAvailable AS IsAvailable
        FROM source_schema_no_sharding s
        INNER JOIN source_db d ON s.DBID = d.DBID
        WHERE LOWER(s.SchemaName) = %s
          AND d.DBENV = %s
          AND s.IsAvailable = 1
          AND d.IsAvailable = 1
    """
    sql_ns_regex = """
        SELECT
            s.SchemaName AS SchemaName,
            s.DBID AS DBID,
            d.DBHost AS DBHost,
            d.DBPort AS DBPort,
            d.DBUser AS DBUser,
            d.DBPass AS DBPass,
            d.M_S AS M_S,
            d.IsAvailable AS IsAvailable
        FROM source_schema_no_sharding s
        INNER JOIN source_db d ON s.DBID = d.DBID
        WHERE LOWER(s.SchemaName) REGEXP %s
          AND d.DBENV = %s
          AND s.IsAvailable = 1
          AND d.IsAvailable = 1
    """
    sql_schema_exact = """
        SELECT
            s.SchemaName AS SchemaName,
            s.DBID AS DBID,
            d.DBHost AS DBHost,
            d.DBPort AS DBPort,
            d.DBUser AS DBUser,
            d.DBPass AS DBPass,
            d.M_S AS M_S,
            d.IsAvailable AS IsAvailable
        FROM source_schema s
        INNER JOIN source_db d ON s.DBID = d.DBID
        WHERE LOWER(s.SchemaName) = %s
          AND d.DBENV = %s
          AND s.IsAvailable = 1
          AND d.IsAvailable = 1
    """
    sql_schema_regex = """
        SELECT
            s.SchemaName AS SchemaName,
            s.DBID AS DBID,
            d.DBHost AS DBHost,
            d.DBPort AS DBPort,
            d.DBUser AS DBUser,
            d.DBPass AS DBPass,
            d.M_S AS M_S,
            d.IsAvailable AS IsAvailable
        FROM source_schema s
        INNER JOIN source_db d ON s.DBID = d.DBID
        WHERE LOWER(s.SchemaName) REGEXP %s
          AND d.DBENV = %s
          AND s.IsAvailable = 1
          AND d.IsAvailable = 1
    """

    def _collect_host(sql, params):
        rows = query_management_db(cfg, sql, params, logger)
        return _dedupe_host_rows(rows)

    rows = []

    schema_candidates = []
    for cand in (input_schema, logical_schema):
        cand_ci = normalize_name(cand)
        if cand_ci and cand_ci not in schema_candidates:
            schema_candidates.append(cand_ci)

    for cand in schema_candidates:
        rows.extend(_collect_host(sql_table_exact, (cand, table_name_ci, env)))
    rows = _dedupe_host_rows(rows)

    if logger:
        logger.debug(
            f"target host exact-table rows: dbids={_unique_dbids(rows)}, schemas={_unique_schema_names(rows)}"
        )

    # 关键逻辑：如果配置了分库，且当前通过 SchemaName 匹配不到足够的物理库（小于预期 db_count），则尝试正则
    if expected_db_count > 1 and len(_unique_schema_names(rows)) < expected_db_count:
        regex_rows = []
        for cand in schema_candidates:
            # 使用正则匹配物理库后缀，例如 ^usertreasuredb_[0-9]{2}$
            regex_rows.extend(_collect_host(sql_table_regex, (build_physical_schema_regex(cand), table_name_ci, env)))
        rows = _dedupe_host_rows(rows + regex_rows)
        if logger:
            logger.debug(
                f"target host after table-regex rows: dbids={_unique_dbids(rows)}, schemas={_unique_schema_names(rows)}"
            )

    if not rows and expected_db_count == 1:
        ns_rows = []
        for cand in schema_candidates:
            ns_rows.extend(_collect_host(sql_ns_exact, (cand, env)))
        if not ns_rows:
            for cand in schema_candidates:
                ns_rows.extend(_collect_host(sql_ns_regex, (build_physical_schema_regex(cand), env)))
        rows = _dedupe_host_rows(ns_rows)
        if logger:
            logger.debug(
                f"target host no-sharding rows: dbids={_unique_dbids(rows)}, schemas={_unique_schema_names(rows)}"
            )

    if not rows:
        schema_rows = []
        for cand in schema_candidates:
            schema_rows.extend(_collect_host(sql_schema_exact, (cand, env)))
        if expected_db_count > 1 and len(_unique_schema_names(schema_rows)) < expected_db_count:
            for cand in schema_candidates:
                schema_rows.extend(_collect_host(sql_schema_regex, (build_physical_schema_regex(cand), env)))
        rows = _dedupe_host_rows(schema_rows)
        if logger:
            logger.debug(
                f"target host schema rows: dbids={_unique_dbids(rows)}, schemas={_unique_schema_names(rows)}"
            )

    if not rows:
        raise RuntimeError(f"未找到目标实例: env={env}, schema={schema_name}, table={table_name}")

    # 逻辑修正点：即使找到了物理库名，我们在拼接物理目标时，也不应该盲目在原有 SchemaName 后面再加后缀
    # 物理分库环境下，rows 里的 SchemaName 已经是物理库名（如 usertreasuredb_08）
    # 我们只需要记录它的逻辑索引 (LogicalDbIndex) 即可。
    if expected_db_count > 1:
        physical_rows = []
        for i in range(expected_db_count):
            p_name = physical_db_name(logical_schema, i, expected_db_count)
            # 优先从已查到的物理库中匹配
            matched = [r for r in rows if normalize_name(r.get("SchemaName")) == normalize_name(p_name)]
            if matched:
                for row in matched:
                    row["LogicalDbIndex"] = i
                physical_rows.extend(matched)
                continue

            # 如果没查到该序号的物理库，但有逻辑库的记录，才尝试“降级拼接”生成不存在的库对象（通常不应发生，因为分库元数据应该完整）
            base_rows = [r for r in rows if normalize_name(r.get("SchemaName")) == normalize_name(logical_schema)]
            if base_rows:
                cloned = dict(base_rows[0])
                cloned["SchemaName"] = p_name
                cloned["LogicalDbIndex"] = i
                physical_rows.append(cloned)

        rows = _dedupe_host_rows(physical_rows or rows)

    if logger:
        logger.info(
            f"resolved target hosts: env={env}, schema={logical_schema}, table={table_name}, "
            f"rows={len(rows)}, dbids={_unique_dbids(rows)}, schemas={_unique_schema_names(rows)}"
        )
    return rows



def fetch_available_envs(cfg, logger=None):
    # 优先从 env_all 表查询
    try:
        sql_all = "SELECT LOWER(env_name) AS EnvName FROM env_all ORDER BY env_name"
        rows = query_management_db(cfg, sql_all, (), logger)
        if rows:
            envs = [str(r.get("EnvName") or "").strip().lower() for r in rows if str(r.get("EnvName") or "").strip()]
            if logger:
                logger.debug(f"available envs from env_all: {envs}")
            return envs
    except Exception as e:
        if logger:
            logger.debug(f"query env_all failed, fallback to source_db: {e}")

    # 兜底从 source_db 查询
    sql = """
        SELECT DISTINCT LOWER(DBENV) AS EnvName
        FROM source_db
        WHERE IsAvailable = 1
          AND DBENV IS NOT NULL
          AND TRIM(DBENV) <> ''
        ORDER BY LOWER(DBENV)
    """
    rows = query_management_db(cfg, sql, (), logger)
    envs = [str(r.get("EnvName") or "").strip().lower() for r in rows if str(r.get("EnvName") or "").strip()]
    if logger:
        logger.debug(f"available envs from source_db: {envs}")
    return envs


def expand_env_selector(cfg, env_value, logger=None):
    raw = str(env_value or "").strip()
    if not raw:
        return []

    parts = [x.strip().lower() for x in raw.split(",") if x.strip()]
    if not parts:
        return []

    available = fetch_available_envs(cfg, logger)
    
    # 尝试从 env_group 表获取分组定义
    group_map = {}
    try:
        group_rows = query_management_db(cfg, "SELECT group_name, env_name FROM env_group", (), logger)
        for r in group_rows:
            gn = r["group_name"].lower()
            en = r["env_name"].lower()
            if gn not in group_map:
                group_map[gn] = []
            group_map[gn].append(en)
    except Exception as e:
        if logger:
            logger.warning(f"fetch env_group failed, fallback to hardcoded groups: {e}")

    result = []
    seen = set()

    def _append(items):
        for item in items:
            item = str(item or "").strip().lower()
            if not item or item in seen:
                continue
            seen.add(item)
            result.append(item)

    for item in parts:
        if item in group_map:
            _append(group_map[item])
        elif item == "all":
            # 如果 group_map 里没有 all，则使用从 source_db 查到的所有环境
            _append(available)
        elif item == "noprod":
            _append([e for e in available if e != "prod"])
        elif item == "qa":
            _append(["qa1", "qa2", "qa3"])
        elif item == "test":
            _append(["test1", "test2", "test3"])
        else:
            _append([item])

    if logger:
        logger.info(f"expand env selector: input={env_value}, resolved={result}")
    return result


def is_excluded_schema(schema_name, exclude_cfg):
    """
    检查逻辑库名是否在排除列表中
    """
    if not exclude_cfg:
        return False
    name = normalize_name(schema_name)
    return name in (exclude_cfg.get("schemas") or set())


def is_excluded_table(table_name, exclude_cfg):
    """
    检查表名是否在排除列表中
    """
    if not exclude_cfg:
        return False
    name = normalize_name(table_name)
    return name in (exclude_cfg.get("tables") or set())


def explain_excluded_schema(schema_name, exclude_cfg):
    if not exclude_cfg:
        return None
    name = normalize_name(schema_name)
    schema_rules = set(exclude_cfg.get("schemas") or set())
    if name in schema_rules:
        return {
            "type": "schema",
            "name": name,
            "matched_rule": name,
            "source": "source_db_config",
        }
    return None


def explain_excluded_table(table_name, exclude_cfg):
    if not exclude_cfg:
        return None
    name = normalize_name(table_name)
    table_rules = set(exclude_cfg.get("tables") or set())
    if name in table_rules:
        return {
            "type": "table",
            "name": name,
            "matched_rule": name,
            "match_mode": "exact",
            "source": "source_table_config",
        }
    return None





