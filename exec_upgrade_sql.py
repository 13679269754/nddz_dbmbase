#!/usr/bin/env python3
# -*- coding: utf-8 -*-

"""
exec_upgrade_sql.py

SQL 物理执行工具，负责：
1. 根据 SQL 语句中的库名，通过配置库实时路由到物理主机
2. 建立连接并执行 SQL 语句
3. 统计执行结果并发送钉钉告警
4. 独立运行或作为 exec_sharding.py 的后续步骤调用

使用示例:
  python3 exec_upgrade_sql.py --upgrade-sql /path/to/sql --env self_test
"""

import argparse
import sys
import os
import re
import pymysql
import json
import time
import zipfile
import shutil
import tempfile
from pathlib import Path
from datetime import datetime

# 导入公共组件
from shard_date_utils import read_config_file, query_management_db, setup_logger
from dingtalk_notifier import send_markdown, color_heading

def split_sql_statements(text):
    """提取有效的 SQL 语句"""
    text = text.replace('\r', '')
    # 简单的按分号切分（不考虑存储过程等复杂情况，符合本项目约定）
    # 过滤掉纯注释行
    lines = []
    for line in text.split('\n'):
        if line.strip().startswith('--'):
            continue
        lines.append(line)
    
    content = '\n'.join(lines)
    return [s.strip() + ';' for s in content.split(';') if s.strip()]

def extract_step_from_path(file_path):
    """尝试从路径提取出对应的 step 目录名"""
    path_str = str(file_path)
    m = re.search(r'([A-Za-z0-9_.-]+_step\d+)', path_str)
    if m:
        m2 = re.search(r'(step\d+)', m.group(1))
        if m2:
            return m2.group(1)
        return m.group(1)
    return None

def natural_sort_key(path):
    """自然排序 Key，使得 step2 排在 step10 之前"""
    return [int(text) if text.isdigit() else text.lower() for text in re.split(r'(\d+)', str(path))]

def get_target_info(stmt):
    """从 SQL 语句中提取 `db`.`table` 结构"""
    # 放宽匹配，不仅限于特定关键字后，直接查找 `db`.`table` 模式
    m = re.search(r'`?([A-Za-z0-9_]+)`?\.`?([A-Za-z0-9_]+)`?', stmt)
    if m:
        return m.group(1), m.group(2)
    return None, None

def extract_ip_from_path(file_path):
    """从生成的目录结构中提取 IP 地址 (e.g. .../bili/192.168.21.74/xxx.sql)"""
    path_obj = Path(file_path)
    for part in path_obj.parts:
        if re.match(r'^\d{1,3}(\.\d{1,3}){3}$', part):
            return part
    return None

def fetch_host_by_ip(cfg, env, ip, logger):
    """根据 IP 和环境，从配置库获取完整的连接信息"""
    sql = "SELECT DBHost, DBPort, DBUser, DBPass, HosTName FROM source_db WHERE DBHost = %s AND DBENV = %s AND IsAvailable = 1 LIMIT 1"
    rows = query_management_db(cfg, sql, (ip, env), logger)
    return rows[0] if rows else None

def fetch_host_by_schema(cfg, env, schema_name, logger):
    """实时查询配置库获取路由"""
    # 按照优先级查找物理库对应的实例信息
    sql_list = [
        # 1. 查找 source_schema (包含物理分库)
        """
        SELECT d.DBHost, d.DBPort, d.DBUser, d.DBPass, d.HosTName
        FROM source_schema s
        INNER JOIN source_db d ON s.DBID = d.DBID
        WHERE LOWER(s.SchemaName) = %s AND d.DBENV = %s AND d.IsAvailable = 1 AND s.IsAvailable = 1
        """,
        # 2. 查找 source_schema_no_sharding (非分片库)
        """
        SELECT d.DBHost, d.DBPort, d.DBUser, d.DBPass, d.HosTName
        FROM source_schema_no_sharding s
        INNER JOIN source_db d ON s.DBID = d.DBID
        WHERE LOWER(s.SchemaName) = %s AND d.DBENV = %s AND d.IsAvailable = 1 AND s.IsAvailable = 1
        """
    ]
    
    for sql in sql_list:
        rows = query_management_db(cfg, sql, (schema_name.lower(), env), logger)
        if rows:
            return rows[0]
    return None

def execute_on_host(host_info, stmt, logger):
    """执行 SQL 并处理异常"""
    try:
        conn = pymysql.connect(
            host=host_info['DBHost'],
            port=int(host_info.get('DBPort') or 3306),
            user=host_info['DBUser'],
            password=host_info['DBPass'],
            charset='utf8mb4',
            autocommit=True,
            connect_timeout=10
        )
        with conn.cursor() as cur:
            cur.execute(stmt)
        conn.close()
        return True, None
    except Exception as e:
        err_msg = str(e)
        logger.error(f"Execution failed on {host_info['DBHost']} for {host_info.get('HosTName')}: {err_msg}")
        return False, err_msg

def send_notify(cfg, env, sql_file, success_count, fail_count, step_tracker, logger, duration, version=None):
    """发送执行结果钉钉告警"""
    webhook = cfg.get("dingtalk_webhook")
    if not webhook:
        return

    status = "成功" if fail_count == 0 else "失败"
    title = f"[{env}] SQL 执行{status}"
    
    src_file_name = Path(sql_file).name
    if src_file_name.endswith('.json'):
        src_file_name = f"批量执行 ({src_file_name})"
        
    lines = [
        color_heading(f"SQL 执行{status}", success=(fail_count == 0)),
        f"- **环境**: `{env}`",
        f"- **脚本**: `exec_upgrade_sql.py`",
        f"- **版本**: `{version or '未知'}`",
        f"- **源文件**: `{src_file_name}`",
        f"- **成功语句**: `{success_count}`",
        f"- **失败语句**: `{fail_count}`",
        f"- **总耗时**: `{duration:.2f}s`",
        f"- **执行时间**: `{datetime.now().strftime('%Y-%m-%d %H:%M:%S')}`",
        "",
        "**执行明细:**",
        ""
    ]
    
    # step_tracker is a dict: { step_name: {"status": bool, "error": "...", "preview": "..."} }
    display_steps = []
    for step_name, info in step_tracker.items():
        if info["status"]:
            display_steps.append(f"✅ {step_name}")
        else:
            err = info.get("error", "未知错误")
            display_steps.append(f"❌ {step_name} [{err}]")
            
    # 避免钉钉消息过长，最多展示前 30 条 step
    MAX_STEPS = 30
    if len(display_steps) <= MAX_STEPS:
        final_steps = display_steps
    else:
        final_steps = display_steps[:15] + ["... (中间省略) ..."] + display_steps[-15:]
        
    for step_msg in final_steps:
        lines.append(step_msg)
        lines.append("")  # 在每个 step 后追加一个空行，确保钉钉 Markdown 会将其渲染成独立换行

    keyword = cfg.get("dingtalk_keyword")
    send_markdown(webhook, title, "\n".join(lines), keyword=keyword, logger=logger)

def process_file_with_ip(cfg, env, sql_file, ip, logger, route_cache, success_count, fail_count, step_tracker, explicit_step=None):
    """当文件路径中包含 IP 时，直接在该 IP 上执行整个文件"""
    host_info = fetch_host_by_ip(cfg, env, ip, logger)
    
    if explicit_step:
        step_name = explicit_step
    else:
        file_step = extract_step_from_path(sql_file)
        step_name = file_step if file_step else Path(sql_file).name
        
    if step_name not in step_tracker:
        step_tracker[step_name] = {"status": True, "error": None}

    if not host_info:
        err = f"No route found for IP `{ip}` in env `{env}`"
        logger.error(err)
        fail_count += 1
        step_tracker[step_name] = {"status": False, "error": err}
        return success_count, fail_count
        
    try:
        content = Path(sql_file).read_text(encoding='utf-8', errors='ignore')
        statements = split_sql_statements(content)
        for stmt in statements:
            schema, table = get_target_info(stmt)
            target_desc = schema or "unknown_schema"
            logger.info(f"Exec on {ip} (via path) -> {target_desc}")
            ok, err_msg = execute_on_host(host_info, stmt, logger)
            
            preview = (stmt.replace('\n', ' ')[:40] + '...') if len(stmt) > 40 else stmt.replace('\n', ' ')
            
            if ok:
                success_count += 1
            else:
                fail_count += 1
                err_detail = f"[{target_desc}] `{preview}` -> {err_msg}"
                step_tracker[step_name] = {"status": False, "error": err_detail}
                return success_count, fail_count # 遇到失败立刻返回
    except Exception as e:
        logger.error(f"Failed to process file {sql_file}: {e}")
        fail_count += 1
        step_tracker[step_name] = {"status": False, "error": f"[{ip}] Read/Parse failed -> {e}"}
    
    return success_count, fail_count

def process_file_dynamic(cfg, env, sql_file, logger, route_cache, success_count, fail_count, step_tracker, explicit_step=None):
    """动态解析 SQL 中的 schema 并查询配置库执行"""
    if explicit_step:
        step_name = explicit_step
    else:
        file_step = extract_step_from_path(sql_file)
        step_name = file_step if file_step else Path(sql_file).name
        
    if step_name not in step_tracker:
        step_tracker[step_name] = {"status": True, "error": None}

    try:
        content = Path(sql_file).read_text(encoding='utf-8', errors='ignore')
        statements = split_sql_statements(content)
        for stmt in statements:
            schema, table = get_target_info(stmt)
            if not schema:
                logger.debug(f"Skip statement (no schema detected): {stmt[:60]}...")
                continue
                
            cache_key = f"{env}:{schema.lower()}"
            if cache_key in route_cache:
                host_info = route_cache[cache_key]
            else:
                host_info = fetch_host_by_schema(cfg, env, schema, logger)
                route_cache[cache_key] = host_info

            preview = (stmt.replace('\n', ' ')[:40] + '...') if len(stmt) > 40 else stmt.replace('\n', ' ')

            if not host_info:
                err = f"No route found for schema `{schema}` in env `{env}`"
                logger.error(err)
                fail_count += 1
                step_tracker[step_name] = {"status": False, "error": err}
                return success_count, fail_count #立刻返回
                
            logger.info(f"Exec on {host_info['DBHost']} ({host_info.get('HosTName')}) -> {schema}")
            ok, err_msg = execute_on_host(host_info, stmt, logger)
            
            if ok:
                success_count += 1
            else:
                fail_count += 1
                err_detail = f"[{schema}] `{preview}` -> {err_msg}"
                step_tracker[step_name] = {"status": False, "error": err_detail}
                return success_count, fail_count #立刻返回
    except Exception as e:
        logger.error(f"Failed to process file {sql_file}: {e}")
        fail_count += 1
        step_tracker[step_name] = {"status": False, "error": f"[{Path(sql_file).name}] Read/Parse failed -> {e}"}
        
    return success_count, fail_count

def main():
    parser = argparse.ArgumentParser(description="SQL 物理执行工具")
    parser.add_argument("--upgrade-sql", required=True, help="待执行的 SQL 文件/目录/ZIP 包路径")
    parser.add_argument("--env", required=True, help="执行环境名 (如 self_test)")
    parser.add_argument("--cfg-file", default="db_config.json", help="配置文件路径")
    parser.add_argument("--debug", action="store_true", help="开启调试日志")
    parser.add_argument("--version", help="版本号，用于钉钉通知")
    
    # 以下为兼容参数
    parser.add_argument("--root-dir", help="项目根目录 (兼容参数)")
    parser.add_argument("--threads", type=int, help="执行线程数 (兼容参数)")
    parser.add_argument("--exec", action="store_true", help="执行标志 (兼容参数)")
    
    args = parser.parse_args()

    log_dir = Path("./log")
    log_dir.mkdir(parents=True, exist_ok=True)
    logger = setup_logger("exec_upgrade_sql", log_dir / "exec_upgrade_sql.log", debug=args.debug)

    start_time = time.time()
    cfg = read_config_file(args.cfg_file)
    target_path = Path(args.upgrade_sql).resolve()
    
    if not target_path.exists():
        logger.error(f"Target not found: {target_path}")
        sys.exit(1)

    logger.info(f"=== Starting SQL Execution: {target_path} (Env: {args.env}) ===")
    
    sql_tasks = []
    temp_dir = None
    
    # 自动解析输入是 ZIP / 目录 / 单个文件 / JSON Manifest
    if target_path.is_file() and target_path.suffix.lower() == '.json':
        logger.info(f"Reading manifest file: {target_path}")
        try:
            with open(target_path, 'r', encoding='utf-8') as f:
                manifest = json.load(f)
            if "steps" in manifest:
                for s in manifest["steps"]:
                    p = Path(s["file"])
                    if p.exists():
                        # filter out merged step explicitly
                        if s["step"] != "merged":
                            sql_tasks.append((p, s["step"]))
            elif "generated_files" in manifest:
                # 排除可能存在的 archive_files 中的文件（如果 manifest 格式升级了）
                archive_set = set()
                if "archive_files" in manifest:
                    archive_set = {str(Path(f).resolve()) for f in manifest["archive_files"]}
                
                for p_str in manifest["generated_files"]:
                    p = Path(p_str)
                    if p.exists():
                        # 如果文件在归档列表中，或者是明显的合并文件，则跳过执行
                        p_resolved = str(p.resolve())
                        if p_resolved in archive_set or "_merged.sql" in p.name:
                            logger.info(f"Skipping archive/merged file from execution: {p.name}")
                            continue
                        sql_tasks.append((p, None))
            else:
                logger.error(f"No 'generated_files' or 'steps' array found in manifest {target_path}")
                sys.exit(1)
        except Exception as e:
            logger.error(f"Failed to read manifest file {target_path}: {e}")
            sys.exit(1)
    elif target_path.is_file() and target_path.suffix.lower() == '.zip':
        temp_dir = tempfile.mkdtemp(prefix="exec_sql_zip_")
        logger.info(f"Extracting zip to temporary directory: {temp_dir}")
        try:
            with zipfile.ZipFile(target_path, 'r') as z:
                z.extractall(temp_dir)
            for p in Path(temp_dir).rglob("*.sql"):
                sql_tasks.append((p, None))
        except Exception as e:
            logger.error(f"Failed to extract zip file: {e}")
            shutil.rmtree(temp_dir, ignore_errors=True)
            sys.exit(1)
    elif target_path.is_dir():
        for p in target_path.rglob("*.sql"):
            sql_tasks.append((p, None))
    else:
        # Avoid treating target_path as iterable list elements incorrectly
        if isinstance(target_path, Path):
            sql_tasks.append((target_path, None))
        elif isinstance(target_path, str):
            sql_tasks.append((Path(target_path), None))

    if not sql_tasks:
        logger.warning(f"No valid .sql files found from target {target_path}.")
        if temp_dir:
            shutil.rmtree(temp_dir, ignore_errors=True)
        sys.exit(0)
        
    # 如果没有指定 step 的任务，则对所有 SQL 文件按自然排序（确保 step2 在 step10 之前执行）
    sql_tasks = sorted(sql_tasks, key=lambda t: natural_sort_key(t[0]))
    
    logger.info(f"Found {len(sql_tasks)} SQL files to process.")

    success_count = 0
    fail_count = 0
    step_tracker = {}
    route_cache = {}

    for sql_file, explicit_step in sql_tasks:
        ip_in_path = extract_ip_from_path(sql_file)
        if ip_in_path:
            logger.debug(f"File {sql_file.name} mapped to IP {ip_in_path} via path.")
            success_count, fail_count = process_file_with_ip(
                cfg, args.env, sql_file, ip_in_path, logger, route_cache, 
                success_count, fail_count, step_tracker, explicit_step
            )
        else:
            logger.debug(f"File {sql_file.name} requires dynamic routing via schema.")
            success_count, fail_count = process_file_dynamic(
                cfg, args.env, sql_file, logger, route_cache, 
                success_count, fail_count, step_tracker, explicit_step
            )
            
        if fail_count > 0:
            logger.error(f"Stopping execution due to failure in {sql_file.name}")
            break

    # 记录执行历史到数据库
    v_conn = None
    try:
        from version_manager import connect, ensure_tables, record_history, _parse_version
        v_conn = connect(cfg)
        ensure_tables(v_conn)
        status_str = "success" if fail_count == 0 else "failed"
        
        # 组装 detail 信息 (执行明细的最后摘要)
        final_detail = {"sql_files_count": len(sql_tasks), "success_count": success_count, "fail_count": fail_count}
        if fail_count > 0:
            # 找到失败的原因
            for s_name, s_info in step_tracker.items():
                if not s_info["status"]:
                    final_detail["error"] = s_info.get("error")
                    break
        
        version_to_record = args.version or "unknown"
        # db_version_history
        record_history(v_conn, version_to_record, args.env, "apply", status_str, final_detail)
        
        # 若全部成功，则更新当前版本
        if fail_count == 0 and args.version:
            with v_conn.cursor() as cur:
                cur.execute("""
                    INSERT INTO db_current_version (env, schema_name, current_version)
                    VALUES (%s, %s, %s)
                    ON DUPLICATE KEY UPDATE 
                        current_version=VALUES(current_version),
                        updated_at=CURRENT_TIMESTAMP
                """, (args.env, '*', args.version))
            v_conn.commit()
    except Exception as e:
        logger.error(f"Failed to record version history: {e}")
    finally:
        if v_conn:
            v_conn.close()

    # 清理临时目录
    if temp_dir:
        logger.info(f"Cleaning up temporary directory: {temp_dir}")
        shutil.rmtree(temp_dir, ignore_errors=True)

    duration = time.time() - start_time
    logger.info(f"=== Execution Summary: success={success_count}, fail={fail_count}, duration={duration:.2f}s ===")
    
    send_notify(cfg, args.env, args.upgrade_sql, success_count, fail_count, step_tracker, logger, duration, version=args.version)

    if fail_count > 0:
        sys.exit(1)
    sys.exit(0)

if __name__ == "__main__":
    main()
