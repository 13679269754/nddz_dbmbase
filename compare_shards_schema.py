#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
compare_shards_schema.py

Optimized comparison tool using information_schema for batch verification.
Now uses global temp tables in `table_backup` database to store template schemas,
avoiding per-database template table creation.
"""

import sys
import argparse
import json
import logging
import pymysql
import re
import hashlib
from pathlib import Path
from concurrent.futures import ThreadPoolExecutor, as_completed
from mail_notifier import send_mail
from shard_date_utils import get_shard_pattern, setup_logger

def get_schema_fingerprints(cursor, db, table_pattern, shard_regex=None):
    """
    Batch fetch column and index metadata to create fingerprints and raw metadata.
    """
    sql_cols = """
        SELECT TABLE_NAME, COLUMN_NAME, COLUMN_TYPE, IS_NULLABLE, COLUMN_DEFAULT, CHARACTER_SET_NAME, EXTRA
        FROM information_schema.COLUMNS
        WHERE TABLE_SCHEMA = %s AND (TABLE_NAME = %s OR TABLE_NAME LIKE %s)
        ORDER BY TABLE_NAME, ORDINAL_POSITION
    """
    cursor.execute(sql_cols, (db, table_pattern.replace('_%%', ''), table_pattern))
    rows = cursor.fetchall()
    
    table_cols = {}
    for r in rows:
        tname = r[0]
        if shard_regex and not shard_regex.match(tname):
            if tname.lower() != table_pattern.replace('_%%', '').lower():
                continue

        if tname not in table_cols: table_cols[tname] = []
        sig = f"{r[1].lower()}|{r[2]}|{r[3]}|{r[4]}|{r[5]}|{r[6]}"
        table_cols[tname].append({"sig": sig, "name": r[1], "type": r[2], "null": r[3], "def": r[4], "charset": r[5], "extra": r[6]})
    
    sql_idx = """
        SELECT TABLE_NAME, INDEX_NAME, NON_UNIQUE, COLUMN_NAME, SEQ_IN_INDEX
        FROM information_schema.STATISTICS
        WHERE TABLE_SCHEMA = %s AND (TABLE_NAME = %s OR TABLE_NAME LIKE %s)
        ORDER BY TABLE_NAME, INDEX_NAME, SEQ_IN_INDEX
    """
    cursor.execute(sql_idx, (db, table_pattern.replace('_%%', ''), table_pattern))
    rows = cursor.fetchall()
    
    table_idxs = {}
    for r in rows:
        tname = r[0]
        if shard_regex and not shard_regex.match(tname):
            if tname.lower() != table_pattern.replace('_%%', '').lower():
                continue

        if tname not in table_idxs: table_idxs[tname] = []
        sig = f"{r[1]}|{r[2]}|{r[3].lower()}|{r[4]}"
        table_idxs[tname].append({"sig": sig, "idx_name": r[1], "non_unique": r[2], "col": r[3], "seq": r[4]})

    results = {}
    all_tables = set(table_cols.keys()) | set(table_idxs.keys())
    for tname in all_tables:
        col_sigs = [c["sig"] for c in table_cols.get(tname, [])]
        idx_sigs = [i["sig"] for i in table_idxs.get(tname, [])]
        combined = f"COLS:{','.join(col_sigs)}|IDXS:{','.join(idx_sigs)}"
        results[tname] = {
            "fp": hashlib.md5(combined.encode('utf-8')).hexdigest(),
            "cols": table_cols.get(tname, []),
            "idxs": table_idxs.get(tname, [])
        }
    return results

def setup_global_templates(cfg, env, grouped_tasks, logger):
    """
    Generate global templates in `table_backup` database on the management host.
    Returns: { table_prefix: template_meta }
    """
    global_templates = {}
    try:
        mgmt_conn = pymysql.connect(
            host=cfg['host'], port=int(cfg['port']),
            user=cfg['user'], password=cfg['password'],
            charset='utf8mb4'
        )
    except Exception as e:
        logger.error(f"Failed to connect to management DB for templates: {e}")
        return global_templates

    with mgmt_conn.cursor() as cur:
        # 1. Initialize table_backup db and compare_template_map table
        cur.execute("CREATE DATABASE IF NOT EXISTS table_backup CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci")
        cur.execute("USE table_backup")
        cur.execute("""
            CREATE TABLE IF NOT EXISTS compare_template_map (
                id INT AUTO_INCREMENT PRIMARY KEY,
                table_prefix VARCHAR(100) NOT NULL,
                temp_table_name VARCHAR(100) NOT NULL,
                create_time DATETIME DEFAULT CURRENT_TIMESTAMP,
                UNIQUE KEY uk_prefix (table_prefix)
            )
        """)
        mgmt_conn.commit()

        # 2. Iterate each prefix, find a reference shard, copy its schema to table_backup
        for prefix, tasks in grouped_tasks.items():
            if not tasks:
                continue
            
            ref_task = tasks[0]
            sharding_rule = int(ref_task.get('ShardingRule') or 0)
            shard_regex = get_shard_pattern(prefix, sharding_rule)
            
            # Find a reference db instance
            schema_name = ref_task['SchemaName']
            dbid_val = ref_task.get('DBID')
            try: dbid = int(dbid_val)
            except: dbid = 0
            physical_db = schema_name if re.search(r'_\d{2}$', schema_name) else f"{schema_name}_{dbid:02d}"

            create_sql = None
            try:
                ref_conn = pymysql.connect(
                    host=ref_task['DBHost'], port=int(ref_task.get('DBPort') or 3306),
                    user=ref_task['DBUser'], password=ref_task['DBPass'],
                    database=physical_db, charset='utf8mb4'
                )
                with ref_conn.cursor() as ref_cur:
                    ref_cur.execute(f"SHOW TABLES LIKE '{prefix}_%'")
                    tables = [r[0] for r in ref_cur.fetchall()]
                    shards = [t for t in tables if shard_regex.match(t)]
                    if shards:
                        shards.sort(reverse=True)
                        latest_shard = shards[0]
                        ref_cur.execute(f"SHOW CREATE TABLE `{latest_shard}`")
                        create_sql = ref_cur.fetchone()[1]
                ref_conn.close()
            except Exception as e:
                logger.warning(f"Failed to fetch reference schema for {prefix} from {physical_db}: {e}")
                continue
                
            if not create_sql:
                logger.warning(f"No existing shards found for {prefix} in {physical_db} to act as reference.")
                continue

            # 3. Create or Update map entry
            cur.execute("SELECT temp_table_name FROM compare_template_map WHERE table_prefix = %s", (prefix,))
            row = cur.fetchone()
            if row:
                temp_name = row[0]
            else:
                cur.execute("INSERT INTO compare_template_map (table_prefix, temp_table_name) VALUES (%s, 'dummy') ON DUPLICATE KEY UPDATE table_prefix=table_prefix", (prefix,))
                mgmt_conn.commit()
                cur.execute("SELECT id FROM compare_template_map WHERE table_prefix = %s", (prefix,))
                map_id = cur.fetchone()[0]
                temp_name = f"temp_compare_{map_id:04d}"
                cur.execute("UPDATE compare_template_map SET temp_table_name = %s WHERE id = %s", (temp_name, map_id))
                mgmt_conn.commit()

            # 4. Create the template table
            create_sql_modified = re.sub(r'CREATE TABLE\s+`[^`]+`', f'CREATE TABLE `{temp_name}`', create_sql, count=1, flags=re.IGNORECASE)
            try:
                cur.execute(f"DROP TABLE IF EXISTS `{temp_name}`")
                cur.execute(create_sql_modified)
            except Exception as e:
                logger.error(f"Failed to create template table {temp_name} for prefix {prefix}: {e}")
                continue

            # 5. Extract fingerprint for this template table
            fps = get_schema_fingerprints(cur, "table_backup", temp_name)
            if temp_name in fps:
                global_templates[prefix] = fps[temp_name]
                global_templates[prefix]["create_sql"] = create_sql
                global_templates[prefix]["temp_name"] = temp_name
                logger.info(f"Generated global template for {prefix} -> table_backup.{temp_name}")
            else:
                logger.error(f"Failed to extract fingerprint for template {temp_name}")

    mgmt_conn.close()
    return global_templates

def check_single_table_shard(args, db_info, schema_name, table_name, logger, sharding_rule, global_template_meta):
    dbid_val = db_info.get('DBID')
    try: dbid = int(dbid_val)
    except: dbid = 0

    physical_db = schema_name if re.search(r'_\d{2}$', schema_name) else f"{schema_name}_{dbid:02d}"
    result = {"db": physical_db, "host": db_info['DBHost'], "table": table_name, "mismatches": [], "checked": 0, "error": None}
    
    shard_regex = get_shard_pattern(table_name, sharding_rule)

    if not global_template_meta:
        result["error"] = f"No global template found for {table_name}"
        return result

    try:
        conn = pymysql.connect(host=db_info['DBHost'], port=int(db_info.get('DBPort') or 3306),
                               user=db_info['DBUser'], password=db_info['DBPass'], charset='utf8mb4')
        with conn.cursor() as cursor:
            fps = get_schema_fingerprints(cursor, physical_db, f"{table_name}_%%", shard_regex=shard_regex)
            
            shards_to_check = []
            for tname, meta in fps.items():
                if shard_regex.match(tname):
                    shards_to_check.append((tname, meta))
            
            for tname, meta in shards_to_check:
                result["checked"] += 1
                
                if meta["fp"] != global_template_meta["fp"]:
                    diffs = []
                    fix_sqls = []
                    t_cols = {c["name"].lower(): c["sig"] for c in global_template_meta["cols"]}
                    m_cols = {c["name"].lower(): c["sig"] for c in meta["cols"]}
                    for cname in (set(t_cols.keys()) | set(m_cols.keys())):
                        if cname not in t_cols: 
                            diffs.append(f"Col +{cname}")
                            fix_sqls.append(f"ALTER TABLE `{physical_db}`.`{tname}` DROP COLUMN `{cname}`;")
                        elif cname not in m_cols: 
                            diffs.append(f"Col -{cname}")
                            t_detail = next(x for x in global_template_meta["cols"] if x["name"].lower() == cname)
                            c_def = f"`{cname}` {t_detail['type']}"
                            if t_detail['null'] == 'YES': c_def += " DEFAULT NULL"
                            if t_detail['extra']: c_def += f" {t_detail['extra']}"
                            fix_sqls.append(f"ALTER TABLE `{physical_db}`.`{tname}` ADD COLUMN {c_def};")
                        elif t_cols[cname] != m_cols[cname]:
                            t_detail = next(x for x in global_template_meta["cols"] if x["name"].lower() == cname)
                            c_def = f"`{cname}` {t_detail['type']}"
                            if t_detail['null'] == 'YES': c_def += " DEFAULT NULL"
                            if t_detail['extra']: c_def += f" {t_detail['extra']}"
                            fix_sqls.append(f"ALTER TABLE `{physical_db}`.`{tname}` MODIFY COLUMN {c_def};")
                    t_idxs = {i["sig"] for i in global_template_meta["idxs"]}
                    m_idxs = {i["sig"] for i in meta["idxs"]}
                    if t_idxs != m_idxs: 
                        diffs.append("Index mismatched")
                        fix_sqls.append(f"-- Manual index fix required for `{physical_db}`.`{tname}`")
                    result["mismatches"].append({"table": tname, "diffs": diffs, "fix_sqls": fix_sqls})
    except Exception as e:
        result["error"] = str(e)
    finally:
        if 'conn' in locals() and conn: conn.close()
    return result

def parse_args():
    p = argparse.ArgumentParser(description="分片表结构比对脚本")
    p.add_argument("--env", required=True)
    p.add_argument("--cfg-file", required=True)
    p.add_argument("--table-prefix", action="append", default=None)
    p.add_argument("--threads", type=int, default=5)
    p.add_argument("--out", default="")
    p.add_argument("--root-dir", default="")
    p.add_argument("--log", default="")
    p.add_argument("--debug", action="store_true", default=False)
    p.add_argument("--no-notify", action="store_true", default=False)
    p.add_argument("--exclude-tables", default="")
    return p.parse_args()

def fetch_sharding_tables(cfg, env, table_prefixes, excludes, logger):
    try:
        conn = pymysql.connect(host=cfg['host'], port=int(cfg['port']), user=cfg['user'], password=cfg['password'], db=cfg['db'], charset='utf8mb4')
        cur = conn.cursor(pymysql.cursors.DictCursor)
        sql = """
            SELECT t.SchemaName, t.TableName, d.DBHost, d.DBPort, d.DBUser, d.DBPass, d.DBID, t.ShardingRule
            FROM source_table t
            INNER JOIN source_db d ON t.DBID = d.DBID
            WHERE t.IsSharding = 1 AND t.IsAvailable = 1 AND d.DBENV = %s AND d.IsAvailable = 1
            AND t.TableName NOT LIKE '%%\\_temp'
        """
        params = [env]
        if table_prefixes:
            sql += f" AND ({' OR '.join(['LOWER(t.TableName) LIKE %s' for _ in table_prefixes])})"
            for p in table_prefixes: params.append(f"{p.lower().strip()}%")
        cur.execute(sql, tuple(params))
        rows = cur.fetchall()
        cur.close()
        conn.close()
        filtered = []
        for r in rows:
            if r['TableName'].lower() in excludes: continue
            if r['SchemaName'].lower() in excludes: continue
            filtered.append(r)
        return filtered
    except Exception as e:
        logger.error(f"Management DB error: {e}")
        return []

def main():
    args = parse_args()
    if args.log:
        log_file = Path(args.log).resolve()
    else:
        log_dir = Path(args.root_dir) / "log" if args.root_dir else Path("./log")
        log_dir.mkdir(parents=True, exist_ok=True)
        log_file = log_dir / "compare.log"
        
    logger = setup_logger("compare_shards", log_file, args.debug,
                          invoke="compare", env=str(args.env or ""))
    logger.info(f"--- Compare Shards Start (Env: {args.env}) ---")
    
    with open(args.cfg_file, 'r', encoding='utf-8') as f:
        cfg = json.load(f)

    from shard_date_utils import expand_env_selector
    envs = expand_env_selector(cfg, args.env, logger)
    if not envs:
        logger.error(f"invalid env or no matching environments found: {args.env}")
        sys.exit(1)
    if len(envs) > 1:
        logger.info(f"Expanding env '{args.env}' to multiple: {envs}")

    excludes = set([x.strip().lower() for x in args.exclude_tables.split(',') if x.strip()])
    excludes.update(set([x.lower() for x in cfg.get("exclude_tables", [])]))
    excludes.update(set([x.lower() for x in cfg.get("exclude_schemas", [])]))
    
    prefixes = []
    if args.table_prefix:
        for p in args.table_prefix: prefixes.extend([x.strip() for x in p.split(',') if x.strip()])
        
    all_rows = []
    for current_env in envs:
        logger.info(f"fetching tables for environment: {current_env}")
        rows = fetch_sharding_tables(cfg, current_env, prefixes, excludes, logger)
        all_rows.extend(rows)

    if not all_rows:
        print(json.dumps({"task_total": 0, "task_ok": 0, "task_failed": 0, "fail_count": 0}))
        sys.exit(0)
        
    # Group tasks by TableName (prefix)
    grouped_tasks = {}
    for r in all_rows:
        tname = r['TableName']
        if tname not in grouped_tasks:
            grouped_tasks[tname] = []
        grouped_tasks[tname].append(r)

    # Prepare Global Templates in table_backup
    logger.info("Initializing global templates in table_backup...")
    # 注意：setup_global_templates 内部会使用 envs[0] 作为基准环境或者在循环中处理
    # 鉴于模板通常是全局的，我们使用第一个环境作为基准
    global_templates = setup_global_templates(cfg, envs[0], grouped_tasks, logger)
    
    tasks = [(row, row['SchemaName'], row['TableName'], int(row.get('ShardingRule') or 0)) for row in all_rows]
    total_diff, total_checked, errors = 0, 0, 0
    report_lines = [f"# Schema Compare Report - Env: {args.env}", ""]
    
    with ThreadPoolExecutor(max_workers=max(1, args.threads)) as executor:
        futures = {executor.submit(check_single_table_shard, args, t[0], t[1], t[2], logger, t[3], global_templates.get(t[2])): t for t in tasks}
        results = [future.result() for future in as_completed(futures)]
        for res in results:
            
            total_checked += res["checked"]
            if res["error"]:
                errors += 1
                report_lines.append(f"### ❌ {res['db']}.{res['table']} ({res['host']})\n- Error: {res['error']}")
                total_diff += 1
            elif res["mismatches"]:
                errors += 1
                report_lines.append(f"### ⚠️ {res['db']}.{res['table']} ({res['host']})\n- Mismatches: {len(res['mismatches'])} shards differ from template.")
                for m in res["mismatches"][:5]:
                    report_lines.append(f"  - `{m['table']}`: {', '.join(m['diffs'])}")
                if len(res["mismatches"]) > 5:
                    report_lines.append(f"  - ... and {len(res['mismatches'])-5} more.")
                total_diff += 1
            else:
                logger.debug(f"[{res['host']}] {res['db']}.{res['table']} OK ({res['checked']} shards)")
                
    import time
    import shutil
    ts = time.strftime('%Y%m%d_%H%M%S')
    if report_file_dir := args.out or (Path(args.root_dir) / "report" if args.root_dir else Path("report")):
        Path(report_file_dir).mkdir(parents=True, exist_ok=True)
        report_file = Path(report_file_dir) / f"compare_report_{args.env}_{ts}.md"
        report_file.write_text("\n".join(report_lines), encoding="utf-8")
        
        fixes_base_dir = Path(report_file_dir) / f"compare_fix_{args.env}_{ts}"
        has_fixes = False
        
        html_lines = [
            "<html><head><meta charset='utf-8'><title>分片表结构比对大盘</title>",
            "<style>",
            ":root { --primary: #3B82F6; --bg: #0d0d0d; --surface: #1a1a1a; --surface-hover: #222; --text-main: #e0e0e0; --text-muted: #888; --border: #2a2a2a; --danger: #EF4444; --danger-bg: rgba(239,68,68,0.1); --warn: #F59E0B; --warn-bg: rgba(245,158,11,0.1); --success: #22C55E; --success-bg: rgba(34,197,94,0.1); }",
            "* { box-sizing: border-box; }",
            "body { font-family: -apple-system, BlinkMacSystemFont, 'Segoe UI', Roboto, Helvetica, Arial, sans-serif; background: var(--bg); color: var(--text-main); margin: 0; padding: 40px 20px; }",
            ".container { max-width: 1200px; margin: 0 auto; }",
            "h1 { color: #fff; font-size: 24px; margin-bottom: 5px; }",
            ".timestamp { color: var(--text-muted); font-size: 14px; margin-bottom: 30px; }",
            "h2 { color: #fff; font-size: 18px; margin-top: 30px; border-bottom: 1px solid var(--border); padding-bottom: 10px; }",
            ".card { background: var(--surface); border-radius: 8px; box-shadow: 0 4px 20px rgba(0,0,0,0.3); overflow: hidden; margin-top: 15px; border: 1px solid var(--border); }",
            ".card-inner { padding: 0; overflow-x: auto; }",
            "table { width: 100%; border-collapse: collapse; text-align: left; }",
            "th, td { padding: 12px 16px; border-bottom: 1px solid var(--border); font-size: 14px; }",
            "th { background-color: #111; font-weight: 600; color: var(--text-muted); }",
            "tr:hover td { background-color: var(--surface-hover); }",
            ".badge { padding: 4px 8px; border-radius: 4px; font-size: 12px; font-weight: 500; }",
            ".badge-danger { background-color: var(--danger-bg); color: var(--danger); }",
            ".badge-warn { background-color: var(--warn-bg); color: var(--warn); }",
            ".badge-success { background-color: var(--success-bg); color: var(--success); }",
            ".download-btn { display: inline-block; background-color: var(--primary); color: white; padding: 8px 16px; text-decoration: none; border-radius: 4px; font-size: 14px; font-weight: 500; margin-top: 10px; transition: background-color 0.2s; }",
            ".download-btn:hover { background-color: #2563EB; }",
            "details { background: #111; padding: 10px; border-radius: 6px; border: 1px solid var(--border); margin-bottom: 10px; }",
            "summary { font-weight: 600; cursor: pointer; color: var(--warn); }",
            "pre { background: #0a0a0a; color: #a8e6cf; padding: 15px; border-radius: 6px; overflow-x: auto; font-family: monospace; font-size: 13px; margin-top: 10px; }",
            "::-webkit-scrollbar { width: 8px; height: 8px; }",
            "::-webkit-scrollbar-track { background: var(--bg); }",
            "::-webkit-scrollbar-thumb { background: #333; border-radius: 4px; }",
            "</style></head><body><div class='container'>",
            "<h1>🔍 分库分表结构比对大盘</h1>",
            f"<div class='timestamp'>更新时间: {time.strftime('%Y-%m-%d %H:%M:%S')} | 环境: <span class='badge badge-success'>{args.env}</span></div>",
            f"<div style='margin-bottom:20px;'><span class='badge badge-success' style='font-size:14px;'>总检查表: {len(tasks)}</span> <span class='badge badge-danger' style='font-size:14px; margin-left:10px;'>异常物理表: {errors}</span></div>"
        ]
        
        html_lines.append("<h2>📑 1. 全局模板表定义 (table_backup)</h2><div class='card' style='padding:15px;'>")
        for pfx, meta in global_templates.items():
            html_lines.append(f"<details><summary>{pfx} <span style='color:var(--text-muted);font-weight:normal;font-size:13px;'>(映射 -> table_backup.{meta.get('temp_name', 'N/A')})</span></summary>")
            html_lines.append(f"<pre>{meta.get('create_sql', 'N/A')}</pre></details>")
        html_lines.append("</div>")
            
        html_lines.append("<h2>🚨 2. 异常明细与漂移诊断</h2>")
        html_lines.append("<div class='card'><div class='card-inner'><table>")
        html_lines.append("<tr><th width='15%'>物理分库</th><th width='25%'>异常逻辑表 / Host</th><th width='60%'>诊断详情</th></tr>")
        
        for res in results:
            if res.get("error"):
                html_lines.append(f"<tr><td><span class='badge badge-danger'>{res['db']}</span></td><td><strong>{res['table']}</strong><br/><span style='color:#6B7280;font-size:12px;'>{res['host']}</span></td><td style='color:var(--danger);'>{res['error']}</td></tr>")
            elif res.get("mismatches"):
                diff_html = []
                sqls = []
                for m in res["mismatches"]:
                    diff_html.append(f"<div style='margin-bottom:8px; border-bottom:1px solid #E5E7EB; padding-bottom:4px;'><strong>{m['table']}</strong>: <span style='color:var(--warn);'>{', '.join(m['diffs'])}</span></div>")
                    if m.get("fix_sqls"):
                        sqls.extend(m["fix_sqls"])
                        sqls.append("")
                
                if sqls:
                    has_fixes = True
                    fixes_base_dir.mkdir(parents=True, exist_ok=True)
                    sql_file = fixes_base_dir / f"{res['host']}.sql"
                    with open(sql_file, "a", encoding="utf-8") as f:
                        f.write("\n".join(sqls) + "\n")
                        
                mismatch_count = len(res["mismatches"])
                summary_html = f"<summary style='cursor:pointer; font-weight:600; color:var(--warn); background:var(--warn-bg); padding:6px 10px; border-radius:4px; outline:none;'>🔍 点击展开 {mismatch_count} 个异常分片明细...</summary>"
                details_html = f"<details style='margin:0;'>{summary_html}<div style='margin-top:10px; max-height:300px; overflow-y:auto; padding:10px; background:#111; border:1px solid var(--border); border-radius:4px;'>{''.join(diff_html)}</div></details>"
                
                html_lines.append(f"<tr><td><span class='badge badge-warn'>{res['db']}</span></td><td><strong>{res['table']}</strong><br/><span style='color:var(--text-muted);font-size:12px;'>{res['host']}</span></td><td>{details_html}</td></tr>")
        
        if errors == 0:
            html_lines.append("<tr><td colspan='3' style='text-align:center; color:var(--success); padding:30px 0;'>🎉 太棒了！当前环境所有分片结构与模板完全一致。</td></tr>")
            
        html_lines.append("</table></div></div>")
        
        html_lines.append("<h2>📦 3. 自动化修复补丁 (SQL包)</h2><div class='card' style='padding:20px;'>")
        if has_fixes:
            zip_filename = f"compare_fix_{args.env}_{ts}.zip"
            zip_path = Path(report_file_dir) / zip_filename
            shutil.make_archive(str(zip_path.with_suffix('')), 'zip', str(fixes_base_dir))
            html_lines.append(f"<div style='margin-bottom:10px; color:var(--text-muted);'>已根据结构漂移情况自动生成修补语句，并按服务器 IP 进行了分发打包：</div>")
            html_lines.append(f"<a href='{zip_filename}' class='download-btn' target='_blank'>📥 点击下载修复补丁 (ZIP)</a>")
        else:
            html_lines.append("<div style='color:var(--text-muted);'>暂无需要生成的修复脚本。</div>")
        html_lines.append("</div></div></body></html>")
        
        html_file = Path(report_file_dir) / f"compare_report_{args.env}_{ts}.html"
        html_file.write_text("\n".join(html_lines), encoding="utf-8")
        
        if cfg.get("mail_host") and not args.no_notify:
            send_mail(cfg, f"[{args.env}] 分片表比对报告 - 异常: {errors}", f"环境: {args.env}\n检查表: {len(tasks)}\n异常: {errors}\n详情查看附件HTML", attachments=[str(html_file), str(report_file)])
            
    # return the html file name back to exec_sharding so it can build nginx URL
    summary_out = {'task_total': len(tasks), 'task_ok': len(tasks)-errors, 'task_failed': errors, 'fail_count': total_diff, 'summary_file': str(html_file)}
    print(f"EXEC_SUMMARY_JSON:{json.dumps(summary_out)}")
    sys.exit(1 if total_diff > 0 or errors > 0 else 0)

if __name__ == "__main__":
    main()