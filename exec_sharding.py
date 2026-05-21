#!/usr/bin/env python3
# -*- coding: utf-8 -*-

"""
exec_sharding.py

统一入口脚本，负责：
1. 读取配置文件默认值
2. 根据配置库元数据匹配目标实例
3. 调用平级子脚本（generate / cleanup / upgrade / clear / meta / validate / backup / config_sync）
4. 汇总日志、回滚文件、告警结果

当前主要入口：
  1) 普通分库分表 SQL 生成：
     python exec_sharding.py --invoke generate --env prod --src-sql sql_source/cb3.0213.sql

  2) 非 prod 单文件生成（保留分文件，最后再合并成一个总文件）：
     python exec_sharding.py --invoke generate --env test --src-sql sql_source/demo.sql --single-file

  3) 清档：
     python exec_sharding.py --invoke cleanup --env test --exec --threads 20

  4) 日期分表创建：
     python exec_sharding.py --invoke upgrade --env prod

  5) 日期分表清理：
     python exec_sharding.py --invoke clear --env prod

  6) 日期分表维护（先创建后清理）：
     python exec_sharding.py --invoke iteration --env prod

  7) 同步配置库元数据：
     python exec_sharding.py --invoke meta --env test --exec
     python exec_sharding.py --invoke meta --env test --table-prefix t_order_repair --update-sharding-fields --exec

   8) 验证时间分表：
     python exec_sharding.py --invoke validate --env all

   9) 对比分片表结构与模板表：
     python exec_sharding.py --invoke compare --env test --table-prefix t_order

   10) 备份配置对象：
     python exec_sharding.py --invoke backup --env test --mode all
     python exec_sharding.py --invoke backup --env test --mode db --db rankingcenter
     python exec_sharding.py --invoke backup --env test --mode table --table t_topn_config,t_topn_reward_config
     python exec_sharding.py --invoke backup --env test --mode config_db
     python exec_sharding.py --invoke backup --env test --mode config_table

    10) 同步配置对象：
       python exec_sharding.py --invoke config_sync --env test --target-env qa2 --mode all --exec
       python exec_sharding.py --invoke config_sync --env test --target-env qa2 --mode db --db rankingcenter --exec
       python exec_sharding.py --invoke config_sync --env test --target-env qa2 --mode table --table t_topn_config --exec

    11) 初始化物理库模板表：
       python exec_sharding.py --invoke validate --env self_test

    12) 直接应用已生成的升级包（zip 或目录）：
       python exec_sharding.py --invoke apply --src-sql <zip文件或目录> --env self_test
"""

from pathlib import Path
import argparse
import json
import logging
import sys
import os
import time
import threading
import shutil
from concurrent.futures import ThreadPoolExecutor, as_completed

try:
    import pymysql
except Exception:
    pymysql = None
from collections import defaultdict
from datetime import datetime
import re
from rollback_generator import generate_rollback_for_dir
from version_manager import check_version_status, read_cfg
import subprocess
from dingtalk_notifier import send_markdown, color_text, color_heading
from shard_date_utils import (
    fetch_date_sharding_tasks,
    expand_env_selector,
    load_exclusion_config,
    is_excluded_schema,
    is_excluded_table,
    explain_excluded_schema,
    explain_excluded_table,
    fetch_available_envs,  # 新增：用于校验 env 参数
    setup_logger,          # 统一日志初始化（含 JSON 格式、日志滚动清理）
)

LOG_DIR = Path('./log')
LOG_DIR.mkdir(parents=True, exist_ok=True)
_TODAY = datetime.now().strftime('%Y%m%d_%H%M%S')
DEFAULT_LOG = LOG_DIR / f"exec_sharding_{_TODAY}.log"

def _validate_invoke_contracts(args, script_dir, logger=None):
    """
    基本契约校验：确保 --invoke 指定的任务在 INVOKE_SCRIPT_SPECS 里面存在，并且对应的脚本文件存在。
    返回 (ok: bool, issues: list[str])
    """
    issues = []
    ok = True
    try:
        invokes = _split_csv_values(getattr(args, "invoke", None))
    except Exception:
        invokes = []
    for raw in invokes:
        key = str(raw).strip().lower()
        if not key:
            continue
        # handle composite/virtual invokes
        if key in ("iteration", "apply"):
            continue
            
        spec = INVOKE_SCRIPT_SPECS.get(key)
        if not spec:
            ok = False
            issues.append(f"Unknown --invoke '{key}'")
            continue
        script_path = script_dir / spec["script"]
        if not script_path.exists():
            ok = False
            issues.append(f"Missing script for invoke '{key}': {script_path}")
    if not ok and logger is None:
        for i in issues:
            print(i, file=sys.stderr)
    elif not ok:
        for i in issues:
            if logger:
                logger.error(i)
    return ok, issues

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
    "rollback_sql": False,
    "table_mode": "normal",
    "precreate_days": 4,
    "precreate_months": 2,
    "retain_days": 4,
    "retain_months": 2,
    "single_file": False,
    "invoke": [],
    "exec": False,
    "threads": 6,
    "cleanup_mode": "truncate",
    "backup_mode": "db",
    "backup_db": None,
    "backup_table": None,
    "target_env": None,
    "confirm_before_invoke": False,
    "dingtalk_webhook": None,
    "dingtalk_webhook_invoke": None,
    "update_sharding_fields": False,
    "delete_missing_meta": False,
    "table_prefix": None,
    "no_data": False,
    "force": False,
}

DEFAULT_CONFIG = {**DEFAULT_CFG, **DEFAULT_ARGS}

SQL_OUT_BASE = Path('./sql_upgrade')
ROLLBACK_DIR_NAME = 'sql_rollback'

CREATE_DB_ALLOWED_MODES = {"normal", "only_userid", "month", "daily", "month_userid", "month2_userid", "daily_userid"}


def parse_args():
    p = argparse.ArgumentParser(
        description='自动化分库分表 SQL 生成与分发工具',
        formatter_class=argparse.RawTextHelpFormatter,
        epilog=(
            "示例:\n"
            "  python exec_sharding.py --invoke generate --env prod --src-sql sql_source/cb3.0213.sql\n"
            "  python exec_sharding.py --invoke upgrade --env test --exec --rollback-sql\n"
            "  python exec_sharding.py --invoke validate --env all\n"
            "  python exec_sharding.py --invoke compare --env test --table-prefix t_order\n"
            "  python exec_sharding.py --invoke backup --env test --mode all\n"
            "  python exec_sharding.py --invoke backup --env test --mode db --db rankingcenter\n"
            "  python exec_sharding.py --invoke backup --env test --mode table --table t_topn_config\n"
            "  python exec_sharding.py --invoke config_sync --env test --target-env qa2 --mode table --table t_topn_config --exec\n"
            "  python exec_sharding.py --invoke rollback --env test --rollback-dir sql_rollback/test/ob1.0324\n"
            "  python exec_sharding.py --invoke rollback --env self_test --rollback-dir /path/to/NDDZ_rollback.zip\n"
        ),
    )
    p.add_argument('--env', required=False, help='部署环境，支持单环境、逗号多环境、noprod、qa、test、all（info 模式默认 all）')
    p.add_argument('--src-sql', required=False, help='源 SQL 文件路径；仅非 generate 场景可不传')
    p.add_argument('--version', help='版本号（默认从文件名提取）')
    p.add_argument('--root-dir', default=None, help='根目录')
    p.add_argument('--out', default=None, help='通用输出路径')
    p.add_argument('--cfg-file', default='db_config.json', help='配置文件')
    p.add_argument('--log', default=None, help='通用日志路径')
    p.add_argument('--debug', action='store_true', default=None, help='输出详细调试日志')
    p.add_argument('--rollback-sql', '--rollback_sql', action='store_true', default=True, help='生成回滚 SQL (默认开启)')
    p.add_argument('--no-data', action='store_true', default=None, help='仅用于 --invoke backup/config_sync：仅导出表结构')

    p.add_argument(
        '--table-mode',
        choices=['normal', 'month', 'daily', 'month_userid', 'month2_userid', 'daily_userid', 'only_userid'],
        default=None,
        help='分表类型'
    )
    p.add_argument('--precreate-days', type=int, default=None, help='额外预创建天数；实际会包含今天，0 表示仅今天')
    p.add_argument('--precreate-months', type=int, default=None, help='额外预创建月数；实际会包含本月，0 表示仅本月')
    p.add_argument('--retain-days', type=int, default=None, help='从今天起保留天数；无论配置多少，今天一定保留')
    p.add_argument('--retain-months', type=int, default=None, help='从本月起保留月数；无论配置多少，本月一定保留')
    p.add_argument('--single-file', action='store_true', default=None, help='非 prod 环境：输出单一 SQL 文件')

    p.add_argument(
        '--invoke',
        action='append',
        default=None,
        help='执行入口任务，可多次/逗号分隔，如: generate,apply,cleanup,upgrade,clear,iteration,meta,validate,compare,backup,config_sync,rollback'
    )
    p.add_argument('--exec', action='store_true', default=None, help='通用执行开关，传递给支持执行的子任务')
    p.add_argument('--zip', action='store_true', default=False, help='是否将生成的分片 SQL 打包为 zip (针对 Prod 环境或大数据量时需要)')
    p.add_argument('--threads', type=int, default=None, help='通用并发数（cleanup 为按 schema 全局并发）')
    p.add_argument('--cleanup-mode', choices=['truncate', 'delete'], default=None, help='仅用于 --invoke cleanup：清档方式')
    p.add_argument(
        '--mode',
        choices=['all', 'db', 'table', 'config_db', 'config_table'],
        default=None,
        help='仅用于 --invoke backup/config_sync：all=全库；db=指定库(需配--db)；table=指定表(需配--table)；config_db/config_table=走配置表'
    )
    # 新增：快速执行回滚目录或 ZIP 包
    p.add_argument('--rollback-dir', '--run-rollback-dir', dest='run_rollback_dir', default=None, help='指定回滚目录或 .zip 回滚包并在管理库中定位主机来执行回滚 SQL')
    p.add_argument('--rollback-dry', '--run-rollback-dry', dest='run_rollback_dry', action='store_true', default=False, help='与 --rollback-dir 配合，只做 dry-run，不执行 SQL')
    p.add_argument('--db', action='append', default=None, help='仅用于 --invoke backup/config_sync：指定库名，可多次或逗号分隔')
    p.add_argument('--table', action='append', default=None, help='仅用于 --invoke backup/config_sync：指定表名，可多次或逗号分隔')
    p.add_argument('--target-env', default=None, help='仅用于 --invoke config_sync：目标环境')
    p.add_argument('--update-sharding-fields', action='store_true', default=None, help='仅用于 --invoke meta：允许更新 IsSharding/ShardingRule/ShardingDbCount/ShardingTableCount')
    p.add_argument('--delete-missing-meta', action='store_true', default=None, help='仅用于 --invoke meta：将目标库已不存在的元数据置为 IsAvailable=0')
    p.add_argument('--table-prefix', action='append', default=None, help='用于 --invoke meta/validate/compare：按表前缀定向处理，可多次或逗号分隔')
    p.add_argument('--exclude-tables', action='append', default=None, help='排除表列表，逗号分隔')
    p.add_argument('--force', action='store_true', default=False, help='强制重新执行已成功过的版本（仅用于 generate/apply），跳过交互式确认。Web 平台无法提供终端输入，不勾选此选项会导致 EOF 报错')
    return p.parse_args()


def _build_table_prefix_args(args):
    extra = []
    for item in _split_csv_values(getattr(args, "table_prefix", None)):
        extra += ["--table-prefix", item]
    return extra

def _build_meta_extra_args(args):
    extra = []
    if getattr(args, "update_sharding_fields", False):
        extra.append("--update-sharding-fields")
    if getattr(args, "delete_missing_meta", False):
        extra.append("--delete-missing-meta")
    extra += _build_table_prefix_args(args)
    return extra

def _build_upgrade_extra_args(args):
    eargs = []
    if args.precreate_days is not None:
        eargs += ["--precreate-days", str(args.precreate_days)]
    if args.precreate_months is not None:
        eargs += ["--precreate-months", str(args.precreate_months)]
    if args.retain_days is not None:
        eargs += ["--retain-days", str(args.retain_days)]
    if args.retain_months is not None:
        eargs += ["--retain-months", str(args.retain_months)]
    return eargs


def _build_clear_extra_args(args):
    eargs = []
    if args.retain_days is not None:
        eargs += ["--retain-days", str(args.retain_days)]
    if args.retain_months is not None:
        eargs += ["--retain-months", str(args.retain_months)]
    return eargs


def _build_validate_extra_args(args):
    extra = []
    extra += _build_table_prefix_args(args)
    if getattr(args, "precreate_days", None) is not None:
        extra += ["--precreate-days", str(args.precreate_days)]
    if getattr(args, "precreate_months", None) is not None:
        extra += ["--precreate-months", str(args.precreate_months)]
    if getattr(args, "retain_days", None) is not None:
        extra += ["--retain-days", str(args.retain_days)]
    if getattr(args, "retain_months", None) is not None:
        extra += ["--retain-months", str(args.retain_months)]
    return extra

def _build_cleanup_extra_args(args):
    extra = []
    mode = str(getattr(args, "cleanup_mode", "") or "").strip().lower()
    if mode:
        # 传递专用参数 --cleanup-mode 给 cleanup_db.py，避免与 backup/config_sync 的 --mode 混淆
        extra += ["--cleanup-mode", mode]
    return extra

def _build_backup_extra_args(args):
    extra = []
    mode = getattr(args, "mode", None) or getattr(args, "backup_mode", None)
    if mode:
        extra += ["--mode", str(mode)]
    for item in _split_csv_values(getattr(args, "db", None) or getattr(args, "backup_db", None)):
        extra += ["--db", item]
    for item in _split_csv_values(getattr(args, "table", None) or getattr(args, "backup_table", None)):
        extra += ["--table", item]
    if getattr(args, "no_data", False):
        extra.append("--no-data")
    return extra

def _build_config_sync_extra_args(args):
    extra = []
    mode = getattr(args, "mode", None) or getattr(args, "backup_mode", None)
    if mode:
        extra += ["--mode", str(mode)]
    if getattr(args, "target_env", None):
        extra += ["--target-env", str(args.target_env)]
    for item in _split_csv_values(getattr(args, "db", None) or getattr(args, "backup_db", None)):
        extra += ["--db", item]
    for item in _split_csv_values(getattr(args, "table", None) or getattr(args, "backup_table", None)):
        extra += ["--table", item]
    if getattr(args, "no_data", False):
        extra.append("--no-data")
    return extra

def _build_compare_extra_args(args, cfg):
    # 此处供 _get_invokes 内部调用时，需要获取 exclude_cfg
    extra = []
    extra += _build_table_prefix_args(args)
    
    # 动态排除表逻辑
    all_excludes = set()
    # 尝试加载缓存
    from shard_date_utils import load_exclusion_config
    
    exclude_cfg = load_exclusion_config(cfg)
    
    if exclude_cfg:
        all_excludes.update([x.lower() for x in exclude_cfg.get("schemas", [])])
        all_excludes.update([x.lower() for x in exclude_cfg.get("tables", [])])
    
    user_excludes = _split_csv_values(getattr(args, "exclude_tables", None))
    all_excludes.update([x.lower() for x in user_excludes])
    
    if all_excludes:
        # 去重并排序，方便子脚本解析
        extra += ["--exclude-tables", ",".join(sorted(all_excludes))]
    return extra

def clean_version(raw_version, env):
    """
    清洗版本号，剥离压缩包后缀及可能的环境前缀。
    无论是从文件名还是从参数传入的 version，都进行统一清洗。
    """
    v = str(raw_version).strip()
    if v.lower().endswith(".zip"):
        v = v[:-4]
    elif v.lower().endswith(".sql"):
        v = v[:-4]
    v = re.sub(r'_\d{8}$', '', v)
    v = re.sub(r'\.rollback_\d+.*$', '', v, flags=re.IGNORECASE)
    # 额外处理：移除纯 .rollback 后缀（无日期时）
    v = re.sub(r'\.rollback$', '', v, flags=re.IGNORECASE)
    
    # 安全网：剥离 UUID 模式（Web 上传时临时文件名可能为 UUID）
    v = re.sub(r'^[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}_?', '', v, flags=re.IGNORECASE)
    # 也剥离 _src 后缀（Web 上传时临时文件名为 {uuid}_src.sql）
    v = re.sub(r'_src$', '', v, flags=re.IGNORECASE)
    
    # Clean up NDDZ_{env}_ prefix (handle both - and _ in env)
    env_norm = str(env).replace('-', '_')
    prefixes = [f"NDDZ_{env}_", f"NDDZ_{env_norm}_"]
    # 也尝试匹配一些非完全一致的环境前缀，比如 file=NDDZ_self_test_xxx, env=self_test2 的情况
    # 使用正则剥离 ^NDDZ_[A-Za-z0-9_\-]+?_(?=ob\d|v\d|\d+\.)
    
    matched_prefix = False
    for prefix in prefixes:
        if v.startswith(prefix):
            v = v[len(prefix):]
            matched_prefix = True
            break
            
    if not matched_prefix and v.startswith("NDDZ_"):
        # 兜底：如果前缀以 NDDZ_ 开头，尝试提取到 ob/v/数字 开头的部分
        m = re.match(r'^NDDZ_[a-zA-Z0-9_\-]+?_(ob\d.*|v\d.*|\d+\..*)', v, flags=re.IGNORECASE)
        if m:
            v = m.group(1)
            
    return v

def _build_rollback_extra_args(args):
    import zipfile
    import shutil
    import tempfile
    from datetime import datetime
    from pathlib import Path
    
    rb_dir = getattr(args, "run_rollback_dir", None)
    if not rb_dir:
        raise ValueError("使用 --invoke rollback 时必须指定 --rollback-dir")
    
    rb_path = Path(rb_dir)
    if not rb_path.exists():
        raise FileNotFoundError(f"找不到指定的回滚路径: {rb_path}")
    
    extra = []
    if rb_path.is_file() and rb_path.name.endswith(".zip"):
        # 将 zip 包解压到 temp_scripts 目录中，遵守文件规范
        tmp_extract_dir = Path("temp_scripts") / f"rollback_extract_{datetime.now().strftime('%Y%m%d%H%M%S')}"
        tmp_extract_dir.mkdir(parents=True, exist_ok=True)
        print(f"[INFO] 正在解压回滚包 {rb_path} 到临时目录 {tmp_extract_dir} ...")
        with zipfile.ZipFile(rb_path, 'r') as zf:
            zf.extractall(tmp_extract_dir)
        extra.extend(["--rollback-dir", str(tmp_extract_dir)])
    else:
        extra.extend(["--rollback-dir", str(rb_path)])
    
    # exec_sharding 安全策略：除非显式传入 --exec，或者传了 --rollback-dry，否则默认 dry-run
    if not getattr(args, "exec", False) or getattr(args, "run_rollback_dry", False):
        print("\n[⚠️ 警告] 未传递 --exec 参数，当前回滚将以 dry-run (演练) 模式运行，只检查路由不执行 SQL。\n", file=sys.stderr)
        extra.append("--dry")
    
    version_arg = getattr(args, "version", None)
    if not version_arg:
        # 始终显式传递版本号到底层，避免因为解压导致目录名丢失了版本信息
        version_arg = clean_version(rb_path.name, args.env)
        
    extra.extend(["--version", str(version_arg)])
        
    return extra

INVOKE_SCRIPT_SPECS = {
    "generate": {
        "script": "generate_shards.py",  # 虽然主脚本直接调用，但为了校验完整性保留
        "supports_exec": False,
        "supports_rollback": True,
    },
    "generate_noversion": {
        "script": "generate_shards.py",  # 内部等同 generate，跳过版本记录，仅预览前200行
        "supports_exec": False,
        "supports_rollback": False,
    },
    "cleanup": {
        "script": "cleanup_db.py",
        "supports_exec": True,
        "supports_rollback": False,
        "extra_args": lambda args: _build_cleanup_extra_args(args),
    },
    "upgrade": {
        "script": "generate_upgrade_scripts.py",
        "supports_exec": True,
        "supports_rollback": True,
        "extra_args": lambda args: _build_upgrade_extra_args(args),
    },
    "clear": {
        "script": "generate_clear_shards.py",
        "supports_exec": True,
        "supports_rollback": False,
        "extra_args": lambda args: _build_clear_extra_args(args),
    },
    "meta": {
        "script": "sync_source_meta.py",
        "supports_exec": True,
        "supports_rollback": True,
        "extra_args": lambda args: _build_meta_extra_args(args),
    },
    "validate": {
        "script": "validate_time_shards.py",
        "supports_exec": False,
        "supports_rollback": False,
        "extra_args": lambda args: _build_validate_extra_args(args),
    },
    "backup": {
        "script": "config_backup.py",
        "supports_exec": False,
        "supports_rollback": False,
        "extra_args": lambda args: _build_backup_extra_args(args),
    },
    "config_sync": {
        "script": "config_sync.py",
        "supports_exec": True,
        "supports_rollback": False,
        "extra_args": lambda args: _build_config_sync_extra_args(args),
    },
    "compare": {
        "script": "compare_shards_schema.py",
        "supports_exec": False,
        "supports_rollback": False,
        "extra_args": lambda args, cfg: _build_compare_extra_args(args, cfg),
    },
    "info": {
        "script": "info_exporter.py",
        "supports_exec": False,
        "supports_rollback": False,
    },
    "rollback": {
        "script": "rollback_executor.py",
        "supports_exec": False,
        "supports_rollback": False,
        "extra_args": lambda args: _build_rollback_extra_args(args),
    },
}

def _unique_dbids(hosts):
    dbids = set()
    for h in hosts or []:
        v = h.get('DBID')
        if v is None:
            continue
        try:
            dbids.add(int(v))
        except Exception:
            continue
    return sorted(dbids)

def _dbids_from_hosts(hosts):
    dbids = set()
    for h in hosts or []:
        v = h.get('DBID')
        if v is None:
            continue
        try:
            dbids.add(int(v))
        except Exception:
            continue
    return dbids

# simple SQL splitter: split on semicolon that ends a statement
def split_sql_statements(text):
    # backward-compatible simple splitter returning plain statements
    text = text.replace('\r', '')
    parts = [p.strip() for p in text.split(';')]
    stmts = [p + ';' for p in parts if p and not p.startswith('--')]
    return stmts


def _extract_sql_target(stmt):
    stmt_text = str(stmt or "").strip()
    if not stmt_text:
        return None, None, False
    
    # 去除由于 stmt_buf 混入的注释行带来的影响，
    # 以便以 CREATE/INSERT 等关键词开头的正则能够正常匹配
    clean_stmt_lines = [
        line for line in stmt_text.split('\n')
        if not line.strip().startswith('--')
    ]
    clean_stmt_text = '\n'.join(clean_stmt_lines).strip()
    
    # 兼容完全被注释的语句场景：
    # 如果去除注释后为空，说明整句都是注释掉的 SQL，我们依然尝试在原始带注释的文本中寻找 db.table
    target_text = clean_stmt_text if clean_stmt_text else stmt_text

    m_db = re.search(
        r'^\s*CREATE\s+DATABASE\s+(?:IF\s+NOT\s+EXISTS\s+)?`?([A-Za-z0-9_]+)`?',
        target_text,
        flags=re.IGNORECASE,
    )
    if m_db:
        return m_db.group(1), None, True

    qualified_patterns = [
        r'^\s*(?:CREATE|ALTER|DROP|TRUNCATE)\s+TABLE\s+`?([A-Za-z0-9_]+)`?\s*\.\s*`?([A-Za-z0-9_]+)`?',
        r'^\s*(?:INSERT\s+INTO|REPLACE\s+INTO|UPDATE|DELETE\s+FROM)\s+`?([A-Za-z0-9_]+)`?\s*\.\s*`?([A-Za-z0-9_]+)`?',
        r'^\s*(?:CREATE|DROP)\s+INDEX\s+`?[A-Za-z0-9_]+`?\s+ON\s+`?([A-Za-z0-9_]+)`?\s*\.\s*`?([A-Za-z0-9_]+)`?',
        r'^\s*RENAME\s+TABLE\s+`?([A-Za-z0-9_]+)`?\s*\.\s*`?([A-Za-z0-9_]+)`?\s+TO\b',
    ]
    for pat in qualified_patterns:
        m = re.search(pat, target_text, flags=re.IGNORECASE)
        if m:
            return m.group(1), m.group(2), False

    unqualified_patterns = [
        r'^\s*(?:CREATE|ALTER|DROP|TRUNCATE)\s+TABLE\s+`?([A-Za-z0-9_]+)`?',
        r'^\s*(?:INSERT\s+INTO|REPLACE\s+INTO|UPDATE|DELETE\s+FROM)\s+`?([A-Za-z0-9_]+)`?',
        r'^\s*(?:CREATE|DROP)\s+INDEX\s+`?[A-Za-z0-9_]+`?\s+ON\s+`?([A-Za-z0-9_]+)`?',
        r'^\s*RENAME\s+TABLE\s+`?([A-Za-z0-9_]+)`?\s+TO\b',
    ]
    for pat in unqualified_patterns:
        m = re.search(pat, target_text, flags=re.IGNORECASE)
        if m:
            return None, m.group(1), False

    m_ident = re.search(r'`?([A-Za-z0-9_]+)`?\s*\.\s*`?([A-Za-z0-9_]+)`?', target_text)
    if m_ident:
        return m_ident.group(1), m_ident.group(2), False

    return None, None, False


def _parse_comment_hint(comments, is_create_database=False):
    hint_db, hint_total, hint_table_mode, instance_group = None, None, None, None
    comment_lines = [str(x).strip() for x in str(comments or "").splitlines() if str(x).strip().startswith("--")]

    for line in comment_lines:
        body = re.sub(r"^\s*--\s*", "", line).strip()
        if not body:
            continue
        tokens = [t for t in re.split(r"[\s,]+", body) if t]
        if not tokens:
            continue

        if is_create_database:
            if not re.fullmatch(r"\d+", tokens[0]):
                continue
            hint_db = int(tokens[0])
            hint_total = hint_db
            if len(tokens) >= 2:
                tok2 = tokens[1].strip()
                if tok2.lower() in CREATE_DB_ALLOWED_MODES:
                    hint_table_mode = tok2.lower()
                else:
                    instance_group = tok2
            if len(tokens) >= 3:
                tok3 = tokens[2].strip().lower()
                if tok3 in CREATE_DB_ALLOWED_MODES:
                    hint_table_mode = tok3
            return hint_db, hint_total, hint_table_mode, instance_group

        m = re.match(r"^(\d+)\s+(\d+)(?:\s+([A-Za-z0-9_]+))?$", body, flags=re.IGNORECASE)
        if m:
            return int(m.group(1)), int(m.group(2)), (m.group(3).lower() if m.group(3) else None), None

        m2 = re.search(r"(\d+)\s*库\s*(\d+)", body, flags=re.IGNORECASE)
        if m2:
            return int(m2.group(1)), int(m2.group(2)), None, None

    return hint_db, hint_total, hint_table_mode, instance_group


def _extract_instance_group_index(host_row):
    hostname = str(host_row.get("HosTName") or host_row.get("HostName") or host_row.get("hostname") or "").strip().lower()
    m = re.search(r"-dbm-(\d+)$", hostname)
    if not m:
        return None
    try:
        return max(0, int(m.group(1)) - 1)
    except Exception:
        return None


def fetch_instance_group_hosts(cfg, env, instance_group, expected_db_count, logger):
    logger.debug("enter fetch_instance_group_hosts()")
    group_name = str(instance_group or "").strip().lower()
    if not group_name:
        return []

    sql = """
        SELECT *
        FROM source_db
        WHERE DBENV = %s
          AND IsAvailable = 1
          AND LOWER(COALESCE(HosTName, '')) REGEXP %s
        ORDER BY HosTName, DBID
    """
    hostname_regex = rf"(^|.*-){re.escape(group_name)}-dbm-[0-9]+$"
    rows = query_management_db(cfg, sql, (env, hostname_regex), logger)

    hosts = []
    for row in rows:
        logical_idx = _extract_instance_group_index(row)
        item = dict(row)
        if logical_idx is not None:
            item["LogicalDbIndex"] = logical_idx
        hosts.append(item)

    uniq_idx = sorted({int(h["LogicalDbIndex"]) for h in hosts if h.get("LogicalDbIndex") is not None})
    uniq_dbids = _unique_dbids(hosts)
    logger.info(
        f"instance-group match: env={env}, group={instance_group}, rows={len(hosts)}, "
        f"logical_indexes={uniq_idx}, dbids={uniq_dbids}"
    )

    if expected_db_count and len(uniq_idx) == int(expected_db_count):
        return hosts

    logger.warning(
        f"instance-group host count mismatch: env={env}, group={instance_group}, "
        f"expected_db_count={expected_db_count}, got_indexes={uniq_idx} (len={len(uniq_idx)})"
    )
    return hosts


def _format_stmt_target(item):
    base_db = item.get("base_db") or "UNKNOWN_DB"
    base_table = item.get("base_table")
    if item.get("is_create_database"):
        return f"CREATE DATABASE {base_db}"
    if base_table:
        return f"{base_db}.{base_table}"
    return base_db

def _stmt_kind(stmt):
    m = re.match(r"^\s*([A-Za-z]+)", str(stmt or ""))
    return (m.group(1).upper() if m else "SQL")

def _group_warn(logger, message):
    logger.warning(f"[GROUP-WARN] {message}")

def _group_info(logger, message):
    logger.info(f"[GROUP] {message}")

def _format_exclude_reason(base_db, base_table, exclude_cfg):
    reasons = []

    if base_db:
        schema_reason = explain_excluded_schema(base_db, exclude_cfg)
        if schema_reason:
            reasons.append(
                f"schema命中{schema_reason['source']}规则:"
                f"name={schema_reason['name']},rule={schema_reason['matched_rule']}"
            )

    if base_table:
        table_reason = explain_excluded_table(base_table, exclude_cfg)
        if table_reason:
            reasons.append(
                f"table命中{table_reason['source']}规则:"
                f"name={table_reason['name']},rule={table_reason['matched_rule']},mode={table_reason['match_mode']}"
            )

    return " | ".join(reasons) if reasons else "unknown exclude reason"

def _precheck_non_sharding_group_route(cfg, env, group, logger):
    if str(env).lower() != "prod":
        return
    if group.get("is_create_database"):
        return
    if int(group.get("db_count") or 1) != 1 or int(group.get("total_shards") or 1) != 1:
        return

    base_db = group.get("base_db")
    base_table = group.get("base_table")
    stmt_nos = [str(it.get("stmt_no")) for it in group.get("items", [])]

    if not base_db or not base_table:
        _group_warn(
            logger,
            f"step={group.get('step_name')} stmt_no={','.join(stmt_nos)} "
            f"target={_format_stmt_target(group.get('items', [{}])[0])} "
            f"缺少库表信息，可能无法匹配 1库1表 路由"
        )
        return

    try:
        _, schema_hosts = fetch_schema_and_hosts(cfg, env, base_db, logger, expected_db_count=1, ignore_exclude=True)
        _, ns_hosts = fetch_schema_no_sharding_hosts(cfg, env, base_db, logger, ignore_exclude=True)
        _, table_hosts = fetch_table_and_hosts(cfg, env, base_db, base_table, logger, ignore_exclude=True)

        schema_dbids = _unique_dbids(schema_hosts)
        ns_dbids = _unique_dbids(ns_hosts)
        table_dbids = _unique_dbids(table_hosts)

        if len(ns_dbids) == 1 or len(table_dbids) == 1 or len(schema_dbids) == 1:
            return

        _group_warn(
            logger,
            f"step={group.get('step_name')} stmt_no={','.join(stmt_nos)} "
            f"target={base_db}.{base_table} 的 1库1表 路由预检查未通过："
            f"schema_dbids={schema_dbids}, no_sharding_dbids={ns_dbids}, table_dbids={table_dbids}"
        )
    except Exception as e:
        _group_warn(
            logger,
            f"step={group.get('step_name')} stmt_no={','.join(stmt_nos)} "
            f"target={base_db}.{base_table} 路由预检查异常: {e}"
        )

def split_sql_statements_with_meta(text):
    """把 SQL 文本切分为包含元数据的字典列表"""
    text = text.replace('\r', '')
    lines = text.split('\n')
    results = []
    comment_buf = []
    stmt_buf = []

    def flush_stmt():
        nonlocal comment_buf, stmt_buf
        if not stmt_buf:
            return
        stmt = '\n'.join(stmt_buf).strip()
        if not stmt:
            stmt_buf = []
            return

        comments = '\n'.join(comment_buf).strip()
        base_db, base_table, is_create_database = _extract_sql_target(stmt)
        hint_db, hint_total, hint_table_mode, instance_group = _parse_comment_hint(
            comments,
            is_create_database=is_create_database,
        )
        
        # ADR Bugfix: If the hint comment was swallowed into stmt_buf (e.g. preceded by empty lines or block comments)
        # the comment_buf would be empty. We should also parse the stmt itself as a fallback.
        if hint_db is None:
            hint_db, hint_total, hint_table_mode, instance_group = _parse_comment_hint(
                stmt,
                is_create_database=is_create_database,
            )

        # 如果注释显式指定为 1/1（不分片），保留物理库名（例如 taskcenter_00）
        # 否则去掉尾部的物理索引后缀（如 _00/_01）以得到逻辑 base_db（兼容原有分片语义）
        if base_db:
            if not (hint_db == 1 and hint_total == 1):
                base_db = re.sub(r'(_\d+)$', '', base_db)

        results.append({
            'stmt': stmt if stmt.endswith(';') else stmt + ';',
            'leading_comments': comments,
            'hint_db': hint_db,
            'hint_total': hint_total,
            'hint_table_mode': hint_table_mode,
            'instance_group': instance_group,
            'base_db': base_db,
            'base_table': base_table,
            'is_create_database': is_create_database,
            'hint_source': 'comment' if hint_db is not None else None,
        })

        comment_buf = []
        stmt_buf = []

    for line in lines:
        stripped = line.strip()
        if stripped.startswith('--') and not stmt_buf:
            # 依照用户要求：当 -- 后接的第一个字符（空格不算）不是数字时，说明这是一条被注释的语句（或者是普通的说明）
            # 而不是一个路由 hint 注释。如果它是普通的说明或注释语句，为了避免它的分片 hint "泄露"到下一个语句
            # 或者避免普通注释被当作下个语句的 hint buffer，我们需要将它作为 stmt_buf 的一部分处理。
            content_after_dash = stripped[2:].lstrip()
            if content_after_dash and content_after_dash[0].isdigit():
                # 这是一个路由 Hint (例如: -- 16 16 normal)
                comment_buf.append(line)
                continue
            else:
                # 这是一条被注释掉的 SQL 或者是普通注释，我们放入 stmt_buf 中作为 "语句块"
                stmt_buf.append(line)
                if ';' in line:
                    flush_stmt()
                continue

        if stripped == '' and not stmt_buf:
            # 空行仍视为注释块分隔
            if comment_buf:
                comment_buf.append(line)
            continue

        stmt_buf.append(line)
        if ';' in line:
            flush_stmt()

    # 尾部残
    flush_stmt()
    return results





def read_config_file(path):
    p = Path(path)
    if not p.exists():
        return DEFAULT_CONFIG.copy()
    try:
        data = json.loads(p.read_text(encoding='utf-8'))
        cfg = DEFAULT_CONFIG.copy()
        cfg.update(data or {})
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

def _split_csv_values(values):
    if values is None:
        return []
    if isinstance(values, str):
        values = [values]
    result = []
    for raw in values:
        if raw is None:
            continue
        for item in str(raw).split(','):
            item = item.strip()
            if item:
                result.append(item)
    return result

def _normalize_invoke_args(args):
    normalized = []
    seen = set()
    for item in _split_csv_values(getattr(args, "invoke", None)):
        key = str(item).strip().lower()
        if key and key not in seen:
            seen.add(key)
            normalized.append(key)
    args.invoke = normalized
    if getattr(args, "mode", None) is None:
        args.mode = getattr(args, "backup_mode", None)
    if getattr(args, "db", None) is None:
        args.db = getattr(args, "backup_db", None)
    if getattr(args, "table", None) is None:
        args.table = getattr(args, "backup_table", None)
    return args

def _is_prod(env: str) -> bool:
    return str(env).lower() == 'prod'

def _parse_exec_summary_line(line):
    prefix = "EXEC_SUMMARY_JSON:"
    if not line.startswith(prefix):
        return None
    raw = line[len(prefix):].strip()
    if not raw:
        return None
    try:
        return json.loads(raw)
    except Exception:
        return None


def _new_invoke_summary():
    return {
        "task_total": 0,
        "task_ok": 0,
        "task_failed": 0,
        "created": 0,
        "cleared": 0,
        "skip": 0,
        "fail": 0,
        "items": [],
    }


def _merge_invoke_summary(total_summary, task_kind, result):
    if not result:
        return
    bucket = total_summary.setdefault(task_kind, _new_invoke_summary())
    bucket["task_total"] += int(result.get("task_total", 0))
    bucket["task_ok"] += int(result.get("task_ok", 0))
    bucket["task_failed"] += int(result.get("task_failed", 0))
    bucket["created"] += int(result.get("created", 0))
    bucket["cleared"] += int(result.get("cleared", 0))
    bucket["skip"] += int(result.get("skip", 0))
    bucket["fail"] += int(result.get("fail", 0))
    bucket["items"].extend(result.get("items", []))


def _send_exec_aggregated_notify(args, cfg, total_summary, logger, log_path):
    notify_kinds = [k for k in ("upgrade", "clear") if total_summary.get(k, {}).get("task_total", 0) > 0]
    if not notify_kinds:
        return

    success = True
    for kind in notify_kinds:
        bucket = total_summary[kind]
        if bucket["task_failed"] > 0 or bucket["fail"] > 0:
            success = False
            break

    status_plain = "成功" if success else "异常"
    if notify_kinds == ["upgrade"]:
        process_name = "日期分表创建"
    elif notify_kinds == ["clear"]:
        process_name = "日期分表清理"
    else:
        process_name = "日期分表维护"

    title = f"[{args.env}] {process_name}{status_plain}"
    lines = [
        color_heading(f"{process_name}{status_plain}", success=success),
        f"- 环境: `{args.env}`",
        f"- invoke: `{','.join(args.invoke or [])}`",
        f"- 日志文件: `{Path(log_path).resolve()}`",
    ]

    if total_summary.get("upgrade", {}).get("task_total", 0) > 0:
        s = total_summary["upgrade"]
        lines.extend([
            "",
            "#### 创建汇总",
            f"- 任务数: `{s['task_total']}`",
            f"- 任务成功: `{s['task_ok']}`",
            f"- 任务失败: `{s['task_failed']}`",
            f"- 创建成功表: `{s['created']}`",
            f"- 跳过表: `{s['skip']}`",
            f"- 失败表: `{s['fail']}`",
        ])

    if total_summary.get("clear", {}).get("task_total", 0) > 0:
        s = total_summary["clear"]
        lines.extend([
            "",
            "#### 清理汇总",
            f"- 任务数: `{s['task_total']}`",
            f"- 任务成功: `{s['task_ok']}`",
            f"- 任务失败: `{s['task_failed']}`",
            f"- 清理成功表: `{s['cleared']}`",
            f"- 跳过表: `{s['skip']}`",
            f"- 失败表: `{s['fail']}`",
        ])

    send_markdown(cfg.get("dingtalk_webhook"), title, "\n".join(lines), keyword=cfg.get("dingtalk_keyword"), logger=logger)

def _invoke_subprocess(cmd, logger, step_name="", cwd=None, line_handler=None):
    logger.info(f"Executing {step_name}: {' '.join(cmd)}")
    start_ts = time.perf_counter()
    env = os.environ.copy()
    env["PYTHONUNBUFFERED"] = "1"

    def _relay(pipe, level_name):
        try:
            for line in iter(pipe.readline, ''):
                line = line.rstrip()
                if not line:
                    continue
                if line_handler:
                    try:
                        line_handler(level_name, line)
                    except Exception as e:
                        logger.debug(f"{step_name} line_handler ignored error: {e}")
                if level_name == "stderr":
                    logger.warning(f"[{step_name}][stderr] {line}")
                else:
                    logger.info(f"[{step_name}][stdout] {line}")
        finally:
            try:
                pipe.close()
            except Exception:
                pass  # pipe already closed or invalid, safe to ignore

    try:
        # 'text' argument not available on some Python versions; keep universal_newlines for text mode
        proc = subprocess.Popen(
            cmd,
            cwd=cwd,
            stdout=subprocess.PIPE,
            stderr=subprocess.PIPE,
            bufsize=1,
            universal_newlines=True,
            env=env,
        )

        t_out = threading.Thread(target=_relay, args=(proc.stdout, "stdout"), daemon=True, name=f"{step_name}-stdout")
        t_err = threading.Thread(target=_relay, args=(proc.stderr, "stderr"), daemon=True, name=f"{step_name}-stderr")
        t_out.start()
        t_err.start()

        rc = proc.wait()
        t_out.join()
        t_err.join()

        elapsed = time.perf_counter() - start_ts
        if rc == 0:
            logger.info(f"{step_name} finished, returncode=0, elapsed={elapsed:.2f}s")
            return True

        logger.error(f"{step_name} failed, returncode={rc}, elapsed={elapsed:.2f}s")
        return False
    except Exception as e:
        logger.exception(f"subprocess failed at {step_name}: {e}")
        return False

def query_management_db(cfg, sql, params=None, logger=None):
    if pymysql is None:
        raise RuntimeError('pymysql 未安装，无法连接管理库；请运行: pip install pymysql')
    if logger:
        logger.debug(f"[cfg-db] SQL: {sql.strip()}")
        logger.debug(f"[cfg-db] params: {params}")
        logger.debug(f"[cfg-db] connect: {cfg.get('host')}:{cfg.get('port')}/{cfg.get('db')}")
    conn = pymysql.connect(
        host=cfg['host'], 
        port=cfg['port'], 
        user=cfg['user'], 
        password=cfg['password'], 
        db=cfg['db'], 
        charset='utf8mb4', 
        cursorclass=pymysql.cursors.DictCursor, 
        connect_timeout=10, 
        read_timeout=30, 
        write_timeout=30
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


def _ci_like_value(value):
    return str(value or "").strip().lower()

def _norm_name(value):
    """统一的小写/去空白规范化函数，避免 NameError"""
    return str(value or "").strip().lower()

def _physical_schema_regex(schema_name):
    return rf"^{re.escape(_ci_like_value(schema_name))}_[0-9]{{2}}$"

def fetch_table_sharding_info(cfg, schema_name, table_name, logger):
    logger.debug("enter fetch_table_sharding_info()")
    exclude_cfg = load_exclusion_config(cfg, logger)
    if is_excluded_schema(schema_name, exclude_cfg) or is_excluded_table(table_name, exclude_cfg):
        logger.info(
            f"treat excluded object as non-sharding for generate: "
            f"{schema_name}.{table_name} -> 1/1"
        )
        return 1, 1

    sql = """
        SELECT IsSharding, ShardingDbCount, ShardingTableCount
        FROM source_table
        WHERE (LOWER(SchemaName) = %s OR SchemaName IS NULL) AND LOWER(TableName) = %s AND IsAvailable = 1
        LIMIT 1
    """
    rows = query_management_db(cfg, sql, (_ci_like_value(schema_name), _ci_like_value(table_name)), logger)
    if not rows:
        sql_regex = """
            SELECT IsSharding, ShardingDbCount, ShardingTableCount
            FROM source_table
            WHERE LOWER(SchemaName) REGEXP %s AND LOWER(TableName) = %s AND IsAvailable = 1
            LIMIT 1
        """
        rows = query_management_db(cfg, sql_regex, (_physical_schema_regex(schema_name), _ci_like_value(table_name)), logger)

    if rows and rows[0]['IsSharding'] == 1:
        return rows[0]['ShardingDbCount'], rows[0]['ShardingTableCount']
    if rows:
        return 1, 1
    return None, None


def fetch_schema_and_hosts(cfg, env, schema_name, logger, expected_db_count=None, ignore_exclude=False):
    logger.debug("enter fetch_schema_and_hosts()")
    exclude_cfg = load_exclusion_config(cfg, logger)
    if not ignore_exclude and is_excluded_schema(schema_name, exclude_cfg):
        logger.info(f"skip schema lookup by config exclude: env={env}, schema={schema_name}")
        return [], []

    logger.info(f"lookup schema rows for schema_name='{schema_name}' env='{env}' in management db {cfg['host']}:{cfg['port']}/{cfg['db']}")
    sql = """
        SELECT s.* 
        FROM source_schema s
        INNER JOIN source_db d ON s.DBID = d.DBID
        WHERE LOWER(s.SchemaName) = %s AND d.DBENV = %s AND s.IsAvailable=1 AND d.IsAvailable=1
    """
    exact_rows = query_management_db(cfg, sql, (_ci_like_value(schema_name), env), logger)

    rows = list(exact_rows or [])
    exact_dbids = sorted({str(r.get('DBID')) for r in exact_rows if r.get('DBID')})

    if expected_db_count and int(expected_db_count) > 1:
        sql_regex = """
            SELECT s.*
            FROM source_schema s
            INNER JOIN source_db d ON s.DBID = d.DBID
            WHERE LOWER(s.SchemaName) REGEXP %s AND d.DBENV = %s AND s.IsAvailable=1 AND d.IsAvailable=1
        """
        regex_rows = query_management_db(cfg, sql_regex, (_physical_schema_regex(schema_name), env), logger)
        regex_dbids = sorted({str(r.get('DBID')) for r in regex_rows if r.get('DBID')})

        if regex_rows and len(regex_dbids) >= int(expected_db_count):
            logger.info(
                f"schema regex match preferred for sharding schema='{schema_name}', "
                f"expected_db_count={expected_db_count}, exact_dbids={exact_dbids}, regex_dbids={regex_dbids}"
            )
            rows = regex_rows
        elif not rows:
            rows = regex_rows
    elif not rows:
        # ADR Bugfix: even if expected_db_count == 1, if exact match failed, we should still try regex fallback
        # because the schema might be a sharded DB (e.g. marketcenter_00) but we want to place a 1 1 table in it.
        sql_regex = """
            SELECT s.*
            FROM source_schema s
            INNER JOIN source_db d ON s.DBID = d.DBID
            WHERE LOWER(s.SchemaName) REGEXP %s AND d.DBENV = %s AND s.IsAvailable=1 AND d.IsAvailable=1
        """
        regex_rows = query_management_db(cfg, sql_regex, (_physical_schema_regex(schema_name), env), logger)
        if regex_rows:
            # Sort to pick the primary/first shard deterministically
            regex_rows.sort(key=lambda x: str(x.get('SchemaName') or ''))
            logger.info(f"schema regex fallback for 1 1 table in sharded schema='{schema_name}', found {len(regex_rows)} shards, will pick {regex_rows[0].get('SchemaName')}")
            rows = [regex_rows[0]]

    if not rows:
        logger.warning(f"no source_schema rows found for '{schema_name}' in env '{env}'")
        return [], []

    dbids = set(r['DBID'] for r in rows if r.get('DBID'))
    logger.info(f"found schema rows for env {env} with DBIDs={dbids}")

    if not dbids:
        return rows, []

    schema_names_in = ','.join(['%s'] * len(rows))
    in_clause = ','.join(['%s'] * len(dbids))
    sql_hosts = f"""
        SELECT h.*, s.SchemaName as _MappedSchemaName 
        FROM source_db h 
        LEFT JOIN source_schema s ON h.DBID = s.DBID AND s.SchemaName IN ({schema_names_in}) AND s.IsAvailable=1
        WHERE h.DBID IN ({in_clause}) AND h.DBENV=%s AND h.IsAvailable=1
    """
    params = [r['SchemaName'] for r in rows] + list(dbids) + [env]
    hosts = query_management_db(cfg, sql_hosts, tuple(params), logger)
    return rows, hosts

def fetch_table_and_hosts(cfg, env, schema_name, table_name, logger, ignore_exclude=False):
    logger.debug("enter fetch_table_and_hosts()")
    exclude_cfg = load_exclusion_config(cfg, logger)
    if not ignore_exclude and (is_excluded_schema(schema_name, exclude_cfg) or is_excluded_table(table_name, exclude_cfg)):
        logger.info(f"skip table lookup by config exclude: env={env}, schema={schema_name}, table={table_name}")
        return [], []

    """优先根据库+表匹配实例（避免同名库多实例时选错）"""
    if not schema_name or not table_name:
        return [], []
    logger.info(f"lookup table rows for schema='{schema_name}', table='{table_name}' env='{env}' in management db {cfg['host']}:{cfg['port']}/{cfg['db']}")
    sql = """
        SELECT t.*, d.*
        FROM source_table t
        INNER JOIN source_db d ON t.DBID = d.DBID
        WHERE LOWER(t.SchemaName) = %s AND LOWER(t.TableName) = %s
          AND d.DBENV = %s AND t.IsAvailable = 1 AND d.IsAvailable = 1
    """
    rows = query_management_db(cfg, sql, (_ci_like_value(schema_name), _ci_like_value(table_name), env), logger)
    if not rows:
        sql_regex = """
            SELECT t.*, d.*
            FROM source_table t
            INNER JOIN source_db d ON t.DBID = d.DBID
            WHERE LOWER(t.SchemaName) REGEXP %s AND LOWER(t.TableName) = %s
              AND d.DBENV = %s AND t.IsAvailable = 1 AND d.IsAvailable = 1
        """
        rows = query_management_db(cfg, sql_regex, (_physical_schema_regex(schema_name), _ci_like_value(table_name), env), logger)
    if not rows:
        return [], []
    # rows 同时包含 t.* 与 d.*，为避免字段冲突，只取 d.* 所需字段
    # _MappedSchemaName 取 source_table.SchemaName（物理库名如 taskcenterdb_00），
    # 供 build_mapping_from_hosts 提取库后缀，走 schema-coverage 路径而非 FALLBACK
    hosts = []
    for r in rows:
        hosts.append({
            'DBHost': r.get('DBHost'),
            'DBPort': r.get('DBPort'),
            'DBUser': r.get('DBUser'),
            'DBPass': r.get('DBPass'),
            'HosTName': r.get('HosTName'),
            'DBID': r.get('DBID'),
            'M_S': r.get('M_S'),
            'IsAvailable': r.get('IsAvailable'),
            '_MappedSchemaName': r.get('SchemaName'),  # 物理库名，用于 build_mapping_from_hosts 提取库后缀
        })
    return rows, hosts

def fetch_schema_no_sharding_hosts(cfg, env, schema_name, logger, ignore_exclude=False):
    logger.debug("enter fetch_schema_no_sharding_hosts()")
    exclude_cfg = load_exclusion_config(cfg, logger)
    if not ignore_exclude and is_excluded_schema(schema_name, exclude_cfg):
        logger.info(f"skip no-sharding schema lookup by config exclude: env={env}, schema={schema_name}")
        return [], []

    sql = """
        SELECT s.*, d.*
        FROM source_schema_no_sharding s
        INNER JOIN source_db d ON s.DBID = d.DBID
        WHERE LOWER(s.SchemaName) = %s
          AND d.DBENV = %s
          AND s.IsAvailable = 1
          AND d.IsAvailable = 1
    """
    rows = query_management_db(cfg, sql, (_ci_like_value(schema_name), env), logger)
    if not rows:
        sql_regex = """
            SELECT s.*, d.*
            FROM source_schema_no_sharding s
            INNER JOIN source_db d ON s.DBID = d.DBID
            WHERE LOWER(s.SchemaName) REGEXP %s
              AND d.DBENV = %s
              AND s.IsAvailable = 1
              AND d.IsAvailable = 1
        """
        rows = query_management_db(cfg, sql_regex, (_physical_schema_regex(schema_name), env), logger)
    if not rows:
        return [], []
    hosts = []
    for r in rows:
        hosts.append({
            'DBHost': r.get('DBHost'),
            'DBPort': r.get('DBPort'),
            'DBUser': r.get('DBUser'),
            'DBPass': r.get('DBPass'),
            'HosTName': r.get('HosTName'),
            'DBID': r.get('DBID'),
            'M_S': r.get('M_S'),
            'IsAvailable': r.get('IsAvailable')
        })
    return rows, hosts

def build_mapping_from_hosts(hosts, total_shards, db_count, logger):
    logger.debug("enter build_mapping_from_hosts()")
    # hosts: list of dicts with DBHost, DBPort, DBUser, DBPass, HosTName, DBID
    if not hosts:
        return {}
    n = len(hosts)
    logger.info(f"building mapping across {n} hosts for total_shards={total_shards} db_count={db_count}")

    # Prefer exact DBID->host mapping when DBID column is available in hosts rows.
    # Build a map dbid(int) -> host_ip (prefer master M_S=='M' if multiple entries)
    dbid_to_host = {}
    host_for_dbid_candidates = {}
    for h in hosts:
        dbid_raw = h.get('DBID')
        host_ip = h.get('DBHost')
        if dbid_raw is None:
            continue
        try:
            dbid_int = int(dbid_raw)
        except Exception:
            continue
        # collect candidates per dbid
        host_for_dbid_candidates.setdefault(dbid_int, []).append(h)
    if host_for_dbid_candidates:
        # choose per dbid a single host, but only accept records that are master (M_S == 'M') and available (IsAvailable==1)
        for dbid, candidates in host_for_dbid_candidates.items():
            masters = [c for c in candidates if str(c.get('M_S','')).upper() == 'M' and int(c.get('IsAvailable') or 0) == 1]
            if not masters:
                logger.warning(f"no available master found for DBID {dbid}; skipping this dbid in dbid->host mapping")
                continue
            chosen = masters[0]
            dbid_to_host[dbid] = chosen.get('DBHost')

    if dbid_to_host:
        dbids_sorted = sorted(dbid_to_host.keys())
        host_map = defaultdict(list)

        # ── 解析每个 DBID 实际拥有的物理库后缀索引 ─────────────────────────────
        # 例如 DBID=149 → [taskcenterdb_00, taskcenterdb_02, ..., taskcenterdb_14]
        #      → physical_indices = {0, 2, 4, ..., 14}
        # 这是唯一可靠的分发依据：根据实例上已有的库名决定分发哪些分片，
        # 而不是靠 DBID 大小排序或 chunk 均分（两者在 DBID 不连续/重用时均会出错）
        def _extract_db_idx_from_schema(s_name):
            if not s_name:
                return None
            m = re.search(r'_(\d+)$', s_name)
            return int(m.group(1)) if m else None

        # dbid → set of physical db suffixes (e.g. {0,2,4,...,14})
        # 只统计已通过 IsAvailable=1 过滤的 DBID（即在 dbid_to_host 里的），
        # 避免 IsAvailable=0 的冗余记录污染映射。
        dbid_to_schema_indices: dict = {}
        for h in hosts:
            dbid_val = h.get('DBID')
            if dbid_val is None:
                continue
            if int(dbid_val) not in dbid_to_host:
                # 该 DBID 没有可用 master，跳过（IsAvailable=0 或无 master 记录）
                continue
            s_name = h.get('_MappedSchemaName')
            idx = _extract_db_idx_from_schema(s_name)
            if idx is not None:
                dbid_to_schema_indices.setdefault(int(dbid_val), set()).add(idx)

        # schema_indices 覆盖了全部物理库后缀（所有 DBID 的并集 == 0..db_count-1）
        all_covered = set()
        for idxs in dbid_to_schema_indices.values():
            all_covered |= idxs
        has_full_schema_coverage = (
            dbid_to_schema_indices
            and db_count
            and all_covered == set(range(int(db_count)))
        )

        if db_count and len(dbids_sorted) == 1 and int(db_count) > 1:
            # ── 单实例承载全部分库 ──────────────────────────────────────────────
            host_map[dbid_to_host[dbids_sorted[0]]] = list(range(int(db_count)))
            logger.info(f"[mapping] single-host: all {db_count} shards → {dbid_to_host[dbids_sorted[0]]}")

        elif has_full_schema_coverage:
            # ── 多实例：按实际拥有的库后缀决定分发分片段（最可靠路径）──────────
            # 业务规则：库是绑定实例的，物理库后缀本身就是 shard index。
            # 例：taskcenterdb_00 在 host A → shard 0；taskcenterdb_09 在 host B → shard 9
            # 直接用后缀数字作为 shard index，不做"排名"转换（排名会在非连续分布时导致错位）。
            for dbid in dbids_sorted:
                host = dbid_to_host[dbid]
                schema_idxs = dbid_to_schema_indices.get(dbid, set())
                shard_idxs = sorted(schema_idxs)  # 后缀即 shard index，直接使用
                host_map[host].extend(shard_idxs)
            logger.info(
                f"[mapping] schema-coverage path: dbid_schema_indices={{"
                + ", ".join(f"{d}:{sorted(s)}" for d, s in dbid_to_schema_indices.items())
                + f"}}, host_map={dict(host_map)}"
            )

        elif db_count and len(dbids_sorted) > 0 and len(dbids_sorted) < int(db_count):
            # ── schema 信息不完整，无法安全路由，直接报错 ──────────────────────────
            # 触发条件：source_schema/_MappedSchemaName 缺失，无法从库名后缀推断实际分布。
            # 原 FALLBACK 按 DBID 排序均分，结果可能完全错误且无任何警示，已废弃。
            # 正确做法：修复 source_schema/source_table 配置，确保每个实例都有正确的库名记录。
            raise RuntimeError(
                f"[mapping] 无法建立分片路由：schema coverage 不完整，"
                f"已覆盖后缀={sorted(all_covered)}，期望=0..{int(db_count)-1}，"
                f"实例数={len(dbids_sorted)}，db_count={db_count}，dbids={dbids_sorted}。"
                f"请检查 source_schema/source_table 中各实例的 _MappedSchemaName 是否完整配置。"
            )

        else:
            # ── 1-to-1（db_count == 实例数），按 schema 后缀或 DBID 排序 ──────────
            if dbid_to_schema_indices and all(len(v) == 1 for v in dbid_to_schema_indices.values()):
                # 每个实例恰好1个物理库，库后缀即 shard index，直接使用
                for dbid in dbids_sorted:
                    host = dbid_to_host[dbid]
                    schema_idxs = dbid_to_schema_indices.get(dbid, set())
                    shard_idxs = sorted(schema_idxs)  # 后缀即 shard index，直接使用
                    host_map[host].extend(shard_idxs)
                logger.info(f"[mapping] 1-to-1 schema-suffix path: {dict(host_map)}")
            else:
                # ── 无库名后缀信息，无法安全路由，直接报错 ──────────────────────────
                # 原 FALLBACK 按 DBID 排序分配 shard index，结果依赖 DBID 顺序巧合，已废弃。
                # 正确做法：确保 _MappedSchemaName 有值，使每个实例携带正确的物理库名。
                raise RuntimeError(
                    f"[mapping] 无法建立分片路由：1-to-1 模式下缺少库名后缀信息（_MappedSchemaName 为空），"
                    f"dbids={dbids_sorted}。"
                    f"请检查 source_schema/source_table 中各实例的库名配置是否完整。"
                )
        
        # compress into ranges of dbids
        def to_ranges(lst):
            lst = sorted(lst)
            ranges = []
            start = prev = None
            for x in lst:
                if start is None:
                    start = prev = x
                elif x == prev + 1:
                    prev = x
                else:
                    if start == prev:
                        ranges.append(str(start))
                    else:
                        ranges.append(f"{start}-{prev}")
                    start = prev = x
            if start is not None:
                if start == prev:
                    ranges.append(str(start))
                else:
                    ranges.append(f"{start}-{prev}")
            return ranges
        compressed = {host: to_ranges(idxs) for host, idxs in host_map.items()}
        logger.debug(f"dbid-index mapping built: {compressed} (dbids={dbids_sorted})")
        return compressed

    # fallback: round-robin shard-to-host mapping across group_count hosts
    if db_count and db_count > 0:
        group_count = db_count
    else:
        group_count = n
    mapping = defaultdict(list)  # host_ip -> list of shard indices
    host_ips = [h['DBHost'] for h in hosts]
    hosts_used = host_ips[:group_count]
    for shard in range(total_shards):
        host = hosts_used[shard % group_count]
        mapping[host].append(shard)
    # compress into ranges
    compressed = {host: to_ranges(idxs) for host, idxs in mapping.items()}
    logger.debug(f"mapping built: {compressed}")
    return compressed


def parse_pkg_spec(pkg_spec):
    # expected format: prefix/.../bili/10.214.104.33:0-7,10.214.104.34:8-15
    if not pkg_spec:
        return None, None
    parts = pkg_spec.split('/')
    # last part contains ip mapping
    ip_part = parts[-1]
    prefix = '/'.join(parts[:-1])
    mapping = {}
    for item in ip_part.split(','):
        item = item.strip()
        if not item:
            continue
        if ':' not in item:
            continue
        ip, rng = item.split(':', 1)
        mapping[ip] = [r.strip() for r in rng.split(';') if r.strip()] if ';' in rng else [rng]
    return prefix, mapping


def write_package_files(pkg_base, channel, mapping, src_stmts, hosts_info, out_dir, no_zero_suffix, logger):
    logger.debug("enter write_package_files()")
    # pkg_base: string like NDDZ_Prod_xxx/step1
    # mapping: dict ip -> ['0-7','8-15'] or ['3','4']
    # hosts_info: list of dicts from source_db to find credentials by DBHost
    out_base = Path(out_dir) / pkg_base
    for ip, ranges in mapping.items():
        # directory path: <out_base>/bili/<ip> per requirement
        target_dir = out_base / channel / ip
        target_dir.mkdir(parents=True, exist_ok=True)
        # Build filename rules: for each range produce an SQL file
        # We will write one file per IP containing all statements targeted to that IP
        file_path = target_dir / f"{ip}.sql"
        with file_path.open('w', encoding='utf-8') as f:
            for stmt in src_stmts:
                f.write(stmt + '\n')
        logger.info(f"wrote SQL file: {file_path}")
        # also create a minimal rollback placeholder
        rb_dir = Path(out_dir) / ROLLBACK_DIR_NAME / pkg_base / channel / ip
        rb_dir.mkdir(parents=True, exist_ok=True)
        rb_path = rb_dir / f"{ip}_rollback.sql"
        if not rb_path.exists():
            rb_path.write_text('-- rollback statements go here\n', encoding='utf-8')
    return out_base


def generate_mysql_login_scripts(hosts_info, out_dir, env, logger):
    logger.debug("enter generate_mysql_login_scripts()")
    scripts = []
    login_dir = Path(out_dir) / 'mysql_login'
    login_dir.mkdir(parents=True, exist_ok=True)
    for h in hosts_info:
        host = h['DBHost']
        port = h.get('DBPort', 3306)
        user = h.get('DBUser', DEFAULT_CFG['user'])
        pwd = h.get('DBPass', DEFAULT_CFG['password'])
        hostname = h.get('HosTName') or 'host'
        safe_name = f"{env}_{hostname}_{host}".replace('-', '_').replace('.', '_')
        fname = login_dir / f"{safe_name}_login_mysql.sh"
        cmd = (
            f"mysql -A -h {host} -P {port} -u {user} -p\"{pwd}\" "
            f"--prompt=\"({env})\\u@\\h[\\d]>\" "
            f"--init-command=\"select @nddz_env:=\\'{env}\\',@nddz_hostname:=\\'{hostname}\\',@nddz_ip:=\\'{host}\\' from dual;\"\n"
        )
        fname.write_text(cmd, encoding='utf-8')
        scripts.append(fname)
        logger.info(f"wrote mysql login script: {fname.resolve()}")
        logger.debug(f"mysql login cmd for {host}: {cmd.strip()}")
    return scripts


def exec_on_host(host_cfg, stmts, logger):
    logger.debug("enter exec_on_host()")
    if pymysql is None:
        raise RuntimeError('pymysql 未安装，无法在目标实例执行 SQL；请运行: pip install pymysql')
    host = host_cfg['DBHost']
    port = int(host_cfg.get('DBPort') or 3306)
    user = host_cfg.get('DBUser')
    pwd = host_cfg.get('DBPass')
    conn = None
    try:
        logger.info(f"connect {user}@{host}:{port}")
        conn = pymysql.connect(
            host=host, 
            port=port, 
            user=user, 
            password=pwd, 
            charset='utf8mb4', 
            cursorclass=pymysql.cursors.DictCursor, 
            connect_timeout=10, 
            read_timeout=30, 
            write_timeout=30
        )
        with conn.cursor() as cur:
            for s in stmts:
                logger.info(f"exec on {host}: {s[:200]}")
                cur.execute(s)
        conn.commit()
        return True
    except Exception as e:
        logger.exception(f"error executing on {host}: {e}")
        return False
    finally:
        if conn:
            conn.close()


def _resolve_out_dir(out_arg, root: Path):
    if not out_arg:
        return None
    p = Path(out_arg)
    return p if p.is_absolute() else (root / p)


def _resolve_nonprod_output_base(args, root_dir: Path):
    if not args.out:
        return root_dir / "sql_upgrade" / "onedb"
    p = Path(args.out)
    if not p.is_absolute():
        p = root_dir / p
    if args.single_file and p.suffix.lower() == ".sql":
        return p.parent
    return p


def _resolve_nonprod_step_out_dir(args, root_dir: Path, version: str, step_name: str):
    return _resolve_nonprod_output_base(args, root_dir) / version / step_name


def _resolve_nonprod_single_file_target(args, root_dir: Path, version: str):
    if args.out:
        p = Path(args.out)
        if not p.is_absolute():
            p = root_dir / p
        if p.suffix.lower() == ".sql":
            return p
        return p / f"{version}.sql"
    return root_dir / "sql_upgrade" / "onedb" / f"{version}.sql"


def _merge_sql_files(source_files, target_file, logger):
    target = Path(target_file).resolve()
    target.parent.mkdir(parents=True, exist_ok=True)

    merged = []
    seen = set()
    for raw in source_files or []:
        p = Path(raw).resolve()
        if not p.exists() or not p.is_file():
            continue
        if str(p) in seen or str(p) == str(target):
            continue
        seen.add(str(p))
        merged.append(p)

    with target.open("w", encoding="utf-8") as out:
        for idx, src in enumerate(merged, 1):
            content = src.read_text(encoding="utf-8-sig", errors="ignore").rstrip()
            if not content:
                continue
            if idx > 1:
                out.write("\n\n")
            out.write(f"-- merged from: {src}\n")
            out.write(content)
            out.write("\n")

    logger.info(f"single-file merged: file={target}, source_count={len(merged)}")
    return str(target)


def _infer_step_relative_dir(rel_path: Path):
    parts = rel_path.parts
    if len(parts) >= 2:
        return Path(parts[0]) / parts[1]
    return Path(parts[0])


def _current_generated_sql_root(args, root_dir: Path):
    return Path(_resolve_out_dir(args.out, root_dir) or f"{args.root_dir}/sql_upgrade/{args.env}").resolve()


def _stage_generated_files_for_rollback(files, sql_root_base, stage_root, logger):
    stage_root = Path(stage_root)
    if stage_root.exists():
        shutil.rmtree(stage_root, ignore_errors=True)
    stage_root.mkdir(parents=True, exist_ok=True)

    step_dirs = set()
    sql_root_base = Path(sql_root_base).resolve()

    for raw in files or []:
        src = Path(raw).resolve()
        if not src.exists() or not src.is_file():
            continue
        try:
            rel = src.relative_to(sql_root_base)
        except Exception:
            parts = src.parts
            idx = -1
            for i, p in enumerate(parts):
                if p.startswith("NDDZ_"):
                    idx = i
                    break
            if idx != -1:
                rel = Path(*parts[idx:])
            else:
                rel = Path("flat_files") / src.name

        dst = stage_root / rel
        dst.parent.mkdir(parents=True, exist_ok=True)
        shutil.copy2(src, dst)
        step_dirs.add(_infer_step_relative_dir(rel))

    staged = sorted(step_dirs, key=lambda x: str(x))
    logger.info(f"rollback stage prepared: files={len(files or [])}, step_dirs={[str(x) for x in staged]}")
    return staged

# --- 新增：为简单 INSERT 生成启发式回滚（DELETE ... WHERE ... LIMIT 1） ---
def _generate_heuristic_rollbacks_for_inserts(staged_root, rb_root, logger):
    """
    扫描 staged_root 下的 SQL 文件，遇到单行 INSERT INTO `db`.`table` (col,...) VALUES (...);
    则生成一个简单的 DELETE WHERE col=val AND ... LIMIT 1 作为回滚（仅对简单单行 INSERT 生效）。
    生成文件放到 rb_root，与 source 文件保持相对路径。
    """
    staged_root = Path(staged_root)
    rb_root = Path(rb_root)
    created = []
    insert_pat = re.compile(
        r"INSERT\s+INTO\s+`?([A-Za-z0-9_]+)`?\.`?([A-Za-z0-9_]+)`?\s*\(([^)]+)\)\s*VALUES\s*\(\s*(.+?)\s*\)\s*;?",
        flags=re.IGNORECASE | re.DOTALL
    )

    for src in staged_root.rglob("*.sql"):
        try:
            text = src.read_text(encoding="utf-8", errors="ignore")
        except Exception:
            continue
        matches = insert_pat.findall(text)
        if not matches:
            continue
        # 仅处理首个匹配（最常见情况：一个 INSERT)
        cols_text = matches[0][2]
        vals_text = matches[0][3]

        # 简单切分列和值，针对常见无逗号内嵌的情况
        cols = [c.strip().strip("`") for c in cols_text.split(",")]
        vals = [v.strip() for v in re.split(r",(?![^'\"`]*['\"`])", vals_text)]
        if len(cols) != len(vals):
            logger.debug(f"heuristic rollback skip (cols/vals mismatch) file={src}")
            continue

        conds = []
        for c, v in zip(cols, vals):
            # 保留原值文本（含引号），但去掉末尾/首尾空白
            vv = v.strip()
            # 防止 VALUES 使用函数或子查询造成极端情况
            if vv.upper().startswith("SELECT") or vv.upper().startswith("NULL") and vv != "NULL":
                conds = []
                break
            conds.append(f"`{c}` = {vv}")

        if not conds:
            logger.debug(f"heuristic rollback skip (unsupported values) file={src}")
            continue

        dbname = matches[0][0]
        tabname = matches[0][1]
        rb_rel = src.relative_to(staged_root)
        out_dir = rb_root / rb_rel.parent
        out_dir.mkdir(parents=True, exist_ok=True)
        out_path = out_dir / (src.stem + "_heuristic_rollback.sql")
        with out_path.open("w", encoding="utf-8") as f:
            f.write(f"-- heuristic rollback generated for {src.name}\n")
            f.write(f"-- source: {src}\n")
            f.write(f"DELETE FROM `{dbname}`.`{tabname}` WHERE {' AND '.join(conds)} LIMIT 1;\n")
        created.append(str(out_path.resolve()))
        logger.info(f"heuristic rollback written: {out_path}")
    return created

# --- 新增：定位物理库对应主机并执行 SQL 的工具（用于快速执行回滚） ---
def find_host_for_physical_schema(cfg, env, physical_schema, logger):
    """
    通过管理库尝试定位承载 physical_schema 的主机（返回一条 host_row dict）。
    优先按精确 SchemaName 匹配，再尝试正则匹配物理后缀，最后回退到 env 的第一个可用主机。
    """
    try:
        # 精确匹配 source_schema 表
        sql = """
            SELECT d.*
            FROM source_schema s
            INNER JOIN source_db d ON s.DBID = d.DBID
            WHERE LOWER(s.SchemaName) = %s AND d.DBENV = %s AND d.IsAvailable = 1
            LIMIT 1
        """
        rows = query_management_db(cfg, sql, (str(physical_schema).lower(), env), logger)
        if rows:
            return rows[0]
        # 正则匹配 physical suffix，如 base_00
        regex = rf"^{re.escape(str(physical_schema))}$"
        sql2 = """
            SELECT d.*
            FROM source_schema s
            INNER JOIN source_db d ON s.DBID = d.DBID
            WHERE LOWER(s.SchemaName) REGEXP %s AND d.DBENV = %s AND d.IsAvailable = 1
            LIMIT 1
        """
        rows2 = query_management_db(cfg, sql2, (regex, env), logger)
        if rows2:
            return rows2[0]
    except Exception as e:
        logger.debug(f"find_host_for_physical_schema query failed: {e}")

    # 回退：取 env 的首个可用主机
    try:
        hosts = query_management_db(cfg, "SELECT * FROM source_db WHERE DBENV=%s AND IsAvailable=1 ORDER BY DBID LIMIT 1", (env,), logger)
        if hosts:
            return hosts[0]
    except Exception as e:
        logger.debug(f"fallback host query failed: {e}")
    return None

def _exec_sql_on_physical_host(cfg, host_row, sql_text, logger):
    """
    用 pymysql 连接目标 host 并执行 sql_text（可包含多条语句）。
    host_row 需要包含 DBHost/DBPort/DBUser/DBPass。
    """
    if pymysql is None:
        raise RuntimeError("pymysql 未安装，无法执行回滚；请安装 pymysql")
    try:
        conn = pymysql.connect(
            host=host_row.get("DBHost"),
            port=int(host_row.get("DBPort") or 3306),
            user=host_row.get("DBUser"),
            password=host_row.get("DBPass"),
            charset='utf8mb4',
            autocommit=True,
            cursorclass=pymysql.cursors.DictCursor,
            connect_timeout=10,
            read_timeout=60,
            write_timeout=60,
        )
    except Exception as e:
        logger.error(f"connect to host failed: {host_row.get('DBHost')} err={e}")
        return False, str(e)
    try:
        with conn.cursor() as cur:
            # 尝试逐条执行（拆分 by ';'）
            stmts = [s.strip() for s in str(sql_text).split(';') if s.strip()]
            for s in stmts:
                logger.info(f"[exec-rollback] {host_row.get('DBHost')} execute: {s[:200]}")
                cur.execute(s)
        return True, None
    except Exception as e:
        logger.exception(f"failed to exec rollback on {host_row.get('DBHost')}: {e}")
        return False, str(e)
    finally:
        try:
            conn.close()
        except Exception:
            pass  # connection already closed or invalid, safe to ignore

def execute_rollback_dir(rb_base_dir, cfg, env, logger, dry_run=False):
    """
    快速执行 rb_base_dir 下的所有 .sql 回滚文件：
      - 解析每个文件的首条 SQL 以获取物理 schema（`db`.`table`）
      - 查找该 schema 对应的主机并执行（或 dry-run）
    注意：危险操作，推荐先在可控环境测试。
    """
    rb_base = Path(rb_base_dir)
    if not rb_base.exists():
        logger.error(f"rollback dir not found: {rb_base}")
        return False

    sql_files = sorted([p for p in rb_base.rglob("*.sql") if p.is_file()])
    if not sql_files:
        logger.info("no rollback sql files found to execute")
        return True

    failures = []
    for f in sql_files:
        try:
            txt = f.read_text(encoding="utf-8", errors="ignore")
        except Exception as e:
            logger.warning(f"read rollback file failed: {f} err={e}")
            failures.append((str(f), str(e)))
            continue

        # 尝试从第一个语句中解析出物理 schema
        m = re.search(r"FROM\s+`?([A-Za-z0-9_]+)`?\.`?([A-Za-z0-9_]+)`?", txt, flags=re.IGNORECASE)
        if not m:
            # 也尝试 DELETE/ TRUNCATE/ DROP patterns
            m = re.search(r"(DELETE|TRUNCATE|DROP)\s+(?:TABLE\s+(?:IF\s+EXISTS\s+)?)?`?([A-Za-z0-9_]+)`?\.`?([A-Za-z0-9_]+)`?", txt, flags=re.IGNORECASE)
            if not m:
                # 也尝试直接找 USE 或 ALTER TABLE
                m = re.search(r"(?:USE|TABLE\s+(?:IF\s+EXISTS\s+)?(?:IF\s+NOT\s+EXISTS\s+)?)\s+`?([A-Za-z0-9_]+)`?(?:\.`?([A-Za-z0-9_]+)`?)?", txt, flags=re.IGNORECASE)
                
            if not m:
                logger.warning(f"cannot detect physical schema in rollback file: {f}; skip")
                failures.append((str(f), "schema-not-detected"))
                continue
            schema = m.group(2) if m.lastindex >= 2 and m.group(2) else m.group(1)
        else:
            schema = m.group(1)

        host_row = find_host_for_physical_schema(cfg, env, schema, logger)
        if not host_row:
            logger.error(f"cannot resolve host for physical schema {schema}; skip file {f}")
            failures.append((str(f), "host-not-resolved"))
            continue

        if dry_run:
            logger.info(f"[dry-run] would exec {f} on host {host_row.get('DBHost')}")
            continue

        ok, err = _exec_sql_on_physical_host(cfg, host_row, txt, logger)
        if not ok:
            failures.append((str(f), err or "exec-failed"))

    if failures:
        logger.error(f"rollback execution completed with failures: count={len(failures)}")
        for p, e in failures:
            logger.error(f"  file={p} err={e}")
        return False
    logger.info("rollback execution completed successfully")
    return True

def _expand_invoke_order(values):
    order = []
    seen = set()
    for item in _split_csv_values(values):
        key = str(item).strip().lower()
        if not key:
            continue
        if key == "iteration":
            for sub in ("upgrade", "clear"):
                if sub not in seen:
                    seen.add(sub)
                    order.append(sub)
            continue
        # generate_noversion 内部等同 generate（跳过版本记录）
        if key == "generate_noversion":
            if "generate" not in seen:
                seen.add("generate")
                order.append("generate")
            seen.add("generate_noversion")  # 标记原始 invoke 以便后续判断
            continue
        if key not in seen:
            seen.add(key)
            order.append(key)
    return order


def _build_simple_invoke_cmd(task_name, args, script_dir, cfg, env_name=None):
    spec = INVOKE_SCRIPT_SPECS[task_name]
    script_path = script_dir / spec["script"]
    cmd = [
        sys.executable,
        str(script_path),
        "--env", str(env_name or args.env),
        "--cfg-file", str(args.cfg_file),
    ]
    # rollback_executor.py does not support --root-dir or --threads
    if task_name != "rollback":
        threads_val = int(args.threads or cfg.get("threads") or 1)
        cmd.extend([
            "--root-dir", str(args.root_dir),
            "--threads", str(max(1, threads_val)),
        ])
    if args.out and task_name != "rollback":
        cmd += ["--out", str(args.out)]
    if args.log:
        cmd += ["--log", str(args.log)]
    if args.debug:
        cmd.append("--debug")
    if spec.get("supports_exec") and args.exec:
        cmd.append("--exec")
    if spec.get("supports_rollback") and args.rollback_sql:
        cmd.append("--rollback-sql")
    extra_args_builder = spec.get("extra_args")
    if extra_args_builder:
        try:
            cmd += list(extra_args_builder(args, cfg) or [])
        except TypeError:
            cmd += list(extra_args_builder(args) or [])
    return cmd


def _resolve_invoke_webhook(cfg, task_kind):
    primary = cfg.get("dingtalk_webhook")
    secondary = cfg.get("dingtalk_webhook_invoke") or primary
    if task_kind in {"upgrade", "clear", "validate", "compare"}:
        return primary
    return secondary


def _web_base_url(cfg):
    """通知中使用的 Web 平台访问地址，可从 db_config.json 配置"""
    return str(cfg.get("web_base_url", "http://192.168.21.74")).rstrip("/")

def _send_generic_invoke_notify(task_kind, args, cfg, logger, log_path, result):
    webhook = _resolve_invoke_webhook(cfg, task_kind)
    if not webhook:
        logger.info(f"skip invoke notify: task={task_kind}, webhook is empty")
        return

    success = bool(result.get("success", False))
    name_map = {
        "generate": "分表SQL生成",
        "cleanup": "清档",
        "meta": "元数据同步",
        "backup": "配置备份",
        "config_sync": "配置同步",
    }
    task_title = name_map.get(task_kind, task_kind)
    title = f"[{args.env}] {task_title}{'成功' if success else '失败'}"

    lines = [
        color_heading(f"{task_title}{'成功' if success else '失败'}", success=success),
        f"- 环境: `{args.env}`",
        f"- invoke: `{task_kind}`",
        f"- 日志文件: `{Path(log_path).resolve()}`",
    ]

    if task_kind == "generate":
        lines.extend([
            f"- 版本: `{result.get('version')}`",
            f"- 源文件: `{result.get('src_sql')}`",
            f"- 输出目录: `{result.get('out_dir', '')}`",
            f"- 生成文件数: `{result.get('generated_count', 0)}`",
            f"- 回滚文件数: `{result.get('rollback_count', 0)}`",
        ])
        # 跳转到文档中心 → 版本脚本下载
        _base = _web_base_url(cfg)
        lines.append(f"- [📦 前往文档中心下载脚本]({_base}/docs)")
    else:
        lines.extend([
            f"- 任务数: `{result.get('task_total', 0)}`",
            f"- 成功数: `{result.get('task_ok', 0)}`",
            f"- 失败数: `{result.get('task_failed', 0)}`",
        ])
        items = result.get("items") or []
        if items:
            lines.append("")
            lines.append("#### 明细")
            for item in items[:10]:
                summary = item.get("summary") or {}
                detail = summary.get("summary_file") or summary.get("sql_file") or summary.get("plan_file") or summary.get("output_path") or summary.get("output") or None

                # 针对 config_sync，尽量从多种可能的 summary 字段里提取源/目标库列表并展示
                if task_kind == "config_sync":
                    target_env = summary.get("target_env") or getattr(args, "target_env", None)
                    # 支持多种字段命名：source_schema_names / source_db_names / source_schemas / source_dbs
                    src_names = summary.get("source_schema_names") or summary.get("source_db_names") or summary.get("source_schemas") or summary.get("source_dbs") or []
                    # 支持多种字段命名：target_schema_names / target_db_names / target_schemas / target_dbs
                    tgt_names = summary.get("target_schema_names") or summary.get("target_db_names") or summary.get("target_schemas") or summary.get("target_dbs") or []

                    src_preview = ", ".join(src_names[:10]) if src_names else ""
                    tgt_preview = ", ".join(tgt_names[:10]) if tgt_names else ""
                    src_suffix = " ..." if len(src_names) > 10 else ""
                    tgt_suffix = " ..." if len(tgt_names) > 10 else ""

                    parts = [f"env=`{item.get('env')}`"]
                    if target_env:
                        parts.append(f"-> target_env=`{target_env}`")
                    parts.append(f"ok=`{item.get('ok')}`")
                    if src_preview:
                        parts.append(f"source_dbs=`{src_preview}{src_suffix}`")
                    if tgt_preview:
                        parts.append(f"target_dbs=`{tgt_preview}{tgt_suffix}`")
                    if tgt_names:
                        parts.append(f"target_db_count=`{len(tgt_names)}`")
                    if detail:
                        parts.append(f"file=`{detail}`")

                    lines.append("- " + " ".join(parts))
                elif task_kind in ("info", "compare"):
                    lines.append(f"- env=`{item.get('env')}` ok=`{item.get('ok')}`")
                    if detail:
                        filename = Path(detail).name
                        base = _web_base_url(cfg)
                        report_url = f"{base}/api/reports/view/{filename}"
                        label = "大盘查看链接" if task_kind == "info" else "比对报告链接"
                        lines.append(f"  - [{label}]({report_url})")
                        # 同时显示文件名供查阅
                        lines.append(f"  - 文件: `{filename}`")
                else:
                    lines.append(
                        f"- env=`{item.get('env')}` ok=`{item.get('ok')}`"
                        + (f" file=`{detail}`" if detail else "")
                    )

    send_markdown(webhook, title, "\n".join(lines), keyword=cfg.get("dingtalk_keyword"), logger=logger)


def _run_simple_invoke_task(task_name, args, cfg, logger, script_dir):
    if task_name == "info":
        envs = [str(args.env)]
    else:
        envs = expand_env_selector(cfg, args.env, logger) or [str(args.env).lower()]
    total = {
        "success": True,
        "task_total": 0,
        "task_ok": 0,
        "task_failed": 0,
        "items": [],
    }

    for env_name in envs:
        holder = {"summary": None}

        def _line_handler(_stream, line):
            parsed = _parse_exec_summary_line(line)
            if parsed:
                holder["summary"] = parsed

        cmd = _build_simple_invoke_cmd(task_name, args, script_dir, cfg, env_name=env_name)
        ok = _invoke_subprocess(
            cmd,
            logger,
            step_name=f"{task_name}:{env_name}",
            cwd=script_dir,
            line_handler=_line_handler,
        )

        summary = holder.get("summary") or {}
        child_task_total = int(summary.get("task_total") or 0)
        child_task_ok = int(summary.get("task_ok") or 0)
        child_task_failed = int(summary.get("task_failed") or 0)

        if child_task_total > 0:
            total["task_total"] += child_task_total
            total["task_ok"] += child_task_ok
            total["task_failed"] += child_task_failed
        else:
            total["task_total"] += 1
            if ok:
                total["task_ok"] += 1
            else:
                total["task_failed"] += 1

        if not ok:
            total["success"] = False

        total["items"].append({
            "env": env_name,
            "ok": ok,
            "summary": summary,
        })

    return total["success"], total

def _confirm_invoke_guard(args, invoke_order, logger):
    if not bool(getattr(args, "confirm_before_invoke", False)):
        return True

    invoke_text = ",".join(invoke_order or [])
    expected = f"{str(args.env).strip()} {invoke_text}".strip()

    logger.warning("confirm_before_invoke is enabled")
    logger.warning(f"about to execute: env={args.env}, invoke={invoke_text}")

    if not sys.stdin or not sys.stdin.isatty():
        logger.error(
            "confirm_before_invoke enabled but current session is not interactive, "
            f"expected confirmation text: {expected}"
        )
        return False

    print("")
    print("=== 执行确认 ===")
    print(f"env    : {args.env}")
    print(f"invoke : {invoke_text}")
    print(f"请输入以下内容继续执行：{expected}")
    user_input = input("> ").strip()

    if user_input != expected:
        logger.error(
            f"confirmation mismatch, expected='{expected}', got='{user_input}', abort"
        )
        return False

    logger.info("confirmation passed")
    return True

def _summarize_file_list(files, logger, title):
    items = []
    for f in files or []:
        if not f:
            continue
        try:
            items.append(str(Path(f).resolve()))
        except Exception:
            items.append(str(f))
    items = sorted(set(items))
    logger.info(f"{title}: total={len(items)}")
    for item in items:
        logger.info(f"{title}: {item}")


def _debug_dump_files(files, logger):
    items = []
    for f in files or []:
        if not f:
            continue
        try:
            items.append(str(Path(f).resolve()))
        except Exception:
            items.append(str(f))
    items = sorted(set(items))
    logger.debug(f"[debug] current-run files total={len(items)}")
    for item in items:
        logger.debug(f"[debug] file: {item}")


def _parse_generated_file_line(line):
    text = str(line or "").strip()
    prefix = "GENERATED_FILE:"
    if not text.startswith(prefix):
        return None
    path_text = text[len(prefix):].strip()
    if not path_text:
        return None
    try:
        return str(Path(path_text).resolve())
    except Exception:
        return path_text


def _filter_recent_generated_files(files, start_ts, logger=None, skew_seconds=3):
    result = []
    for raw in files or []:
        try:
            p = Path(raw).resolve()
            if not p.exists() or not p.is_file():
                continue
            if p.stat().st_mtime >= float(start_ts) - float(skew_seconds):
                result.append(str(p))
        except Exception as e:
            if logger:
                logger.debug(f"ignore generated file while filtering current run: file={raw}, err={e}")
    return sorted(set(result))


def _collect_recent_files(paths, start_ts, suffixes=None, logger=None, skew_seconds=3):
    result = []
    suffix_set = {str(x).lower() for x in (suffixes or [])}
    for raw in paths or []:
        try:
            p = Path(raw)
            if not p.exists():
                continue
            candidates = [p] if p.is_file() else [x for x in p.rglob("*") if x.is_file()]
            for f in candidates:
                try:
                    if suffix_set and f.suffix.lower() not in suffix_set:
                        continue
                    if f.stat().st_mtime >= float(start_ts) - float(skew_seconds):
                        result.append(str(f.resolve()))
                except Exception as inner_e:
                    if logger:
                        logger.debug(f"collect recent file ignored: file={f}, err={inner_e}")
        except Exception as e:
            if logger:
                logger.debug(f"collect recent files ignored: path={raw}, err={e}")
    return sorted(set(result))


def _resolve_user_out_base(out_arg, root_dir: Path):
    if not out_arg:
        return None
    p = Path(out_arg)
    return p if p.is_absolute() else (root_dir / p)


def _resolve_time_task_env_root(task_kind, args, env_name):
    root_dir = Path(args.root_dir)
    user_base = _resolve_user_out_base(args.out, root_dir)
    if user_base is not None:
        base = user_base / str(env_name)
    elif task_kind == "upgrade":
        base = root_dir / "sql_upgrade" / "date_upgrade" / str(env_name)
    else:
        base = root_dir / "sql_clear" / "date_clear" / str(env_name)

    run_tag = getattr(args, "_invoke_run_tag", None) or datetime.now().strftime("%Y%m%d_%H%M%S")
    return base / run_tag


def _resolve_time_task_out_dir(task_kind, args, env_name, task):
    return _resolve_time_task_env_root(task_kind, args, env_name) / str(task["schema_name"]) / str(task["table_name"])


def _write_time_task_env_summary(task_kind, env_name, env_items, env_root, logger):
    env_root = Path(env_root)
    env_root.mkdir(parents=True, exist_ok=True)
    summary_file = env_root / f"{task_kind}_summary.txt"

    task_total = len(env_items)
    task_ok = sum(1 for x in env_items if x.get("ok"))
    task_failed = task_total - task_ok
    created = sum(int((x.get("summary") or {}).get("created_count") or 0) for x in env_items)
    cleared = sum(int((x.get("summary") or {}).get("cleared_count") or 0) for x in env_items)
    skip = sum(int((x.get("summary") or {}).get("skip_count") or 0) for x in env_items)
    fail = sum(int((x.get("summary") or {}).get("fail_count") or 0) for x in env_items)

    lines = [
        f"task_type: {task_kind}",
        f"env: {env_name}",
        f"generated_at: {datetime.now().strftime('%Y-%m-%d %H:%M:%S')}",
        f"task_total: {task_total}",
        f"task_ok: {task_ok}",
        f"task_failed: {task_failed}",
        f"created_count: {created}",
        f"cleared_count: {cleared}",
        f"skip_count: {skip}",
        f"fail_count: {fail}",
        "",
        "details:",
    ]

    for idx, item in enumerate(env_items, 1):
        summary = item.get("summary") or {}
        lines.extend([
            f"{idx}. target={item.get('schema')}.{item.get('table')}",
            f"   ok={item.get('ok')}",
            f"   output_path={summary.get('output_path')}",
            f"   rollback_path={summary.get('rollback_path')}",
            f"   log_file={summary.get('log_file')}",
            f"   created_count={summary.get('created_count', 0)}",
            f"   cleared_count={summary.get('cleared_count', 0)}",
            f"   skip_count={summary.get('skip_count', 0)}",
            f"   fail_count={summary.get('fail_count', 0)}",
            "",
        ])

    summary_file.write_text("\n".join(lines), encoding="utf-8")
    logger.info(f"{task_kind} summary file: {summary_file.resolve()}")
    return str(summary_file.resolve())


def _build_time_shard_cmd(task_kind, task, args, script_dir, cfg, env_name=None):
    env_name = str(env_name or args.env)
    if task_kind == "upgrade":
        script_name = "generate_upgrade_scripts.py"
    else:
        script_name = "generate_clear_shards.py"
    script_path = script_dir / script_name
    out_dir = _resolve_time_task_out_dir(task_kind, args, env_name, task)

    cmd = [
        sys.executable, str(script_path),
        "--env", env_name,
        "--cfg-file", str(args.cfg_file),
        "--root-dir", str(args.root_dir),
        "--out", str(out_dir),
        "--schema", str(task["schema_name"]),
        "--table", str(task["table_name"]),
        "--db-count", str(task["db_count"]),
        "--table-count", str(task["table_count"]),
        "--table-mode", str(task["table_mode"]),
        "--threads", str(max(1, int(args.threads or cfg.get("threads") or 1))),
        "--no-notify",
    ]
    if args.log:
        cmd += ["--log", str(args.log)]
    if args.debug:
        cmd.append("--debug")
    if args.exec:
        cmd.append("--exec")
    if args.rollback_sql:
        cmd.append("--rollback-sql")

    if task_kind == "upgrade":
        cmd += [
            "--precreate-days", str(args.precreate_days),
            "--precreate-months", str(args.precreate_months),
            "--retain-days", str(args.retain_days),
            "--retain-months", str(args.retain_months)
        ]
    else:
        cmd += ["--retain-days", str(args.retain_days), "--retain-months", str(args.retain_months)]
    return cmd


def _run_time_shard_tasks(task_kind, args, cfg, logger, script_dir):
    envs = expand_env_selector(cfg, args.env, logger) or [str(args.env).lower()]
    total = {
        "task_total": 0,
        "task_ok": 0,
        "task_failed": 0,
        "created": 0,
        "cleared": 0,
        "skip": 0,
        "fail": 0,
        "items": [],
        "summary_files": [],
    }

    for env_name in envs:
        tasks = fetch_date_sharding_tasks(cfg, env_name, logger)
        if not tasks:
            logger.info(f"{task_kind} no tasks for env={env_name}")
            # 如果是 iteration 触发的子任务且无任务，不视作失败
            continue

        env_root = _resolve_time_task_env_root(task_kind, args, env_name)
        env_items = []

        task_summaries = [
            f"{t['schema_name']}.{t['table_name']}[{t['table_mode']}]"
            for t in tasks
        ]
        logger.info(
            f"{task_kind} task scan complete: env={env_name}, total={len(tasks)}, "
            f"threads={args.threads}, out_root={env_root}, tasks={task_summaries}"
        )

        workers = max(1, min(int(args.threads or cfg.get("threads") or 1), len(tasks)))
        with ThreadPoolExecutor(max_workers=workers, thread_name_prefix=f"{task_kind}-{env_name}") as pool:
            future_map = {}

            for task in tasks:
                holder = {"summary": None}

                def _make_handler(target_holder):
                    def _exec_summary_handler(_stream, line):
                        parsed = _parse_exec_summary_line(line)
                        if parsed:
                            target_holder["summary"] = parsed
                    return _exec_summary_handler

                cmd = _build_time_shard_cmd(task_kind, task, args, script_dir, cfg, env_name=env_name)
                future = pool.submit(
                    _invoke_subprocess,
                    cmd,
                    logger,
                    f"{task_kind}:{task['schema_name']}.{task['table_name']}",
                    script_dir,
                    _make_handler(holder),
                )
                future_map[future] = (task, holder)

            for future in as_completed(future_map):
                task, holder = future_map[future]
                ok = future.result()

                total["task_total"] += 1
                if ok:
                    total["task_ok"] += 1
                else:
                    total["task_failed"] += 1

                summary = holder.get("summary") or {}
                total["created"] += int(summary.get("created_count") or 0)
                total["cleared"] += int(summary.get("cleared_count") or 0)
                total["skip"] += int(summary.get("skip_count") or 0)
                total["fail"] += int(summary.get("fail_count") or 0)

                item = {
                    "env": env_name,
                    "schema": task["schema_name"],
                    "table": task["table_name"],
                    "ok": ok,
                    "summary": summary,
                }
                total["items"].append(item)
                env_items.append(item)

        summary_file = _write_time_task_env_summary(task_kind, env_name, env_items, env_root, logger)
        total["summary_files"].append(summary_file)

    logger.info(
        f"{task_kind} task summary: task_ok={total['task_ok']}, task_failed={total['task_failed']}, "
        f"created={total['created']}, cleared={total['cleared']}, skip={total['skip']}, fail={total['fail']}"
    )
    if total["summary_files"]:
        _summarize_file_list(total["summary_files"], logger, f"{task_kind}-summary")
    
    # 只要没有任务执行失败（即使没有任务）也返回 True
    return total["task_failed"] == 0, total


def main():
    args = parse_args()
    cfg = read_config_file(args.cfg_file)
    args = _apply_config_defaults(args, cfg)
    args = _normalize_invoke_args(args)
    args._invoke_run_tag = datetime.now().strftime("%Y%m%d_%H%M%S")

    # --- 新增：校验用户传入的 env / target-env 是否在管理库中可用 ---
    try:
        available_envs = {e.lower() for e in fetch_available_envs(cfg) or []}
    except Exception:
        # 无法访问管理库时不阻断后续流程，但提示
        available_envs = set()
    def _check_env_value(label, raw_value):
        parts = [x.strip().lower() for x in _split_csv_values(raw_value)]
        bad = []
        for p in parts:
            if not p:
                continue
            if p in ("all", "noprod", "qa", "test"):
                continue
            if available_envs and p not in available_envs:
                bad.append(p)
        if bad:
            # 友好提示当前可用的 env 列表（若能获取到）
            msg_lines = [f"invalid {label}: {', '.join(bad)}"]
            if available_envs:
                msg_lines.append(f"available envs in management db: {', '.join(sorted(available_envs))}")
            else:
                msg_lines.append("cannot fetch available envs from management db (connection failed)")
            print("\n".join(msg_lines), file=sys.stderr)
            sys.exit(2)

    invoke_order = _expand_invoke_order(args.invoke or [])
    if not invoke_order and args.src_sql:
        invoke_order = ["generate"]
    invoke_set = set(invoke_order)
    # 若原始 --invoke 包含 generate_noversion，记录到 invoke_set，供后续跳过版本记录
    _raw_invokes = set(str(x).strip().lower() for x in _split_csv_values(args.invoke or []))
    if "generate_noversion" in _raw_invokes:
        invoke_set.add("generate_noversion")

    if getattr(args, "env", None):
        _check_env_value("env", args.env)
    elif "info" in invoke_set and len(invoke_set) == 1:
        args.env = "all"
    else:
        print("error: the following arguments are required: --env", file=sys.stderr)
        sys.exit(2)
    # 若是 config_sync 场景，校验 target-env
    if getattr(args, "target_env", None):
        _check_env_value("target-env", args.target_env)

    # 在所有校验之后，将别名或逗号分隔的环境展开为实际的列表
    from shard_date_utils import expand_env_selector
    envs = expand_env_selector(cfg, args.env)
    if not envs:
        print(f"error: no valid environments found for selector: {args.env}", file=sys.stderr)
        sys.exit(2)
    # 将 args.env 规范化为第一个展开的环境，或者保持原始值供子脚本处理
    # 某些子脚本（如 upgrade/clear）在内部也会处理 expand_env_selector，这里保持 args.env 为原始值是安全的，
    # 但对于依赖单个环境名称判断的逻辑（如 _is_prod），我们需要特别处理。

    if args.single_file is None:
        # 如果展开后包含生产环境，则默认不使用 single_file
        is_any_prod = any(_is_prod(e) for e in envs)
        args.single_file = (not is_any_prod)

    if not _confirm_invoke_guard(args, invoke_order, logging.getLogger('exec_sharding')):
        sys.exit(2)

    run_start_ts = time.time()

    today = datetime.now().strftime('%Y%m%d_%H%M%S')
    root_dir = Path(args.root_dir)
    # 用户传入的 --log 可能是字符串，转为 Path 以便后续调用 .parent
    log_path = Path(args.log) if args.log else (root_dir / 'log' / f"exec_sharding_{today}.log")

    # 兜底日志：确保 setup_logger 之前的早期错误也能写入 JSON
    log_path.parent.mkdir(parents=True, exist_ok=True)

    # --- 准备捕获 main() 执行期间的异常，记录到日志文件 ---
    def _write_early_error(msg: str):
        """在 setup_logger 初始化之前写入错误到日志文件"""
        import json
        from datetime import datetime
        record = {
            "time": datetime.now().isoformat(),
            "level": "ERROR",
            "logger": "exec_sharding",
            "invoke": getattr(args, 'invoke', None),
            "env": getattr(args, 'env', None),
            "message": msg
        }
        with open(log_path, "a", encoding="utf-8") as f:
            f.write(json.dumps(record, ensure_ascii=False) + "\n")

    _invoke_label = ','.join(getattr(args, 'invoke', None) or []) or None
    _retention = int(cfg.get('log_retention_days') or 30)
    logger = setup_logger(
        'exec_sharding', log_path, args.debug,
        invoke=_invoke_label, env=getattr(args, 'env', None),
        log_retention_days=_retention,
    )

    exclude_cfg = load_exclusion_config(cfg, logger)

    # --- 新增：合并配置文件中的通用排除项到本模块的排除判断 ---
    # 改为从 exclude_cfg 动态获取，确保后续 fetch_... 系列函数生效
    def is_excluded_schema(name, exclude_cfg_local):
        if not exclude_cfg_local:
            return False
        return _norm_name(name) in {str(x).lower() for x in (exclude_cfg_local.get("schemas") or set())}

    def is_excluded_table(name, exclude_cfg_local):
        if not exclude_cfg_local:
            return False
        return _norm_name(name) in {str(x).lower() for x in (exclude_cfg_local.get("tables") or set())}

    # 覆盖本模块的导入函数，后续本模块内调用时会同时考虑管理库与配置文件的排除项
    globals()["is_excluded_schema"] = is_excluded_schema
    globals()["is_excluded_table"] = is_excluded_table

    logger.info(f"log file: {log_path}")
    logger.info(f"log dir: {log_path.parent}")

    debug_current_files = [str(Path(log_path).resolve())]

    script_dir = Path(__file__).parent
    # 早期契约校验：确保 --invoke 指定的任务存在且脚本可用
    ok_contract, contract_issues = _validate_invoke_contracts(
        args, script_dir, logger=logging.getLogger('exec_sharding')
    )
    if not ok_contract:
        for item in (contract_issues or []):
            logging.getLogger('exec_sharding').error(item)
        sys.exit(2)
    invoke_notify_summary = {}

    if not args.src_sql and 'generate' not in invoke_set and 'apply' not in invoke_set:
        overall_ok = True
        for invoke_name in invoke_order:
            if invoke_name in ('upgrade', 'clear', 'iteration'):
                ok, summary = _run_time_shard_tasks(invoke_name, args, cfg, logger, script_dir)
                _merge_invoke_summary(invoke_notify_summary, invoke_name, summary)
                if not ok:
                    overall_ok = False
                    break
            elif invoke_name in INVOKE_SCRIPT_SPECS:
                ok, summary = _run_simple_invoke_task(invoke_name, args, cfg, logger, script_dir)
                if invoke_name not in ("validate", "rollback"):
                    _send_generic_invoke_notify(invoke_name, args, cfg, logger, log_path, summary)

                # --- 新增: 在 rollback 执行成功后，调用 version_manager 更新 db_current_version 和历史表的 is_rollback 标记 ---
                if invoke_name == "rollback" and ok and getattr(args, "exec", False):
                    try:
                        rb_path = Path(args.run_rollback_dir).resolve()
                        version = clean_version(args.version or rb_path.name, args.env)
                        
                        vm_script = script_dir / "version_manager.py"
                        
                        if vm_script.exists():
                            rb_cmd = [
                                sys.executable, str(vm_script),
                                "--rollback",
                                "--env", str(args.env),
                                "--version", str(version),
                                "--cfg-file", str(args.cfg_file),
                                "--reason", "via exec_sharding rollback"
                            ]
                            logger.info(f"invoking version_manager rollback for version={version} env={args.env}")
                            vm_ok = _invoke_subprocess(rb_cmd, logger, step_name=f"version_rollback:{args.env}:{version}", cwd=script_dir)
                            if not vm_ok:
                                logger.warning("version_manager rollback returned failure (see logs)")
                        else:
                            logger.warning(f"version_manager.py not found at {vm_script}; skip auto-rollback record")
                    except Exception as e:
                        logger.exception(f"auto-rollback record step failed: {e}")

                if not ok:
                    overall_ok = False
                    break

        _send_exec_aggregated_notify(args, cfg, invoke_notify_summary, logger, log_path)
        if overall_ok:
            logger.info("Batch processing complete")
        return
    if 'apply' in invoke_set and 'generate' not in invoke_set:
        # Standalone apply mode: User provides --src-sql as a generated zip or dir
        try:
            src_path = Path(args.src_sql).resolve()
            if not src_path.exists():
                logger.error(f"Standalone apply failed: --src-sql not found: {src_path}")
                return

            if ".rollback_" in src_path.name.lower() or "rollback_extract" in src_path.name.lower():
                logger.error(f"Standalone apply failed: '{src_path.name}' appears to be a rollback source. Please use '--invoke rollback --rollback-dir <path>' instead of 'apply'.")
                print(f"\n[错误] '{src_path.name}' 看起来像是一个回滚包或回滚提取目录，不能使用 apply 命令执行！\n请使用: python exec_sharding.py --invoke rollback --rollback-dir {src_path} --exec", file=sys.stderr)
                return

            version = clean_version(args.version or src_path.name, args.env)
            
            logger.info(f"Standalone apply mode triggered for version={version} env={args.env} src={src_path}")

            apply_extract_dir = src_path
            if src_path.is_file() and src_path.suffix.lower() == '.zip':
                apply_extract_dir = Path("temp_scripts") / f"apply_extract_{datetime.now().strftime('%Y%m%d%H%M%S')}"
                apply_extract_dir.mkdir(parents=True, exist_ok=True)
                import zipfile
                with zipfile.ZipFile(src_path, 'r') as zf:
                    zf.extractall(apply_extract_dir)
                logger.info(f"Extracted apply zip to {apply_extract_dir}")

            # Collect files
            all_sql_files = [str(p.resolve()) for p in apply_extract_dir.rglob("*.sql") if p.is_file()]
            rollback_files_this_run = [f for f in all_sql_files if "sql_rollback" in Path(f).parts or f.endswith("_rollback.sql")]
            
            # If the zip contains _step*.json manifests, use those as the execution targets instead of raw sqls
            json_manifests = [str(p.resolve()) for p in apply_extract_dir.rglob("*_step*.json") if p.is_file()]
            if json_manifests:
                generated_files_this_run = json_manifests
            else:
                generated_files_this_run = [f for f in all_sql_files if f not in rollback_files_this_run]

            manifest = {
                "env": str(args.env),
                "version": str(version),
                "generated_files": sorted(set(generated_files_this_run)),
                "rollback_files": sorted(set(rollback_files_this_run)),
                "generated_at": datetime.now().strftime("%Y-%m-%d %H:%M:%S"),
                "src_path": str(src_path),
                "src_sql": str(src_path),
                "dir_path": str(apply_extract_dir)
            }
            manifest_path = Path("temp_scripts") / f"{version}_apply_manifest.json"
            manifest_path.parent.mkdir(parents=True, exist_ok=True)
            manifest_path.write_text(json.dumps(manifest, ensure_ascii=False, indent=2), encoding="utf-8")
            logger.info(f"wrote standalone apply manifest: {manifest_path}")

            vm_script = script_dir / "version_manager.py"
            if vm_script.exists():
                proceed_apply = True
                if check_version_status(cfg, args.env, version, "apply"):
                    print(f"\n[警告] 版本 {version} 已经在 {args.env} 环境中成功执行过。")
                    ans = input(f"是否确定要强制重新执行版本 {version}？[yes/no] (默认: no): ").strip().lower()
                    if ans not in ('y', 'yes'):
                        logger.info(f"用户取消了重新执行已成功版本 {version} 的操作。")
                        print("操作已跳过执行。")
                        proceed_apply = False

                if proceed_apply:
                    ok_exec = True
                    if generated_files_this_run:
                        exec_cmd = [
                            sys.executable, str(script_dir / "exec_upgrade_sql.py"),
                            "--upgrade-sql", str(manifest_path),
                            "--env", str(args.env),
                            "--cfg-file", str(args.cfg_file),
                            "--version", str(version)
                        ]
                        logger.info(f"invoking exec_upgrade_sql.py with manifest={manifest_path}")
                        ok_exec = _invoke_subprocess(exec_cmd, logger, step_name=f"exec_sql:{args.env}:manifest", cwd=script_dir)
                        if not ok_exec:
                            logger.error(f"exec_upgrade_sql.py failed on manifest, skip version_manager apply")

                    if ok_exec:
                        app_cmd = [
                            sys.executable, str(vm_script),
                            "--apply",
                            "--env", str(args.env),
                            "--version", str(version),
                            "--cfg-file", str(args.cfg_file),
                            "--manifest", str(manifest_path),
                        ]
                        logger.info(f"invoking version_manager apply for version={version} env={args.env}")
                        ok = _invoke_subprocess(app_cmd, logger, step_name=f"version_apply:{args.env}:{version}", cwd=script_dir)
                        if not ok:
                            logger.warning("version_manager apply returned failure (see logs)")
            else:
                logger.warning(f"version_manager.py not found at {vm_script}; skip standalone apply")

        except Exception as e:
            logger.exception(f"standalone apply step failed: {e}")
            logger.info("Batch processing complete")
        return

    if not args.src_sql:
        logger.error("missing --src-sql; unless --invoke excludes generate/apply")
        return

    src_path = Path(args.src_sql).resolve()
    if not src_path.exists():
        logger.error(f"Source SQL not found: {src_path}")
        return

    # 运行期变量初始化，避免未定义
    today = datetime.now().strftime('%Y%m%d')
    version = clean_version(args.version or src_path.name, args.env)
    if not args.version:
        logger.info(f"version auto-detected from src-sql filename: {version}")

    all_target_hosts = []
    out_roots = set()
    generated_sql_dirs = []
    generated_files_this_run = []
    rollback_source_files = []
    rollback_files_this_run = []
    generate_task_total = 0
    generate_task_ok = 0

    # generate_noversion：将输出重定向到临时目录，不写正式 sql_upgrade/，且隔离版本记录
    if "generate_noversion" in invoke_set:
        version = f"noversion_{src_path.stem}"  # 强制使用 noversion 前缀，防止污染正式版本表
        _noversion_tmp_dir = str(root_dir / "tmp" / f"_noversion_{src_path.stem}")
        if not args.out:
            args.out = _noversion_tmp_dir
        logger.info(f"generate_noversion: output redirected to {args.out}")

    logger.info(
        f"generate runtime options: env={args.env}, single_file={args.single_file}, version={version}"
    )

    logger.debug("step1: split SQL and parse meta")
    # 步骤 1: SQL 切分与归类 (使用 utf-8-sig 以自动跳过 BOM 头)
    src_text = src_path.read_text(encoding='utf-8-sig')
    src_items = split_sql_statements_with_meta(src_text)

    if not src_items:
        logger.warning(f"No valid SQL statements found in {src_path}")
        return

    for stmt_no, item in enumerate(src_items, 1):
        item["stmt_no"] = stmt_no
        item["stmt_kind"] = _stmt_kind(item.get("stmt"))
        if item["hint_db"] is None and item["base_db"] and item["base_table"]:
            logger.info(f"Looking up sharding info for {item['base_db']}.{item['base_table']}...")
            h_db, h_total = fetch_table_sharding_info(cfg, item['base_db'], item['base_table'], logger)
            if h_db is not None:
                item['hint_db'], item['hint_total'] = h_db, h_total
                item['hint_source'] = 'meta'
                logger.debug(f"Auto-detected: {h_db} DBs, {h_total} Shards")
            else:
                item['hint_source'] = 'default'
                _group_warn(
                    logger,
                    f"stmt#{stmt_no} {_format_stmt_target(item)} 未找到分片 hint/元数据，默认按 1 1 normal 处理"
                )
        elif item["hint_db"] is None:
            item["hint_source"] = 'default'

    # 创建中间文件存放目录（归入 root-dir）
    split_dir = root_dir / "tmp" / src_path.stem
    split_dir.mkdir(parents=True, exist_ok=True)
    logger.info(f"Split intermediate files in: {split_dir}")

    # 按 (base_db, hint_db, hint_total, table_mode) 归类为不同的 Step
    groups = []
    for item in src_items:
        h_db = item['hint_db'] or 1
        h_total = item['hint_total']
        tmode = item.get('hint_table_mode') or args.table_mode

        if item.get('is_create_database'):
            if tmode not in (None, 'normal', 'only_userid'):
                logger.warning(
                    f"create database only supports normal mode, auto-convert: "
                    f"schema={item.get('base_db')}, from={tmode}, to=normal"
                )
            tmode = 'normal'
            h_total = h_total or h_db or 1
        else:
            h_total = h_total or 1

        group_key = (item['base_db'], item['base_table'], h_db, h_total, tmode, bool(item.get('is_create_database')))
        last_key = (
            groups[-1]['base_db'],
            groups[-1].get('base_table'),
            groups[-1]['db_count'],
            groups[-1]['total_shards'],
            groups[-1]['table_mode'],
            groups[-1].get('is_create_database', False),
        ) if groups else None

        if not groups or group_key != last_key:
            groups.append({
                'items': [],
                'base_db': item['base_db'],
                'base_table': item.get('base_table'),
                'db_count': h_db,
                'total_shards': h_total,
                'table_mode': tmode,
                'no_db_suffix': (h_db == 1),
                'no_table_suffix': (h_total == 1),
                'is_create_database': bool(item.get('is_create_database')),
            })
        groups[-1]['items'].append(item)

    groups = [g for _, g in sorted(
        enumerate(groups),
        key=lambda x: (0 if x[1].get('is_create_database') else 1, x[0])
    )]

    runnable_groups = []
    skipped_group_count = 0
    for raw_idx, group in enumerate(groups, 1):
        base_db = group.get('base_db')
        base_table = group.get('base_table')
        is_non_sharding_group = int(group.get('db_count') or 1) == 1 and int(group.get('total_shards') or 1) == 1

        if (not is_non_sharding_group) and (
            (base_db and is_excluded_schema(base_db, exclude_cfg)) or
            (base_table and is_excluded_table(base_table, exclude_cfg))
        ):
            skipped_group_count += 1
            logger.warning(
                f"skip generate group by config exclude: raw_step=step{raw_idx}, "
                f"schema={base_db}, table={base_table}, "
                f"reason={_format_exclude_reason(base_db, base_table, exclude_cfg)}"
            )
            continue
        runnable_groups.append(group)

    logger.info(
        f"generate group summary: total={len(groups)}, runnable={len(runnable_groups)}, skipped={skipped_group_count}"
    )
    generate_task_total = len(runnable_groups)

    logger.debug("step2: group statements by base_db/base_table/shards")
    # 步骤 2: 为每个 Step 调用 generate_shards.py
    for idx, group in enumerate(runnable_groups, 1):
        logger.debug(
            f"step2.{idx}: build step package for base_db={group.get('base_db')} "
            f"base_table={group.get('base_table')} db_count={group.get('db_count')} "
            f"total_shards={group.get('total_shards')}"
        )
        step_name = f"step{idx}"
        group["step_name"] = step_name
        base_db = group['base_db']
        db_count = group['db_count']
        total_shards = group['total_shards']

        stmt_desc = [
            f"stmt#{it.get('stmt_no')}:{it.get('stmt_kind')}:{_format_stmt_target(it)}:"
            f"{it.get('hint_source') or 'default'}:{it.get('hint_db') or 1}/{it.get('hint_total') or 1}"
            for it in group.get("items", [])
        ]
        _group_info(
            logger,
            f"step={step_name} db_count={db_count} total_shards={total_shards} "
            f"table_mode={group.get('table_mode')} statements={stmt_desc}"
        )
        _precheck_non_sharding_group_route(cfg, args.env, group, logger)

        # 写入中间 SQL
        step_src = split_dir / f"{step_name}.sql"
        with step_src.open('w', encoding='utf-8') as f:
            for it in group['items']:
                f.write(f"{it['leading_comments']}\n{it['stmt']}\n\n")
        debug_current_files.append(str(step_src.resolve()))

        pkg_spec = None
        
        # Unified environment output logic using package-spec
        out_root_base = Path(_resolve_out_dir(args.out, root_dir) or f"{args.root_dir}/sql_upgrade/{args.env}")
        out_roots.add(out_root_base)
        top_pkg_name = f"NDDZ_{args.env}_{version}_{today}"
        step_pkg_name = f"NDDZ_0.0.0_{today}_{step_name}"
        step_pkg_dir = out_root_base / top_pkg_name / step_pkg_name
        generated_sql_dirs.append(step_pkg_dir)

        if base_db:
            ignore_exclude = (int(db_count or 1) == 1 and int(total_shards or 1) == 1)

            schema_rows, hosts = [], []
            ns_hosts = []
            ns_dbids = set()
            pkg_spec = None

            if int(db_count or 1) == 1 and int(total_shards or 1) == 1:
                # ADR-008: Fast path for -- 1 1 (single db, single table)
                logger.info(f"Using ADR-008 fast path for 1 1 matching: schema={base_db}, table={group.get('base_table')}")
                t_rows, t_hosts = fetch_table_and_hosts(
                    cfg, args.env, base_db, group.get('base_table'), logger,
                    ignore_exclude=ignore_exclude,
                )
                if len(t_hosts) == 1:
                    logger.info(f"Fast path: exact source_table match for {base_db}.{group.get('base_table')}, dbid={t_hosts[0].get('DBID')}")
                    hosts = t_hosts
                else:
                    if len(t_hosts) > 1:
                        logger.warning(f"Fast path: found {len(t_hosts)} hosts in source_table for {base_db}.{group.get('base_table')}, falling back to source_schema_no_sharding")
                    else:
                        logger.info(f"Fast path: no match in source_table for {base_db}.{group.get('base_table')}, trying source_schema_no_sharding")
                    
                    _, ns_hosts = fetch_schema_no_sharding_hosts(
                        cfg, args.env, base_db, logger,
                        ignore_exclude=ignore_exclude,
                    )
                    if ns_hosts:
                        # pick first one or all if they have same dbid? For -- 1 1, should be 1 host
                        if len(ns_hosts) == 1:
                            logger.info(f"Fast path: exact source_schema_no_sharding match for {base_db}, dbid={ns_hosts[0].get('DBID')}")
                        else:
                            logger.warning(f"Fast path: found {len(ns_hosts)} hosts in source_schema_no_sharding for {base_db}, using all")
                        hosts = ns_hosts
                    else:
                        logger.info(f"Fast path: no match in source_schema_no_sharding for {base_db}, trying source_schema (fallback for standard DB or specific physical shard)")
                        _, s_hosts = fetch_schema_and_hosts(
                            cfg, args.env, base_db, logger,
                            expected_db_count=1,
                            ignore_exclude=ignore_exclude,
                        )
                        if s_hosts:
                            if len(s_hosts) == 1:
                                logger.info(f"Fast path: exact source_schema match for {base_db}, dbid={s_hosts[0].get('DBID')}")
                                hosts = s_hosts
                            else:
                                logger.error(f"Fast path: found {len(s_hosts)} hosts in source_schema for {base_db}, but expected exactly 1 for -- 1 1 mode. Check source_schema IsAvailable config.")
                                return
                        else:
                            logger.error(f"Fast path: could not find any routing for non-sharding {base_db}.{group.get('base_table')} in source_table, source_schema_no_sharding, or source_schema")
                            return
                
                # Fast path resolved the routing directly.
            else:
                schema_rows, hosts = fetch_schema_and_hosts(
                    cfg, args.env, base_db, logger,
                    expected_db_count=db_count,
                    ignore_exclude=ignore_exclude,
                )

                _, ns_hosts = fetch_schema_no_sharding_hosts(
                    cfg, args.env, base_db, logger,
                    ignore_exclude=ignore_exclude,
                )
                ns_dbids = _dbids_from_hosts(ns_hosts)

                def _table_refine_hosts():
                    if not group.get('base_table'):
                        return [], []
                    t_rows, t_hosts = fetch_table_and_hosts(
                        cfg, args.env, base_db, group.get('base_table'), logger,
                        ignore_exclude=ignore_exclude,
                    )
                    if db_count > 1 and ns_dbids:
                        t_hosts = [h for h in t_hosts if int(h.get('DBID') or -1) not in ns_dbids]
                    return t_rows, t_hosts

                if ns_dbids:
                    before = len(hosts)
                    hosts = [h for h in hosts if int(h.get('DBID') or -1) not in ns_dbids]
                    schema_rows = [r for r in schema_rows if int(r.get('DBID') or -1) not in ns_dbids]
                    after = len(hosts)
                    if before != after:
                        logger.warning(f"sharding mode: filtered non-sharding dbids {sorted(ns_dbids)} for schema={base_db}, hosts {before}->{after}")

                if db_count and len(schema_rows) != db_count:
                    logger.warning(
                        f"schema count mismatch for schema={base_db}, expected db_count={db_count}, got len={len(schema_rows)}; "
                        f"will try table-based matching"
                    )
                    hosts2_rows, hosts2 = _table_refine_hosts()
                    if len(hosts2_rows) == db_count:
                        logger.info(f"table-based match success: count={len(hosts2_rows)}")
                        hosts = hosts2
                    elif hosts2_rows:
                        logger.error(
                            f"table-based match failed for {base_db}.{group.get('base_table')}, "
                            f"expected db_count={db_count}, got len={len(hosts2_rows)}"
                        )
                        return

            if hosts:
                for h in hosts:
                    if not any(str(h.get('DBHost')) == str(t.get('DBHost')) for t in all_target_hosts):
                        all_target_hosts.append(h)

                if db_count == 1 and total_shards == 1:
                    # ADR-008: 单库单表，直接生成 mapping，跳过 build_mapping_from_hosts
                    # （ADR-008 Fast Path 返回的 hosts 可能没有 _MappedSchemaName，
                    #  进入 build_mapping_from_hosts 会触发 1-to-1 报错，属于误报）
                    mapping = {h.get('DBHost'): ['0'] for h in hosts if h.get('DBHost')}
                    logger.info(f"single-shard mapping override for {base_db}: {mapping}")
                else:
                    mapping = build_mapping_from_hosts(hosts, total_shards, db_count, logger)
                h_parts = [f"{h}:{','.join(r)}" for h, r in mapping.items()]
                pkg_spec = f"{top_pkg_name}/{step_pkg_name}/bili/{';'.join(h_parts)}"
            else:
                logger.error(
                    f"no target hosts resolved for step={step_name}, schema={base_db}, "
                    f"table={group.get('base_table')}, db_count={db_count}, total_shards={total_shards}"
                )
                return

        actual_out_dir = out_root_base if pkg_spec else step_pkg_dir
        gen_cmd = [sys.executable, "generate_shards.py", str(step_src), str(db_count), str(total_shards),
                   "--out", str(actual_out_dir), "--log-dir", str(root_dir / 'log'),
                   "--table-mode", group['table_mode'], "--precreate-days", str(args.precreate_days), "--precreate-months", str(args.precreate_months)]
        if base_db: gen_cmd += ["--base-db", base_db]
        if pkg_spec: gen_cmd += ["--package-spec", pkg_spec]
        if group['no_db_suffix']: gen_cmd += ["--no-db-suffix"]
        if group['no_table_suffix']: gen_cmd += ["--no-table-suffix"]
        if getattr(args, 'zip', False): gen_cmd += ['--zip']

        if 'generate' in invoke_set:
            script_dir = Path(__file__).parent
            holder = {"files": []}

            def _make_generate_handler(target_holder):
                def _gen_file_handler(_stream, line):
                    path = _parse_generated_file_line(line)
                    if path:
                        target_holder["files"].append(path)
                return _gen_file_handler

            step_start_ts = time.time()
            if not _invoke_subprocess(
                gen_cmd,
                logger,
                step_name=step_name,
                cwd=script_dir,
                line_handler=_make_generate_handler(holder),
            ):
                return

            step_files = _filter_recent_generated_files(holder["files"], step_start_ts, logger=logger)
            generated_files_this_run.extend(step_files)
            rollback_source_files.extend(step_files)
            generate_task_ok += 1
        else:
            logger.info(f"Skip generate_shards for {step_name} (generate not in --invoke)")

    if args.single_file and rollback_source_files:
        merged_target = Path(args.root_dir) / 'sql_upgrade' / args.env / f'NDDZ_{args.env}_{version}_{today}_merged.sql'
        merged_file = _merge_sql_files(rollback_source_files, merged_target, logger)
        generated_files_this_run.append(merged_file)
        debug_current_files.append(str(Path(merged_file).resolve()))

    if all_target_hosts:
        logger.debug("step3: generate mysql login scripts")
        out_root_base = Path(_resolve_out_dir(args.out, root_dir) or f"{args.root_dir}/sql_upgrade/{args.env}")
        generate_mysql_login_scripts(all_target_hosts, str(out_root_base), args.env, logger)

    if args.rollback_sql:
        logger.info("start rollback generation")
        # 确保 env_label 已定义：使用 args.env 的单一标签（小写），避免 env_selector 导致的未定义错误
        env_label = str(args.env).lower() if getattr(args, "env", None) is not None else "unknown"
        rollback_base = Path(args.root_dir) / "sql_rollback" / env_label / version
        rollback_base.mkdir(parents=True, exist_ok=True)

        current_sql_root = _current_generated_sql_root(args, root_dir)
        rollback_stage_root = split_dir / "_rollback_stage"

        if rollback_source_files:
            staged_step_dirs = _stage_generated_files_for_rollback(
                rollback_source_files,
                current_sql_root,
                rollback_stage_root,
                logger,
            )
            for rel_dir in staged_step_dirs:
                staged_sql_dir = rollback_stage_root / rel_dir
                rb_dir = rollback_base / rel_dir
                rb_start_ts = time.time()
                generate_rollback_for_dir(staged_sql_dir, rb_dir, logger)
                rollback_files_this_run.extend(
                    _collect_recent_files([rb_dir], rb_start_ts, suffixes={".sql"}, logger=logger)
                )

                # heuristic fallback: 尝试为简单 INSERT 生成回滚（若原 generator 未生成）
                try:
                    heuristics = _generate_heuristic_rollbacks_for_inserts(staged_sql_dir, rb_dir, logger)
                    if heuristics:
                        rollback_files_this_run.extend(heuristics)
                except Exception as e:
                    logger.exception(f"heuristic rollback generation failed: {e}")
        else:
            logger.warning("rollback skip: no current generated sql files")

        rb_zip_path = None
        if rollback_files_this_run and getattr(args, 'zip', False):
            try:
                import zipfile
                zip_name = f"NDDZ_{args.env}_{version}.rollback_{today}.zip"
                rb_zip_path = rollback_base.parent / zip_name
                with zipfile.ZipFile(rb_zip_path, "w", zipfile.ZIP_DEFLATED) as zf:
                    for f in rollback_base.rglob("*"):
                        if f.is_file():
                            zf.write(f, f.relative_to(rollback_base.parent))
                logger.info(f"rollback zip created: {rb_zip_path}")
            except Exception as e:
                logger.exception(f"failed to create rollback zip: {e}")
                rb_zip_path = None

        logger.info(f"rollback generation complete, dir={rollback_base}")

    # 若用户指定了 --run-rollback-dir，则在脚本运行结束前尝试执行回滚（dry-run 可选）
    if getattr(args, "run_rollback_dir", None):
        try:
            rb_dir_to_run = Path(args.run_rollback_dir)
            logger.info(f"run-rollback-dir requested: {rb_dir_to_run} (dry={getattr(args,'run_rollback_dry',False)})")
            ok = execute_rollback_dir(rb_dir_to_run, cfg, args.env, logger, dry_run=getattr(args, "run_rollback_dry", False))
            if not ok:
                logger.error("one or more rollback executions failed (see logs)")
        except Exception as e:
            logger.exception(f"execute rollback dir failed: {e}")

    # 运行结束汇总输出（即使未开启 --debug）
    if generated_files_this_run:
        _summarize_file_list(generated_files_this_run, logger, "generated-sql")
    if rollback_files_this_run:
        _summarize_file_list(rollback_files_this_run, logger, "rollback-sql")

    if 'generate' in invoke_set:
        _send_generic_invoke_notify(
            "generate",
            args,
            cfg,
            logger,
            log_path,
            {
                "success": generate_task_ok == generate_task_total,
                "version": version,
                "src_sql": str(src_path),
                "out_dir": str(out_root_base) if 'out_root_base' in locals() else '',
                "task_total": generate_task_total,
                "task_ok": generate_task_ok,
                "task_failed": max(0, generate_task_total - generate_task_ok),
                "generated_count": len(sorted(set(generated_files_this_run))),
                "rollback_count": len(sorted(set(rollback_files_this_run))),
                "generated_files": sorted(set(generated_files_this_run)),
            },
        )

        # --- 新增：调用 version_manager.py 记录生成历史，并在 --exec/apply 时记录应用历史 ---
        # generate_noversion：跳过版本记录，把生成内容的前200行打印到 stdout 供 Web 预览
        if "generate_noversion" in invoke_set:
            _preview_lines = []
            for _gf in sorted(set(generated_files_this_run)):
                try:
                    with open(_gf, encoding="utf-8", errors="replace") as _fh:
                        for _ln in _fh:
                            _preview_lines.append(_ln.rstrip())
                            if len(_preview_lines) >= 200:
                                break
                    if len(_preview_lines) >= 200:
                        break
                except Exception:
                    pass  # skip files that can't be read for preview
            print("=" * 60)
            print(f"[generate_noversion] 生成 SQL 预览（最多200行，共生成 {len(set(generated_files_this_run))} 个文件）")
            print("=" * 60)
            for _pl in _preview_lines[:200]:
                print(_pl)
            if len(_preview_lines) >= 200:
                print(f"... （仅显示前200行，完整文件已写入临时目录）")
        else:
            try:
                zip_path = None
                if getattr(args, 'zip', False):
                    top_pkg_name = f"NDDZ_{args.env}_{version}_{today}"
                    zip_path = str(Path(out_root_base) / f"{top_pkg_name}.zip")

                manifest = {
                    "env": str(args.env),
                    "version": str(version),
                    "generated_files": sorted(set(generated_files_this_run)),
                    "archive_files": [str(merged_target)] if args.single_file and 'merged_target' in locals() else [],
                    "rollback_files": sorted(set(rollback_files_this_run)),
                    "generated_at": datetime.now().strftime("%Y-%m-%d %H:%M:%S"),
                    "root_dir": str(root_dir),
                    "src_path": str(src_path),
                    "src_sql": str(src_path),
                    "zip_path": zip_path,
                    "dir_path": str(out_root_base) if 'out_root_base' in locals() else None,
                    "rollback_path": str(rollback_base) if 'rollback_base' in locals() else None,
                    "rollback_zip": str(rb_zip_path) if 'rb_zip_path' in locals() and rb_zip_path else None,
                }
                if args.single_file and 'merged_target' in locals():
                    # 确保生成的全量文件不被放进 generated_files 以免被执行引擎误执行
                    manifest["generated_files"] = [f for f in manifest["generated_files"] if str(f) != str(merged_target)]

                manifest_path = split_dir / f"{version}_manifest.json"
                manifest_path.write_text(json.dumps(manifest, ensure_ascii=False, indent=2), encoding="utf-8")
                logger.info(f"wrote version manifest: {manifest_path}")

                vm_script = script_dir / "version_manager.py"
                if vm_script.exists():
                    # 1. 始终调用 --generate
                    gen_cmd = [
                        sys.executable, str(vm_script),
                        "--generate",
                        "--env", str(args.env),
                        "--version", str(version),
                        "--cfg-file", str(args.cfg_file),
                        "--manifest", str(manifest_path),
                    ]
                    logger.info(f"invoking version_manager generate for version={version} env={args.env}")
                    _invoke_subprocess(gen_cmd, logger, step_name=f"version_generate:{args.env}:{version}", cwd=script_dir)

                    # 2. 如果用户在 exec_sharding 中指定了 --exec 或者 invoke 包含 apply，则调用 exec_upgrade_sql 和 --apply
                    if getattr(args, "exec", False) or "apply" in invoke_set:
                        # Pre-check validation: check if successfully applied
                        proceed_apply = True
                        if check_version_status(cfg, args.env, version, "apply"):
                            print(f"\n[警告] 版本 {version} 已经在 {args.env} 环境中成功执行过。")
                            # --force 参数跳过确认（用于 Web 平台等自动化场景）
                            if getattr(args, "force", False):
                                logger.info(f"--force 指定，强制重新执行版本 {version}")
                                print(f"--force 指定，强制重新执行版本 {version}")
                            else:
                                ans = input(f"是否确定要强制重新执行版本 {version}？[yes/no] (默认: no): ").strip().lower()
                                if ans not in ('y', 'yes'):
                                    logger.info(f"用户取消了重新执行已成功版本 {version} 的操作。")
                                    print("操作已跳过执行。")
                                    proceed_apply = False

                        if proceed_apply:
                            ok_exec = True
                            if getattr(args, "exec", False) and generated_files_this_run:
                                exec_cmd = [
                                    sys.executable, str(script_dir / "exec_upgrade_sql.py"),
                                    "--upgrade-sql", str(manifest_path),
                                    "--env", str(args.env),
                                    "--cfg-file", str(args.cfg_file),
                                    "--version", str(version)
                                ]
                                logger.info(f"invoking exec_upgrade_sql.py with manifest={manifest_path}")
                                ok_exec = _invoke_subprocess(exec_cmd, logger, step_name=f"exec_sql:{args.env}:manifest", cwd=script_dir)
                                if not ok_exec:
                                    logger.error(f"exec_upgrade_sql.py failed on manifest, skip version_manager apply")

                            if ok_exec:
                                app_cmd = [
                                    sys.executable, str(vm_script),
                                    "--apply",
                                    "--env", str(args.env),
                                    "--version", str(version),
                                    "--cfg-file", str(args.cfg_file),
                                    "--manifest", str(manifest_path),
                                ]
                                logger.info(f"invoking version_manager apply for version={version} env={args.env}")
                                ok = _invoke_subprocess(app_cmd, logger, step_name=f"version_apply:{args.env}:{version}", cwd=script_dir)
                                if not ok:
                                    logger.warning("version_manager apply returned failure (see logs)")
                    else:
                        logger.info(f"generate was not run with --exec; run version_manager.py --apply --manifest {manifest_path} to apply")
                else:
                    logger.warning(f"version_manager.py not found at {vm_script}; skip auto-generate/apply")
            except Exception as e:
                logger.exception(f"version manifest/generate/apply step failed: {e}")

    overall_ok = True
    for invoke_name in invoke_order:
        if invoke_name in ('generate', 'apply'):
            continue
        if invoke_name in ('upgrade', 'clear'):
            ok, summary = _run_time_shard_tasks(invoke_name, args, cfg, logger, script_dir)
            _merge_invoke_summary(invoke_notify_summary, invoke_name, summary)
            if not ok:
                overall_ok = False
                break
        elif invoke_name in INVOKE_SCRIPT_SPECS:
            ok, summary = _run_simple_invoke_task(invoke_name, args, cfg, logger, script_dir)
            if invoke_name not in ("validate", "rollback"):
                # validate and rollback send their own notifications via mail/dingtalk inside the script
                _send_generic_invoke_notify(invoke_name, args, cfg, logger, log_path, summary)
            
            # --- 新增: 在 rollback 执行成功后，调用 version_manager 更新 db_current_version 和历史表的 is_rollback 标记 ---
            if invoke_name == "rollback" and ok and getattr(args, "exec", False):
                try:
                    rb_path = Path(args.run_rollback_dir).resolve()
                    version = str(args.version or rb_path.name)
                    vm_script = script_dir / "version_manager.py"
                    
                    if vm_script.exists():
                        rb_cmd = [
                            sys.executable, str(vm_script),
                            "--rollback",
                            "--env", str(args.env),
                            "--version", str(version),
                            "--cfg-file", str(args.cfg_file),
                            "--reason", "via exec_sharding rollback"
                        ]
                        logger.info(f"invoking version_manager rollback for version={version} env={args.env}")
                        vm_ok = _invoke_subprocess(rb_cmd, logger, step_name=f"version_rollback:{args.env}:{version}", cwd=script_dir)
                        if not vm_ok:
                            logger.warning("version_manager rollback returned failure (see logs)")
                    else:
                        logger.warning(f"version_manager.py not found at {vm_script}; skip auto-rollback record")
                except Exception as e:
                    logger.exception(f"auto-rollback record step failed: {e}")

            if not ok:
                overall_ok = False
                break

    _send_exec_aggregated_notify(args, cfg, invoke_notify_summary, logger, log_path)

    if args.debug:
        debug_current_files.extend(_collect_recent_files([split_dir], run_start_ts, suffixes={".sql"}, logger=logger))
        if rollback_files_this_run:
            debug_current_files.extend(rollback_files_this_run)
        _debug_dump_files(debug_current_files, logger)

    if overall_ok:
        logger.info("Batch processing complete")

if __name__ == "__main__":
    # 兜底日志：在 main() 执行之前的错误也要写入 JSON 日志
    import argparse
    # 使用 add_help=False，避免与真正的 parse_args() 冲突
    parser = argparse.ArgumentParser(add_help=False)
    parser.add_argument('--root-dir', default='.')
    parser.add_argument('--log', default=None)
    parser.add_argument('--invoke', action='append', default=None)
    parser.add_argument('--env', default=None)
    # 只解析已知参数，避免未定义的参数导致退出
    early_args, _ = parser.parse_known_args()
    early_root_dir = Path(early_args.root_dir)
    early_ts = datetime.now().strftime('%Y%m%d_%H%M%S')
    early_log_path = Path(early_args.log) if early_args.log else (early_root_dir / 'log' / f"exec_sharding_{early_ts}.log")
    early_log_path.parent.mkdir(parents=True, exist_ok=True)

    try:
        main()
    except Exception as e:
        import traceback
        _write_early_error(f"Unhandled exception: {traceback.format_exc()}")
        sys.exit(1)
