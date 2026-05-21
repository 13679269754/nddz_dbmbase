"""
slow_analyze.py — 慢日志分析独立入口

用法：
    # 分析单个环境
    python slow_analyze.py --env test

    # 分析多个环境（逗号分隔，无空格）
    python slow_analyze.py --env test,qa2,release

    # 分析全部腾讯云已发现环境（不传 --env 或传 all）
    python slow_analyze.py
    python slow_analyze.py --env all

    # 覆盖配置文件默认值
    python slow_analyze.py --env test --top-n 20 --recent-days 3 --threshold 500

    # 使用本地已有日志文件分析，跳过腾讯云拉取
    # 平铺模式（env 从文件名提取）
    python slow_analyze.py --local-log-dir /data/slow_logs --env test
    # 按 env 子目录模式（推荐）
    python slow_analyze.py --local-log-dir /data/slow_logs/20260519 --env test,qa

参数说明：
    --env           目标环境名，逗号分隔多个，"all" 或不传表示全部（默认 all）
    --top-n         返回 Top N 条慢 SQL（默认读 slow_analyzer_config.json，fallback 10）
    --recent-days   拉取最近 N 天的日志文件（默认读配置文件，fallback 1）
    --threshold     慢查询阈值 ms（默认读配置文件，fallback 1000ms）
    --local-log-dir 指定本地日志目录，跳过腾讯云拉取，直接用本地 .log 文件分析
                    支持平铺（dir/*.log）或按 env 子目录（dir/<env>/*.log）两种结构
    --log           指定日志文件路径（由 runner.py 注入，无需手动指定）
    --debug         开启 DEBUG 级别日志

定时任务示例（crontab）：
    # 每天 02:00 分析全部环境
    0 2 * * * cd /root/scripts/sharding_sql && python3 slow_analyze.py >> /dev/null 2>&1

    # 每天 02:00 只分析 test 和 qa2
    0 2 * * * cd /root/scripts/sharding_sql && python3 slow_analyze.py --env test,qa2

日志格式：
    与 exec_sharding.py 完全一致，每行 JSON，字段：time/level/invoke/env/logger/message
    文件名：slow_analyze_YYYYMMDD_HHMMSS.log，保存到 log/ 目录
    自动清理：遵循 db_config.json 的 log_retention_days 配置

报告格式：
    分析结束后写入 log/slow_report_{env}_{ts}.json，供 Web 报告页展示
    字段：env / generated_at / top_n / slow_threshold_ms / total_entries / top_list / ai_suggestion
"""

import argparse
import json
import os
import sys
import re
import time
import logging
from datetime import datetime, timedelta
from pathlib import Path
from collections import defaultdict

# ─── 路径常量 ─────────────────────────────────────────────────────────────────
_ROOT = Path(__file__).parent.resolve()
_LOG_DIR = _ROOT / "log"
_SLOW_CFG_PATH = _ROOT / "slow_analyzer_config.json"
_DB_CFG_PATH = _ROOT / "db_config.json"

# ─── 日志工具（直接内联，不依赖 shard_date_utils 避免循环导入）──────────────


class _JsonLogFormatter(logging.Formatter):
    """与 exec_sharding.py 完全一致的 JSON 日志格式器"""
    def format(self, record: logging.LogRecord) -> str:
        payload = {
            "time":    self.formatTime(record, "%Y-%m-%dT%H:%M:%S"),
            "level":   record.levelname,
            "invoke":  getattr(record, "invoke", "slow_analyze"),
            "env":     getattr(record, "env", None),
            "logger":  record.name,
            "message": record.getMessage(),
        }
        if record.exc_info:
            payload["exc"] = self.formatException(record.exc_info)
        return json.dumps(payload, ensure_ascii=False)


class _ContextFilter(logging.Filter):
    def __init__(self, invoke, env):
        super().__init__()
        self._invoke = invoke
        self._env = env

    def filter(self, record):
        record.invoke = getattr(record, "invoke", None) or self._invoke
        record.env = getattr(record, "env", None) or self._env
        return True


def _purge_old_logs(log_dir: Path, retention_days: int, logger=None):
    """清理超过保留期的 .log 文件（逻辑与 shard_date_utils 一致）"""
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
                logger.warning(f"failed to check/remove log file {f.name}: {e}")
    if removed and logger:
        logger.info(f"purged {len(removed)} log file(s) older than {retention_days} days: {removed}")


def _get_slow_log_dir(db_cfg: dict) -> Path:
    """从配置获取慢日志目录路径"""
    root_dir = db_cfg.get("root_dir", "/root/scripts/sharding_sql")
    return Path(root_dir) / "slow_logs"


def _purge_old_slow_log_files(retention_days: int, db_cfg: dict, logger=None):
    """
    清理本地慢日志目录中超过保留期的原始日志文件。
    扫描 <root_dir>/slow_logs/<env>/*.log，按文件修改时间判断。
    """
    if retention_days <= 0:
        return
    
    slow_log_dir = _get_slow_log_dir(db_cfg)
    if not slow_log_dir.exists():
        return
    
    cutoff = datetime.now().timestamp() - retention_days * 86400
    removed_count = 0
    
    try:
        for env_dir in slow_log_dir.iterdir():
            if not env_dir.is_dir():
                continue
            for log_file in env_dir.glob("*.log"):
                try:
                    if log_file.stat().st_mtime < cutoff:
                        log_file.unlink()
                        removed_count += 1
                except Exception as e:
                    if logger:
                        logger.warning(f"无法清理慢日志文件 {log_file.name}: {e}")
        
        if removed_count > 0 and logger:
            logger.info(f"已清理 {removed_count} 个超过 {retention_days} 天的本地慢日志文件")
    except Exception as e:
        if logger:
            logger.debug(f"清理本地慢日志文件时出错: {e}")


def _setup_logger(log_path: Path, debug: bool, env: str, retention_days: int) -> logging.Logger:
    """初始化 slow_analyze 专属 logger，日志格式与主脚本完全一致"""
    _LOG_DIR.mkdir(parents=True, exist_ok=True)

    ctx_filter = _ContextFilter(invoke="slow_analyze", env=env)
    logger = logging.getLogger("slow_analyze")
    logger.setLevel(logging.DEBUG)
    logger.propagate = False
    if logger.handlers:
        logger.handlers.clear()

    # 文件 handler：JSON 格式
    if log_path:
        log_path.parent.mkdir(parents=True, exist_ok=True)
        fh = logging.FileHandler(log_path, encoding="utf-8")
        fh.setLevel(logging.DEBUG)
        fh.setFormatter(_JsonLogFormatter())
        fh.addFilter(ctx_filter)
        logger.addHandler(fh)

        # root logger 同步挂载（供子函数 propagate 使用）
        root = logging.getLogger()
        root.handlers = [
            h for h in root.handlers
            if not (isinstance(h, logging.FileHandler)
                    and getattr(h, "baseFilename", None) == str(log_path.resolve()))
        ]
        root_fh = logging.FileHandler(log_path, encoding="utf-8")
        root_fh.setLevel(logging.DEBUG)
        root_fh.setFormatter(_JsonLogFormatter())
        root_fh.addFilter(ctx_filter)
        root.addHandler(root_fh)
        root.setLevel(logging.DEBUG)

        _purge_old_logs(log_path.parent, retention_days, logger)

    # Console handler：人类可读
    ch = logging.StreamHandler()
    ch.setLevel(logging.DEBUG if debug else logging.INFO)
    ch.setFormatter(logging.Formatter("%(asctime)s [%(levelname)s] %(message)s"))
    ch.addFilter(ctx_filter)
    logger.addHandler(ch)

    return logger


# ─── 配置加载 ──────────────────────────────────────────────────────────────────

def _load_json(path: Path) -> dict:
    if not path.exists():
        return {}
    with open(path, encoding="utf-8") as f:
        return json.load(f)


def _load_slow_cfg() -> dict:
    defaults = {
        "enabled": False,
        "ai_api_url": "https://dashscope.aliyuncs.com/compatible-mode/v1",
        "ai_api_key": "",
        "ai_model": "qwen-long",
        "top_n": 10,
        "slow_threshold_ms": 1000,
        "tencent_secret_id": "",
        "tencent_secret_key": "",
        "tencent_regions": [],
        "tencent_instance_ids": {},
    }
    cfg = _load_json(_SLOW_CFG_PATH)
    return {**defaults, **cfg}


def _load_db_cfg() -> dict:
    return _load_json(_DB_CFG_PATH)


# ─── 慢日志解析 ────────────────────────────────────────────────────────────────

# 腾讯云慢日志 API 返回格式中的关键字段正则
_RE_TIME   = re.compile(r"# Time:\s*(.+)")
_RE_INFO   = re.compile(r"# User@Host:\s*\S+\s*@\s*\S+\s*Id:\s*\d+")
_RE_STATS  = re.compile(r"# Query_time:\s*([\d.]+)\s+Lock_time:\s*([\d.]+)\s+Rows_sent:\s*(\d+)\s+Rows_examined:\s*(\d+)")
_RE_USE_DB = re.compile(r"^use\s+(\S+)\s*;", re.IGNORECASE)
_RE_SET    = re.compile(r"^SET\s+", re.IGNORECASE)

# SQL 指纹化：去掉参数值，保留结构
_RE_STR_VAL  = re.compile(r"'[^']*'")
_RE_NUM_VAL  = re.compile(r"\b\d+\b")
_RE_IN_LIST  = re.compile(r"IN\s*\([^)]+\)", re.IGNORECASE)
_RE_SPACES   = re.compile(r"\s+")


def _fingerprint(sql: str) -> str:
    sql = _RE_STR_VAL.sub("?", sql)
    sql = _RE_NUM_VAL.sub("?", sql)
    sql = _RE_IN_LIST.sub("IN (?+)", sql)
    sql = _RE_SPACES.sub(" ", sql).strip()
    return sql.upper()


def parse_slow_log_text(text: str, slow_threshold_ms: float = 0) -> list:
    """
    解析 MySQL 慢日志文本（标准 mysqldumpslow 格式）。
    返回 list of dict：query_time / lock_time / rows_sent / rows_examined / sql / fingerprint
    """
    entries = []
    lines = text.splitlines()
    i = 0
    current = {}

    while i < len(lines):
        line = lines[i]
        m = _RE_STATS.match(line)
        if m:
            current = {
                "query_time":    float(m.group(1)),
                "lock_time":     float(m.group(2)),
                "rows_sent":     int(m.group(3)),
                "rows_examined": int(m.group(4)),
            }
            # 收集 SQL（跳过 SET timestamp 行和 use db 行）
            sql_lines = []
            i += 1
            while i < len(lines):
                sl = lines[i].strip()
                if sl.startswith("#") or _RE_SET.match(sl):
                    i += 1
                    continue
                if _RE_USE_DB.match(sl):
                    current["db"] = _RE_USE_DB.match(sl).group(1).strip()
                    i += 1
                    continue
                if not sl:
                    i += 1
                    break
                sql_lines.append(sl)
                i += 1
                # 遇到分号认为 SQL 结束
                if sl.endswith(";"):
                    break
            sql = " ".join(sql_lines).strip()
            if sql and current.get("query_time", 0) * 1000 >= slow_threshold_ms:
                current["sql"] = sql
                current["fingerprint"] = _fingerprint(sql)
                current["db"] = current.get("db", "")
                entries.append(dict(current))
            current = {}
            continue
        i += 1

    return entries


def aggregate_top_n(entries: list, top_n: int) -> list:
    """
    按 SQL 指纹聚合，统计出现次数、总耗时、平均耗时，返回 Top N。
    """
    groups = defaultdict(lambda: {"count": 0, "total_time": 0.0, "max_time": 0.0, "sql": "", "db": ""})
    for e in entries:
        fp = e["fingerprint"]
        g = groups[fp]
        g["count"] += 1
        g["total_time"] += e["query_time"]
        g["max_time"] = max(g["max_time"], e["query_time"])
        if not g["sql"]:
            g["sql"] = e["sql"]
        if not g["db"] and e.get("db"):
            g["db"] = e["db"]
        g["fingerprint"] = fp

    ranked = sorted(groups.values(), key=lambda x: x["total_time"], reverse=True)
    for i, item in enumerate(ranked[:top_n], 1):
        item["rank"] = i
        item["avg_time"] = round(item["total_time"] / item["count"], 4)
        item["total_time"] = round(item["total_time"], 4)
    return ranked[:top_n]


# ─── AI 分析 ──────────────────────────────────────────────────────────────────

def _extract_tables(sql: str) -> list:
    """从 SQL 中提取涉及的表名列表"""
    pattern = re.compile(r'(?:from|join|update|into)\s+`?([a-zA-Z0-9_]+)`?', re.IGNORECASE)
    tables = set(pattern.findall(sql))
    keywords = {"select", "where", "on", "set", "values", "as", "and", "dual"}
    return [t for t in tables if t.lower() not in keywords]


def _get_table_schema(slow_cfg: dict, db_name: str, table_names: list, logger: logging.Logger) -> str:
    """连接数据库取表结构+行数，连接失败静默返回空串"""
    if not db_name or not table_names:
        return ""
    host = slow_cfg.get("meta_db_host", "")
    port = int(slow_cfg.get("meta_db_port", 3306))
    user = slow_cfg.get("meta_db_user", "")
    pwd  = slow_cfg.get("meta_db_pass", "")
    if not host or not user:
        return ""
    try:
        import pymysql as _pymysql
        conn = _pymysql.connect(host=host, port=port, user=user, password=pwd,
                                database=db_name, charset='utf8mb4', connect_timeout=3)
        parts = []
        with conn.cursor() as cur:
            for tb in table_names[:5]:  # 最多5张表，避免 prompt 过大
                try:
                    cur.execute("SELECT TABLE_ROWS FROM information_schema.tables "
                                "WHERE table_schema=%s AND table_name=%s", (db_name, tb))
                    row = cur.fetchone()
                    rows_est = row[0] if row and row[0] is not None else 0
                    cur.execute(f"SHOW CREATE TABLE `{tb}`")
                    res = cur.fetchone()
                    if res:
                        parts.append(f"-- 表 {tb}（估计 {rows_est} 行）\n{res[1]}")
                except Exception as e:
                    if logger:
                        logger.debug(f"获取表 {tb} 结构失败: {e}")
        conn.close()
        return "\n\n".join(parts)
    except Exception as e:
        logger.debug(f"取表结构失败（db={db_name}）: {e}")
        return ""


def _get_explain_plan(slow_cfg: dict, db_name: str, sql: str, logger: logging.Logger) -> dict:
    """
    执行 EXPLAIN FORMAT=JSON 获取执行计划，返回解析后的字典。
    连接失败或执行失败返回空字典。
    """
    if not db_name or not sql:
        return {}
    host = slow_cfg.get("meta_db_host", "")
    port = int(slow_cfg.get("meta_db_port", 3306))
    user = slow_cfg.get("meta_db_user", "")
    pwd  = slow_cfg.get("meta_db_pass", "")
    if not host or not user:
        return {}
    
    # 清理 SQL：去掉尾部 limit（EXPLAIN 不需要），但保留内部逻辑
    clean_sql = sql.strip()
    if clean_sql.endswith(';'):
        clean_sql = clean_sql[:-1]
    
    try:
        import pymysql as _pymysql
        conn = _pymysql.connect(host=host, port=port, user=user, password=pwd,
                                database=db_name, charset='utf8mb4', connect_timeout=3)
        result = {}
        with conn.cursor() as cur:
            try:
                cur.execute(f"EXPLAIN FORMAT=JSON {clean_sql}")
                row = cur.fetchone()
                if row and row[0]:
                    import json
                    result = json.loads(row[0])
            except Exception as e:
                logger.debug(f"EXPLAIN 执行失败: {e}")
        conn.close()
        return result
    except Exception as e:
        logger.debug(f"连接元数据库失败（db={db_name}）: {e}")
        return {}


def _call_ai(slow_cfg: dict, sql_list: list, logger: logging.Logger) -> tuple:
    """
    调用 OpenAI 兼容 API，对 Top N 慢 SQL 给出结构化优化建议。
    返回 (AI 输出的原始文本, explain_plans 字典列表)。
    """
    api_url = slow_cfg.get("ai_api_url", "")
    api_key = slow_cfg.get("ai_api_key", "")
    model   = slow_cfg.get("ai_model", "qwen-long")

    if not api_url or not api_key:
        logger.warning("AI 接口未配置（api_url / api_key 为空），跳过 AI 分析")
        return "", []

    try:
        import urllib.request
        import urllib.error
    except ImportError:
        logger.warning("urllib 不可用，跳过 AI 分析")
        return "", []

    system_prompt = (
        "你是一名资深 MySQL DBA 兼系统架构师，专注于慢查询分析与业务层性能调优。\n"
        "用户会提供慢查询的完整执行计划（EXPLAIN FORMAT=JSON），你需要从执行计划和业务逻辑两个维度给出精准、可落地的优化建议。\n\n"
        "【执行计划分析】（技术层面）\n"
        "1. 首先关注执行计划中的 \"type\" 字段：ALL（全表扫描）最危险，range/ref 较好\n"
        "2. 关注 \"rows\": 扫描行数是否远大于返回行数，是否存在大量数据被过滤\n"
        "3. 关注 \"Extra\": 出现 Using filesort/Using temporary 需要优化\n"
        "4. 关注 LIMIT 的影响：如果 range 条件后接 LIMIT，是否能利用索引避免大量扫描\n"
        "5. 检查 WHERE 条件的索引覆盖情况，特别是范围查询（>/</between）的列\n\n"
        "【业务逻辑分析】（架构层面）\n"
        "1. 分析SQL要实现的核心业务目的（如随机取样、分页查询、统计分析等）\n"
        "2. 评估当前实现方式是否是最优的业务方案：\n"
        "   - 随机取样：用ORDER BY RAND()或sysid > 随机数是否合适？考虑使用专门的随机采样表或Redis等\n"
        "   - 分页查询：深分页问题（LIMIT 1000000, 1000）是否可用游标或覆盖索引优化\n"
        "   - 批量查询：是否可以改为增量查询或异步处理\n"
        "   - 统计查询：是否可以用物化视图、汇总表或OLAP引擎替代\n"
        "3. 评估是否需要修改表结构来更好地支持业务：\n"
        "   - 是否需要增加冗余字段避免JOIN\n"
        "   - 是否需要分库分表\n"
        "   - 是否需要将冷数据归档\n\n"
        "输出要求（严格遵守，不得改变格式）：\n"
        "- 每条 SQL 建议用 ===SQL_N=== 作为起始标记（N 为编号，与输入对应）\n"
        "- 每条建议包含三个固定字段，每个字段独占一行，格式如下：\n"
        "  问题定位：<说明慢的根本原因，包括执行计划问题和业务逻辑层面的问题>\n"
        "  优化动作：<具体可执行的操作，可包含 ALTER TABLE/添加索引/调整查询结构/修改业务方案等>\n"
        "  预期效果：<执行后能达到的效果，包括性能提升和业务价值>\n"
        "- 不要在字段外添加额外标题、序号、分割线或解释性文字\n"
        "- 不要输出任何 markdown 格式（不用 ## / ** / ``` 等）\n"
        "- 优化动作中如有 SQL，直接写裸 SQL，不用代码块包裹"
    )

    sql_block_parts = []
    explain_plans = []  # 保存每条 SQL 的执行计划
    
    for item in sql_list:
        db_name = item.get("db", "")
        tables = _extract_tables(item["sql"])
        schema_ctx = _get_table_schema(slow_cfg, db_name, tables, logger) if db_name else ""
        
        # 获取执行计划
        explain = _get_explain_plan(slow_cfg, db_name, item["sql"], logger)
        explain_plans.append({"rank": item["rank"], "explain": explain})
        
        # 格式化执行计划为文本
        explain_text = ""
        if explain:
            try:
                import json
                # 提取关键字段
                query_block = explain.get("query_block", {})
                if query_block:
                    select_id = query_block.get("select_id", "")
                    cost_info = query_block.get("cost_info", {})
                    query_cost = cost_info.get("query_cost", "")
                    
                    explain_text += f"执行计划 ID: {select_id}\n"
                    if query_cost:
                        explain_text += f"预估总成本: {query_cost}\n"
                    
                    # 递归提取 table 信息
                    def extract_tables(node, depth=0):
                        result = []
                        indent = "  " * depth
                        if isinstance(node, dict):
                            if "table" in node:
                                tb = node["table"]
                                result.append(f"{indent}表: {tb.get('table_name', 'N/A')}")
                                result.append(f"{indent}  访问类型(type): {tb.get('access_type', 'N/A')}")
                                if "rows" in tb:
                                    result.append(f"{indent}  预估扫描行数: {tb['rows']}")
                                if "filtered" in tb:
                                    result.append(f"{indent}  过滤比例: {tb['filtered']}%")
                                if "key" in tb:
                                    result.append(f"{indent}  使用索引: {tb['key']}")
                                if "used_key_parts" in tb:
                                    result.append(f"{indent}  索引字段: {tb['used_key_parts']}")
                                if "attached_condition" in tb:
                                    result.append(f"{indent}  附加条件: {tb['attached_condition']}")
                            # 递归处理子节点
                            for key in ["nested_loop", "grouping_operation", "ordering_operation", "duplicate_removal"]:
                                if key in node:
                                    child = node[key]
                                    if isinstance(child, list):
                                        for c in child:
                                            result.extend(extract_tables(c, depth+1))
                                    elif isinstance(child, dict):
                                        result.extend(extract_tables(child, depth+1))
                        return result
                    
                    table_infos = extract_tables(query_block)
                    if table_infos:
                        explain_text += "表访问详情:\n" + "\n".join(table_infos)
            except Exception as e:
                logger.debug(f"格式化执行计划失败: {e}")
                explain_text = json.dumps(explain, ensure_ascii=False, indent=2)[:500]

        part = (
            f"===SQL_{item['rank']}===\n"
            f"出现次数：{item['count']}  平均耗时：{item['avg_time']}s  最大耗时：{item['max_time']}s  总耗时：{item['total_time']}s\n"
        )
        if db_name:
            part += f"数据库：{db_name}\n"
        if schema_ctx:
            part += f"相关表结构：\n{schema_ctx}\n"
        if explain_text:
            part += f"执行计划(EXPLAIN FORMAT=JSON)：\n{explain_text}\n"
        part += f"SQL：{item['sql']}"
        sql_block_parts.append(part)

    sql_block = "\n\n".join(sql_block_parts)
    user_prompt = (
        f"以下是 Top {len(sql_list)} 条慢查询及其执行计划，请基于执行计划中的 type/rows/Extra 等信息，"
        f"逐条分析并给出优化建议：\n\n"
        f"{sql_block}"
    )

    payload = json.dumps({
        "model": model,
        "messages": [
            {"role": "system", "content": system_prompt},
            {"role": "user",   "content": user_prompt},
        ],
        "max_tokens": 4096,
        "temperature": 0.2,
    }).encode("utf-8")

    endpoint = api_url.rstrip("/") + "/chat/completions"
    req = urllib.request.Request(
        endpoint,
        data=payload,
        headers={
            "Content-Type": "application/json",
            "Authorization": f"Bearer {api_key}",
        },
        method="POST",
    )

    try:
        with urllib.request.urlopen(req, timeout=180) as resp:
            body = json.loads(resp.read().decode("utf-8"))
            content = body["choices"][0]["message"]["content"]
            logger.info(f"AI 分析完成，tokens 消耗：{body.get('usage', {})}")
            return content, explain_plans
    except urllib.error.HTTPError as e:
        err_body = e.read().decode("utf-8", errors="replace")
        logger.error(f"AI 接口 HTTP 错误 {e.code}: {err_body}")
        return "", explain_plans
    except Exception as e:
        logger.error(f"AI 接口调用失败: {e}")
        return "", explain_plans


def _parse_ai_suggestions(ai_text: str, top_list: list) -> list:
    """
    将 AI 返回的结构化文本解析成 [{rank, problem, action, effect}] 列表。
    每条 SQL 建议以 ===SQL_N=== 分隔。
    解析失败时对应字段保留原始文本，保证不丢失 AI 内容。
    """
    if not ai_text:
        return []

    # 按 ===SQL_N=== 切分
    block_pattern = re.compile(r'===SQL_(\d+)===', re.MULTILINE)
    parts = block_pattern.split(ai_text)
    # parts 结构: [前置文本, rank1, block1, rank2, block2, ...]

    parsed: dict = {}
    it = iter(parts[1:])  # 跳过第一个可能的空白前置文本
    for rank_str, block in zip(it, it):
        rank = int(rank_str)
        lines = [ln.strip() for ln in block.strip().splitlines() if ln.strip()]
        problem = action = effect = ""
        raw_lines = []
        for ln in lines:
            if ln.startswith("问题定位："):
                problem = ln[len("问题定位："):].strip()
            elif ln.startswith("优化动作："):
                action = ln[len("优化动作："):].strip()
            elif ln.startswith("预期效果："):
                effect = ln[len("预期效果："):].strip()
            else:
                raw_lines.append(ln)
        # 若字段解析不完整，将剩余行拼进 action（保留内容）
        if raw_lines and not action:
            action = "\n".join(raw_lines)
        parsed[rank] = {"rank": rank, "problem": problem, "action": action, "effect": effect}

    # 按 top_list 顺序组装，缺失的 rank 填空
    result = []
    for item in top_list:
        r = item["rank"]
        result.append(parsed.get(r, {"rank": r, "problem": "", "action": "", "effect": ""}))
    return result


# ─── 腾讯云慢日志下载 ──────────────────────────────────────────────────────────

_ENV_PARSE_RE = re.compile(r'(?:nddz|zshz)-tx-sh-([^-]+(?:-[^-]+)*?)-(?:all|gs)-')

_TENCENT_ALL_REGIONS = [
    "ap-guangzhou", "ap-shanghai", "ap-beijing", "ap-chengdu",
    "ap-chongqing", "ap-nanjing", "ap-shenzhen", "ap-hongkong", "ap-singapore",
]


def _parse_env_from_name(name: str) -> str:
    """从腾讯云实例名中解析环境名，无法解析返回空字符串。"""
    m = _ENV_PARSE_RE.search(name)
    return m.group(1) if m else ""


def _discover_tencent_instances(secret_id: str, secret_key: str,
                                logger: logging.Logger) -> dict:
    """
    动态从腾讯云拉取所有 CDB 实例，返回 {env: [(region, inst_id, inst_name), ...]} 映射。
    每个 region 最多拉取 200 条（分两页），足够覆盖当前规模。
    无法解析 env 的实例直接忽略。
    """
    try:
        from tencentcloud.common import credential
        from tencentcloud.cdb.v20170320 import cdb_client, models as cdb_models
    except ImportError:
        logger.warning("tencentcloud-sdk 未安装（pip install tencentcloud-sdk-python-cdb），跳过云端下载")
        return {}

    cred = credential.Credential(secret_id, secret_key)
    env_map: dict = defaultdict(list)

    for region in _TENCENT_ALL_REGIONS:
        all_items = []
        for offset in [0, 100]:
            try:
                client = cdb_client.CdbClient(cred, region)
                req = cdb_models.DescribeDBInstancesRequest()
                req.Limit = 100
                req.Offset = offset
                resp = client.DescribeDBInstances(req)
                items = getattr(resp, "Items", []) or []
                all_items.extend(items)
                if len(items) < 100:
                    break  # 不足一页，无需继续翻页
            except Exception as e:
                if "取值错误" not in str(e) and "InvalidParameterValue" not in str(e):
                    logger.warning(f"region={region} 拉取实例列表失败: {e}")
                break

        for item in all_items:
            env_name = _parse_env_from_name(item.InstanceName or "")
            if not env_name:
                continue
            env_map[env_name].append((region, item.InstanceId, item.InstanceName))

    logger.info(f"腾讯云实例发现完成，共 {sum(len(v) for v in env_map.values())} 个实例，"
                f"覆盖环境：{sorted(env_map.keys())}")
    return dict(env_map)


def _read_local_logs(log_dir: str, env_filter, logger: logging.Logger) -> dict:
    """
    从本地目录读取慢日志文件，返回 dict[env_name -> 合并文本]。

    目录结构约定（任一即可）：
      a) 平铺：<log_dir>/*.log          → env 从文件名中提取，提取不到则归入 "unknown"
      b) 按 env 子目录：<log_dir>/<env>/*.log  → env = 子目录名

    env_filter: None = 全部；list = 只读指定 env 的文件。
    """
    from pathlib import Path as _Path

    base = _Path(log_dir)
    if not base.exists():
        logger.error(f"本地日志目录不存在：{log_dir}")
        return {}

    env_texts: dict = {}

    # 先尝试按子目录归组
    subdirs = [d for d in base.iterdir() if d.is_dir()]
    if subdirs:
        for subdir in sorted(subdirs):
            env_name = subdir.name
            if env_filter and env_name not in env_filter:
                continue
            logs = sorted(subdir.glob("*.log"))
            if not logs:
                continue
            parts = []
            for lf in logs:
                try:
                    parts.append(lf.read_text(encoding="utf-8", errors="replace"))
                    logger.info(f"读取本地文件：{lf} ({lf.stat().st_size // 1024}KB)")
                except Exception as e:
                    logger.error(f"读取 {lf} 失败: {e}")
            if parts:
                env_texts[env_name] = "\n".join(parts)
    else:
        # 平铺模式：从文件名提取 env
        for lf in sorted(base.glob("*.log")):
            # 尝试从文件名匹配 env（如 nddztxshtestallgsdbm1_slowlog_*.log → test）
            env_name = _parse_env_from_name(str(lf.stem)) or "unknown"
            if env_filter and env_name not in env_filter:
                continue
            try:
                text = lf.read_text(encoding="utf-8", errors="replace")
                logger.info(f"读取本地文件：{lf} ({lf.stat().st_size // 1024}KB) → env={env_name}")
                env_texts.setdefault(env_name, "")
                env_texts[env_name] += "\n" + text
            except Exception as e:
                logger.error(f"读取 {lf} 失败: {e}")

    if not env_texts:
        logger.warning(f"本地目录 {log_dir} 中未找到任何 .log 文件（env_filter={env_filter}）")
    else:
        logger.info(f"本地日志读取完成，共 {len(env_texts)} 个环境：{sorted(env_texts.keys())}")

    return env_texts


def _fetch_slow_logs_by_env(db_cfg: dict, slow_cfg: dict, filter_env, logger: logging.Logger) -> dict:
    """
    调用腾讯云 CDB 慢日志接口，按环境分别下载日志文件并返回文本。
    下载的日志会保存到 <root_dir>/slow_logs/<env>/ 目录供后续本地分析使用。
    返回值：dict[env_name -> 合并后的慢日志文本]，每个环境独立，供各自解析聚合。

    filter_env: None 或空列表 = 全部环境；
                列表如 ["test","qa2"] = 只拉这些环境；
                tencent_envs 配置作为兜底白名单（filter_env 优先）。
    """
    secret_id  = slow_cfg.get("tencent_secret_id", "") or db_cfg.get("tencent_secret_id", "")
    secret_key = slow_cfg.get("tencent_secret_key", "") or db_cfg.get("tencent_secret_key", "")
    # tencent_envs：要拉取的环境名列表，空=全部
    target_envs = slow_cfg.get("tencent_envs") or db_cfg.get("tencent_envs", [])

    if not secret_id or not secret_key:
        logger.warning("未配置腾讯云凭据（tencent_secret_id/key），跳过云端下载。请在配置管理 → 慢日志配置中填写。")
        return {}

    try:
        from tencentcloud.cdb.v20170320 import cdb_client, models as cdb_models
        from tencentcloud.common import credential as tx_cred
    except ImportError:
        logger.warning("tencentcloud-sdk 未安装（pip install tencentcloud-sdk-python-cdb），跳过云端下载")
        return {}

    # 动态发现所有实例
    env_instance_map = _discover_tencent_instances(secret_id, secret_key, logger)
    if not env_instance_map:
        logger.warning("未发现任何腾讯云 CDB 实例，跳过云端下载")
        return {}

    # 过滤目标环境（优先 filter_env 参数，再看 tencent_envs 配置）
    if filter_env:                       # list，如 ["test"] 或 ["test","qa2"]
        missing = [e for e in filter_env if e not in env_instance_map]
        if missing:
            logger.warning(f"环境 {missing} 在腾讯云未发现对应实例，已跳过")
        found = [e for e in filter_env if e in env_instance_map]
        if not found:
            logger.warning(f"指定的所有环境 {filter_env} 在腾讯云均未发现对应实例，无法拉取慢日志")
            return {}
        selected = {e: env_instance_map[e] for e in found}
    elif target_envs:
        selected = {e: env_instance_map[e] for e in target_envs if e in env_instance_map}
        missing  = [e for e in target_envs if e not in env_instance_map]
        if missing:
            logger.warning(f"配置的环境 {missing} 在腾讯云未发现对应实例，已跳过")
    else:
        selected = env_instance_map

    if not selected:
        logger.warning("过滤后无可拉取实例，跳过云端下载")
        return {}

    total_insts = sum(len(v) for v in selected.values())
    logger.info(f"将拉取 {len(selected)} 个环境共 {total_insts} 个实例的慢日志：{sorted(selected.keys())}")

    import urllib.request

    # 单个日志文件最大下载大小限制（字节），超过则跳过，避免 OOM
    max_file_bytes = slow_cfg.get("max_slow_log_file_mb", 100) * 1024 * 1024
    # 只拉最近 N 天的日志文件（0=全部）
    recent_days    = int(slow_cfg.get("slow_log_recent_days", 1))

    cred_obj = tx_cred.Credential(secret_id, secret_key)
    # 每个环境独立收集文本，key=env_name
    env_texts: dict = {}

    for env_name, instances in selected.items():
        texts_for_env = []
        # 准备保存目录: <root_dir>/slow_logs/<env>/
        slow_log_save_dir = _get_slow_log_dir(db_cfg) / env_name
        
        for (region, inst_id, inst_name) in instances:
            try:
                client = cdb_client.CdbClient(cred_obj, region)
                req = cdb_models.DescribeSlowLogsRequest()
                req.InstanceId = inst_id
                req.Offset = 0
                req.Limit = 100
                resp = client.DescribeSlowLogs(req)
                file_items = getattr(resp, "Items", []) or []
                logger.info(
                    f"env={env_name} region={region} instance={inst_id}({inst_name}) "
                    f"获取到 {len(file_items)} 个慢日志文件"
                )

                # 按日期降序排列，取最近 recent_days 天
                file_items_sorted = sorted(
                    file_items,
                    key=lambda x: getattr(x, "Date", ""),
                    reverse=True
                )
                if recent_days > 0:
                    file_items_sorted = file_items_sorted[:recent_days]

                for item in file_items_sorted:
                    file_date = getattr(item, "Date", "?")
                    file_name = getattr(item, "Name", "?")
                    file_size = getattr(item, "Size", 0) or 0
                    url       = getattr(item, "InternetUrl", "") or ""

                    if not url:
                        logger.warning(f"  [{file_date}] {file_name} 无下载链接，跳过")
                        continue

                    if file_size > max_file_bytes:
                        logger.warning(
                            f"  [{file_date}] {file_name} 文件过大 "
                            f"({file_size//1024//1024}MB > {max_file_bytes//1024//1024}MB)，跳过"
                        )
                        continue

                    try:
                        logger.info(f"  [{file_date}] 下载 {file_name} ({file_size//1024}KB) ...")
                        with urllib.request.urlopen(url, timeout=60) as resp_file:
                            content = resp_file.read().decode("utf-8", errors="replace")
                        logger.info(f"  [{file_date}] {file_name} 下载完成，{len(content)} 字符")
                        texts_for_env.append(content)
                        
                        # 保存到本地文件，供后续本地分析使用
                        try:
                            slow_log_save_dir.mkdir(parents=True, exist_ok=True)
                            save_path = slow_log_save_dir / file_name
                            with open(save_path, 'w', encoding='utf-8') as f:
                                f.write(content)
                            logger.info(f"  [{file_date}] {file_name} 已保存到 {save_path}")
                        except Exception as save_err:
                            logger.warning(f"  [{file_date}] 保存文件失败: {save_err}")
                            
                    except Exception as dl_err:
                        logger.error(f"  [{file_date}] {file_name} 下载失败: {dl_err}")

            except Exception as e:
                logger.error(f"env={env_name} region={region} instance={inst_id} 获取文件列表失败: {e}")

        if texts_for_env:
            env_texts[env_name] = "\n".join(texts_for_env)
        else:
            logger.warning(f"env={env_name} 未获取到任何慢日志内容，跳过")

    return env_texts


# ─── 报告写出 ─────────────────────────────────────────────────────────────────

def _write_report_json(env: str, top_list: list, ai_suggestion: str, explain_plans: list,
                       total_entries: int, top_n: int, slow_threshold_ms: float,
                       logger: logging.Logger) -> str:
    """
    将分析结果写入 log/slow_report_{env}_{ts}.json，供 Web 报告页展示。
    ai_suggestions 存为结构化数组（{rank, problem, action, effect}），
    explain_plans 包含每条 SQL 的执行计划信息。
    同时保留 ai_suggestion_raw 原始文本供 fallback。
    返回文件路径字符串。
    """
    ts = datetime.now().strftime("%Y%m%d_%H%M%S")
    report_path = _LOG_DIR / f"slow_report_{env}_{ts}.json"
    suggestions = _parse_ai_suggestions(ai_suggestion, top_list)
    
    # 将 explain_plans 映射到 top_list
    explain_map = {ep["rank"]: ep.get("explain", {}) for ep in explain_plans}
    top_list_with_explain = []
    for item in top_list:
        item_copy = dict(item)
        item_copy["explain_plan"] = explain_map.get(item["rank"], {})
        top_list_with_explain.append(item_copy)
    
    report = {
        "env":              env,
        "generated_at":     datetime.now().isoformat(timespec="seconds"),
        "top_n":            top_n,
        "slow_threshold_ms": slow_threshold_ms,
        "total_entries":    total_entries,
        "top_list":         top_list_with_explain,  # 包含执行计划
        "ai_suggestions":   suggestions,       # 结构化：[{rank, problem, action, effect}]
        "ai_suggestion":    ai_suggestion,     # 原始文本 fallback（兼容旧版前端）
    }
    try:
        with open(report_path, "w", encoding="utf-8") as f:
            json.dump(report, f, ensure_ascii=False, indent=2)
        logger.info(f"分析报告已写入：{report_path}")
    except Exception as e:
        logger.error(f"写报告 JSON 失败: {e}")
    return str(report_path)


# ─── 通知分发 ─────────────────────────────────────────────────────────────────

def _build_mail_html(env: str, top_list: list, ai_suggestion: str) -> tuple:
    """
    构造邮件 HTML 正文和纯文本摘要。
    HTML 风格：纯黑深色主题，全幅填满，全内联 style，兼容企业邮箱。
    SQL 列显示前 120 字符缩略；AI 建议内嵌在每条 SQL 正下方行。
    返回 (plain_text, html_str)。
    """
    generated_at = datetime.now().strftime("%Y-%m-%d %H:%M:%S")
    ai_has = bool(ai_suggestion and ai_suggestion.strip())

    # ── 配色（纯黑主题，对齐图示风格）────────────────────────────────────
    C_BG        = "#111111"   # 纯黑页面背景
    C_CARD      = "#1c1c1c"   # 卡片/表格背景
    C_HEADER_BG = "#222222"   # 表头背景
    C_BORDER    = "#333333"   # 边框
    C_TEXT      = "#e0e0e0"   # 主文字
    C_MUTED     = "#888888"   # 次要文字
    C_ACCENT    = "#e67e22"   # 橙色强调（排名、标题）
    C_BLUE      = "#4a9eff"   # 蓝色（链接、AI标签）
    C_GREEN     = "#00cc66"   # 绿色（正常值）
    C_RED       = "#ff4444"   # 红色（异常值）
    C_SQL_BG    = "#0a0a0a"   # SQL 代码块背景
    C_SQL_FG    = "#a8d8a8"   # SQL 代码块文字
    C_SQL_BD    = "#2a4a2a"   # SQL 代码块边框
    C_AI_BG     = "#151515"   # AI 建议行背景
    C_AI_BD     = "#2a3a2a"   # AI 建议行边框
    C_ROW_ODD   = "#1a1a1a"   # 奇数行
    C_ROW_EVEN  = "#1c1c1c"   # 偶数行

    # ── 纯文本摘要 ────────────────────────────────────────────────────────
    txt_lines = [f"慢日志分析完成 · 环境：{env}  {generated_at}", ""]
    for item in top_list:
        txt_lines.append(
            f"#{item['rank']:>2}  出现{item['count']}次 | avg={item['avg_time']}s | "
            f"max={item['max_time']}s | 总耗时={item['total_time']}s"
        )
        txt_lines.append(f"    {item['sql'][:120]}")
    if ai_has:
        txt_lines.append("")
        txt_lines.append("── AI 优化建议 ──")
        txt_lines.extend(ln for ln in ai_suggestion.splitlines() if ln.strip())
    else:
        txt_lines.append("")
        txt_lines.append("⚠️ 本次未生成 AI 建议（AI API Key 未配置或调用失败）")
    plain = "\n".join(txt_lines)

    # ── 辅助 ─────────────────────────────────────────────────────────────
    def _esc(s):
        return str(s).replace("&", "&amp;").replace("<", "&lt;").replace(">", "&gt;")

    # ── 解析 AI 建议为 rank→{problem,action,effect} 字典 ─────────────────
    ai_map: dict = {}
    if ai_has:
        ai_map = {s["rank"]: s for s in _parse_ai_suggestions(ai_suggestion, top_list)}

    def _ai_row(rank: int, colspan: int) -> str:
        """返回 AI 建议的整行 <tr>，无建议时返回空字符串。"""
        s = ai_map.get(rank, {})
        problem = s.get("problem", "").strip()
        action  = s.get("action",  "").strip()
        effect  = s.get("effect",  "").strip()
        if not (problem or action or effect):
            return ""
        cells = ""
        for label, val, color in (
            ("问题定位", problem, C_RED),
            ("优化动作", action,  C_GREEN),
            ("预期效果", effect,  C_BLUE),
        ):
            if val:
                cells += (
                    f'<span style="display:inline-block;margin-right:20px;font-size:13px;">'
                    f'<span style="color:{color};font-weight:600;">{label}：</span>'
                    f'<span style="color:{C_TEXT};">{_esc(val)}</span>'
                    f'</span>'
                )
        return (
            f'<tr style="background:{C_AI_BG};">'
            f'<td colspan="{colspan}" style="padding:6px 14px 10px 42px;'
            f'border-bottom:1px solid {C_AI_BD};border-left:3px solid {C_GREEN};">'
            f'<span style="color:{C_GREEN};font-size:11px;font-weight:700;'
            f'margin-right:10px;letter-spacing:1px;">🤖 AI</span>'
            f'{cells}'
            f'</td></tr>\n'
        )

    # ── SQL 缩略显示 ──────────────────────────────────────────────────────
    def _sql_preview(sql: str) -> str:
        preview = sql[:120] + ("…" if len(sql) > 120 else "")
        return (
            f'<code style="font-family:Consolas,&quot;Courier New&quot;,monospace;font-size:12px;'
            f'color:{C_SQL_FG};background:{C_SQL_BG};padding:4px 7px;border-radius:3px;'
            f'border:1px solid {C_SQL_BD};white-space:nowrap;display:inline-block;'
            f'max-width:100%;overflow:hidden;text-overflow:ellipsis;">'
            f'{_esc(preview)}</code>'
        )

    # ── 构建表格行（SQL 行 + AI 行交替）─────────────────────────────────
    COLSPAN = 6
    sql_rows = ""
    for idx, item in enumerate(top_list):
        row_bg = C_ROW_ODD if idx % 2 == 1 else C_ROW_EVEN
        sql_rows += (
            f'<tr style="background:{row_bg};">'
            f'<td style="padding:10px 12px;border-bottom:1px solid {C_BORDER};'
            f'font-size:15px;font-weight:700;color:{C_ACCENT};text-align:center;'
            f'white-space:nowrap;width:40px;">'
            f'#{item["rank"]}</td>'
            f'<td style="padding:10px 12px;border-bottom:1px solid {C_BORDER};'
            f'color:{C_TEXT};text-align:right;white-space:nowrap;width:80px;">'
            f'{item["count"]}</td>'
            f'<td style="padding:10px 12px;border-bottom:1px solid {C_BORDER};'
            f'color:{C_RED};text-align:right;white-space:nowrap;width:80px;">'
            f'{item["avg_time"]}</td>'
            f'<td style="padding:10px 12px;border-bottom:1px solid {C_BORDER};'
            f'color:{C_RED};text-align:right;white-space:nowrap;width:80px;">'
            f'{item["max_time"]}</td>'
            f'<td style="padding:10px 12px;border-bottom:1px solid {C_BORDER};'
            f'color:{C_RED};text-align:right;white-space:nowrap;width:90px;">'
            f'{item["total_time"]}</td>'
            f'<td style="padding:10px 12px;border-bottom:1px solid {C_BORDER};'
            f'max-width:0;overflow:hidden;">'
            f'{_sql_preview(item["sql"])}</td>'
            f'</tr>\n'
        )
        sql_rows += _ai_row(item["rank"], COLSPAN)

    # ── 无 AI 建议时的底部提示条 ─────────────────────────────────────────
    no_ai_bar = "" if ai_has else (
        f'<tr style="background:#1a1000;">'
        f'<td colspan="{COLSPAN}" style="padding:10px 16px;color:#ffc966;font-size:13px;">'
        f'⚠️ 未生成 AI 建议，请在「配置管理 → 慢日志配置」中填写 '
        f'<code style="background:#2a1800;padding:2px 6px;border-radius:3px;color:#ffdd99;">'
        f'ai_api_key</code></td></tr>\n'
    )

    # ── 完整 HTML（全幅，无 max-width 限制）──────────────────────────────
    html = (
        f'<!DOCTYPE html>\n'
        f'<html lang="zh-CN">\n'
        f'<head><meta charset="UTF-8">'
        f'<meta name="viewport" content="width=device-width,initial-scale=1">'
        f'<title>慢日志分析报告 · {_esc(env)}</title></head>\n'
        f'<body style="margin:0;padding:0;background:{C_BG};color:{C_TEXT};'
        f'font-family:\'Segoe UI\',Arial,sans-serif;font-size:14px;">\n'

        # ── 顶部标题栏（全幅黑带）
        f'<div style="background:{C_CARD};border-bottom:2px solid {C_ACCENT};'
        f'padding:18px 28px 14px;">\n'
        f'  <div style="font-size:20px;font-weight:700;color:{C_ACCENT};">🐢 慢日志分析报告</div>\n'
        f'  <div style="color:{C_MUTED};font-size:13px;margin-top:4px;">'
        f'环境：<strong style="color:{C_GREEN};">{_esc(env)}</strong>'
        f'&nbsp;·&nbsp;Top {len(top_list)} 慢 SQL'
        f'&nbsp;·&nbsp;生成时间：{generated_at}</div>\n'
        f'</div>\n\n'

        # ── 主表格（全幅）
        f'<table style="width:100%;border-collapse:collapse;font-size:14px;">\n'
        f'  <thead>\n'
        f'    <tr style="background:{C_HEADER_BG};">\n'
        f'      <th style="padding:10px 12px;text-align:center;border-bottom:2px solid {C_ACCENT};'
        f'color:{C_MUTED};font-weight:600;font-size:12px;white-space:nowrap;">排名</th>\n'
        f'      <th style="padding:10px 12px;text-align:right;border-bottom:2px solid {C_ACCENT};'
        f'color:{C_MUTED};font-weight:600;font-size:12px;white-space:nowrap;">出现次数</th>\n'
        f'      <th style="padding:10px 12px;text-align:right;border-bottom:2px solid {C_ACCENT};'
        f'color:{C_MUTED};font-weight:600;font-size:12px;white-space:nowrap;">avg(s)</th>\n'
        f'      <th style="padding:10px 12px;text-align:right;border-bottom:2px solid {C_ACCENT};'
        f'color:{C_MUTED};font-weight:600;font-size:12px;white-space:nowrap;">max(s)</th>\n'
        f'      <th style="padding:10px 12px;text-align:right;border-bottom:2px solid {C_ACCENT};'
        f'color:{C_MUTED};font-weight:600;font-size:12px;white-space:nowrap;">总耗时(s)</th>\n'
        f'      <th style="padding:10px 12px;text-align:left;border-bottom:2px solid {C_ACCENT};'
        f'color:{C_MUTED};font-weight:600;font-size:12px;">SQL（缩略）</th>\n'
        f'    </tr>\n'
        f'  </thead>\n'
        f'  <tbody>\n'
        f'{sql_rows}'
        f'{no_ai_bar}'
        f'  </tbody>\n'
        f'</table>\n\n'

        # ── 底部签名
        f'<div style="text-align:right;color:{C_MUTED};font-size:11px;'
        f'padding:12px 20px;border-top:1px solid {C_BORDER};">'
        f'由 sharding_sql · 慢日志分析模块 自动生成</div>\n'
        f'</body>\n'
        f'</html>'
    )
    return plain, html


def _load_owners_cfg(slow_cfg: dict, logger: logging.Logger) -> dict:
    """加载 owners.json，返回配置 dict，失败返回空 dict"""
    path = slow_cfg.get("owners_json_path", "")
    if not path:
        return {}
    if not os.path.exists(path):
        logger.warning(f"owners.json 路径不存在：{path}")
        return {}
    try:
        with open(path, encoding="utf-8") as f:
            return json.load(f)
    except Exception as e:
        logger.warning(f"读取 owners.json 失败: {e}")
        return {}


def _get_db_owner(db_name: str, owners_cfg: dict) -> dict:
    """根据 db 名查找负责人，匹配 * 或精确库名，找不到返回 default"""
    if not owners_cfg:
        return {}
    db_lower = (db_name or "").lower()
    for owner in owners_cfg.get("owners", []):
        dbs = owner.get("databases", [])
        if "*" in dbs or db_lower in [d.lower() for d in dbs]:
            return owner
    return owners_cfg.get("default", {})


def _send_notify(db_cfg: dict, slow_cfg: dict, env: str, top_list: list, ai_suggestion: str,
                 logger: logging.Logger):
    """
    分析完成后通过钉钉/邮件发送摘要通知。
    复用 dingtalk_notifier / mail_notifier，开关依赖 db_config.json 中现有配置。
    """
    if not db_cfg.get("notification_enabled", True):
        return

    plain_summary, html_body = _build_mail_html(env, top_list, ai_suggestion)

    # 钉钉（Markdown，Top 10，纯文本友好）
    if db_cfg.get("dingtalk_enabled", False):
        webhook = db_cfg.get("dingtalk_webhook_invoke") or db_cfg.get("dingtalk_webhook", "")
        keyword = db_cfg.get("dingtalk_keyword", "")
        if webhook:
            try:
                import dingtalk_notifier
                title = f"慢日志分析 · {env}"
                if keyword:
                    title = f"{keyword} {title}"
                # 钉钉用简洁 Markdown（不超 2000 字）
                dt_lines = [f"**慢日志分析完成** · 环境：{env}", ""]
                for item in top_list[:10]:
                    dt_lines.append(
                        f"**#{item['rank']}** 出现{item['count']}次 | avg={item['avg_time']}s | max={item['max_time']}s"
                    )
                    dt_lines.append(f"> `{item['sql'][:80]}`")
                if not (ai_suggestion and ai_suggestion.strip()):
                    dt_lines.append("")
                    dt_lines.append("⚠️ 本次未生成 AI 建议（AI API Key 未配置）")
                dingtalk_notifier.send_markdown(webhook, title, "\n".join(dt_lines))
                logger.info("钉钉通知已发送")
            except Exception as e:
                logger.warning(f"钉钉通知发送失败: {e}")

    # 邮件（HTML 样式化报告）
    if db_cfg.get("mail_enabled", False):
        try:
            import mail_notifier
            owners_cfg = _load_owners_cfg(slow_cfg, logger)

            if owners_cfg and any(item.get("db") for item in top_list):
                # 按库分组，按 owner 分发
                owner_items: dict = {}  # owner_email -> {"name": str, "items": list}
                for item in top_list:
                    owner = _get_db_owner(item.get("db", ""), owners_cfg)
                    email = owner.get("owner_email", "")
                    name  = owner.get("owner_name", "DBA团队")
                    if not email:
                        continue
                    if email not in owner_items:
                        owner_items[email] = {"name": name, "items": []}
                    owner_items[email]["items"].append(item)

                if owner_items:
                    for o_email, o_data in owner_items.items():
                        sub = f"[慢日志分析] {env} · 属于您的 {len(o_data['items'])} 条慢 SQL"
                        plain_s, html_s = _build_mail_html(env, o_data["items"], ai_suggestion)
                        mail_notifier.send_mail(
                            {**db_cfg, "mail_to": [o_email]},
                            sub, plain_s, html=html_s, logger=logger
                        )
                        logger.info(f"邮件已发送给 {o_data['name']} <{o_email}>（{len(o_data['items'])} 条）")
                else:
                    # 所有条目都没有 owner，fallback
                    subject = f"[慢日志分析] {env} · Top {len(top_list)} 慢 SQL"
                    mail_notifier.send_mail(db_cfg, subject, plain_summary, html=html_body, logger=logger)
                    logger.info("邮件通知已发送（无 owners 分发，统一发送）")
            else:
                # 没有 owners 配置，统一发给 mail_to
                subject = f"[慢日志分析] {env} · Top {len(top_list)} 慢 SQL"
                mail_notifier.send_mail(db_cfg, subject, plain_summary, html=html_body, logger=logger)
                logger.info("邮件通知已发送")
        except Exception as e:
            logger.warning(f"邮件通知发送失败: {e}")


# ─── 主流程 ────────────────────────────────────────────────────────────────────

def main():
    parser = argparse.ArgumentParser(
        description="慢日志采集与分析工具",
        formatter_class=argparse.RawDescriptionHelpFormatter,
    )
    parser.add_argument(
        "--env",
        default="all",
        help="目标环境名，逗号分隔多个，'all' 或不传表示全部（默认 all）",
    )
    parser.add_argument("--top-n",         type=int,   default=None, help="Top N 慢 SQL（默认读配置文件）")
    parser.add_argument("--recent-days",   type=int,   default=None, help="拉取最近 N 天日志文件（默认读配置文件）")
    parser.add_argument("--threshold",     type=float, default=None, help="慢查询阈值 ms（默认读配置文件）")
    parser.add_argument("--local-log-dir", default=None,
                        help="指定本地日志目录，使用本地 .log 文件分析，跳过腾讯云拉取。"
                             "支持平铺（*.log）或按 env 子目录（<dir>/<env>/*.log）两种结构")
    parser.add_argument("--log",    default=None, help="日志文件路径（由 runner.py 注入）")
    parser.add_argument("--debug",  action="store_true", help="开启 DEBUG 级别日志")
    args = parser.parse_args()

    # ── 解析 --env：逗号分隔 → 列表；"all" 或空 → None（代表全部）────────────
    raw_env = (args.env or "").strip()
    if not raw_env or raw_env.lower() == "all":
        env_filter = None   # None = 拉全部
        env_label  = "all"
    else:
        env_filter = [e.strip() for e in raw_env.split(",") if e.strip()]
        env_label  = ",".join(env_filter)

    # ── 加载配置 ──────────────────────────────────────────────────────────────
    slow_cfg = _load_slow_cfg()
    db_cfg   = _load_db_cfg()
    retention_days    = db_cfg.get("log_retention_days", 30)
    top_n             = args.top_n       if args.top_n       is not None else slow_cfg.get("top_n", 10)
    slow_threshold_ms = args.threshold   if args.threshold   is not None else slow_cfg.get("slow_threshold_ms", 1000)
    recent_days_val   = args.recent_days if args.recent_days is not None else slow_cfg.get("slow_log_recent_days", 1)

    # 命令行覆盖写回 slow_cfg（_fetch_slow_logs_by_env 从 slow_cfg 读这两项）
    slow_cfg["slow_log_recent_days"] = recent_days_val
    slow_cfg["slow_threshold_ms"]    = slow_threshold_ms

    # ── 日志初始化 ────────────────────────────────────────────────────────────
    if args.log:
        log_path = Path(args.log)
    else:
        ts = datetime.now().strftime("%Y%m%d_%H%M%S")
        log_path = _LOG_DIR / f"slow_analyze_{ts}.log"

    logger = _setup_logger(log_path, args.debug, env_label, retention_days)
    logger.info(
        f"慢日志分析启动 env={env_label} top_n={top_n} "
        f"threshold={slow_threshold_ms}ms recent_days={recent_days_val}"
    )
    
    # 清理超过保留期的本地慢日志文件
    _purge_old_slow_log_files(retention_days, db_cfg, logger)

    # ── 检查开关 ──────────────────────────────────────────────────────────────
    if not slow_cfg.get("enabled", False):
        logger.warning("慢日志分析模块未启用（slow_analyzer_config.json 中 enabled=false），退出")
        logger.info("如需启用，请在配置管理 → 慢日志配置中开启")
        sys.exit(0)

    # ── 获取慢日志文本（本地 or 云端） ───────────────────────────────────────
    if args.local_log_dir:
        logger.info(f"使用本地日志目录：{args.local_log_dir}（跳过腾讯云拉取）")
        env_text_map = _read_local_logs(args.local_log_dir, env_filter, logger)
    else:
        logger.info("开始从腾讯云拉取慢日志...")
        env_text_map = _fetch_slow_logs_by_env(db_cfg, slow_cfg, env_filter, logger)

    if not env_text_map:
        logger.warning("未获取到任何慢日志内容（云端下载为空或未配置），分析结束")
        sys.exit(0)

    # ── 逐环境解析 → 聚合 → AI → 报告 → 通知 ────────────────────────────────
    total_reports = 0
    for env_name, raw_text in env_text_map.items():
        logger.info(f"=== 开始分析环境: {env_name} ===")

        if not raw_text.strip():
            logger.warning(f"env={env_name} 日志内容为空，跳过")
            continue

        entries = parse_slow_log_text(raw_text, slow_threshold_ms)
        logger.info(f"env={env_name} 解析完成，共 {len(entries)} 条满足阈值的慢查询记录")

        if not entries:
            logger.warning(f"env={env_name} 无满足阈值（>= {slow_threshold_ms}ms）的慢查询，跳过")
            continue

        top_list = aggregate_top_n(entries, top_n)
        logger.info(f"env={env_name} Top {top_n} 聚合完成，实际输出 {len(top_list)} 条")

        for item in top_list:
            logger.info(
                f"[{env_name}][TOP{item['rank']}] 出现{item['count']}次 avg={item['avg_time']}s "
                f"max={item['max_time']}s | {item['sql'][:120]}"
            )

        # AI 分析
        ai_result, explain_plans = _call_ai(slow_cfg, top_list, logger)
        if ai_result:
            logger.info(f"=== env={env_name} AI 优化建议 ===")
            for line in ai_result.splitlines():
                if line.strip():
                    logger.info(line)

        logger.info(f"env={env_name} 慢日志分析完成")

        # 写报告 JSON
        _write_report_json(env_name, top_list, ai_result, explain_plans, len(entries), top_n, slow_threshold_ms, logger)

        # 发通知
        _send_notify(db_cfg, slow_cfg, env_name, top_list, ai_result, logger)

        total_reports += 1

    logger.info(f"全部环境分析完成，共生成 {total_reports} 份报告")
    sys.exit(0)


if __name__ == "__main__":
    main()
