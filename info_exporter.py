#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
info_exporter.py

作为 --invoke info 的后台处理模块，读取版本管理库数据并生成易读的 HTML 报告大盘。
"""
import argparse
import json
import logging
from pathlib import Path
import sys
import re
from datetime import datetime

try:
    import pymysql
except Exception:
    pymysql = None

LOG = logging.getLogger("info_exporter")
LOG.setLevel(logging.INFO)
if not LOG.handlers:
    ch = logging.StreamHandler(sys.stdout)
    ch.setFormatter(logging.Formatter("%(asctime)s [%(levelname)s] %(message)s"))
    LOG.addHandler(ch)

def read_cfg(path):
    p = Path(path)
    if not p.exists():
        return {}
    try:
        return json.loads(p.read_text(encoding='utf-8'))
    except Exception:
        return {}

def connect(cfg):
    if pymysql is None:
        raise RuntimeError("pymysql 未安装")
    return pymysql.connect(
        host=cfg.get('host', '127.0.0.1'),
        port=int(cfg.get('port') or 3306),
        user=cfg.get('user', 'root'),
        password=cfg.get('password', ''),
        db=cfg.get('db', 'nddz_dbmbase'),
        charset='utf8mb4',
        cursorclass=pymysql.cursors.DictCursor,
    )

try:
    from shard_date_utils import expand_env_selector
except ImportError:
    def expand_env_selector(cfg, env_value, logger=None):
        return []

def natural_sort_key(s):
    return [int(text) if text.isdigit() else text.lower() for text in re.split(r'(\d+)', str(s))]

def fetch_data(cfg, target_env=None):
    conn = connect(cfg)
    try:
        envs = expand_env_selector(cfg, target_env or "all", LOG)
        with conn.cursor() as cur:
            if envs:
                placeholders = ','.join(['%s'] * len(envs))
                cur.execute(f"SELECT * FROM db_current_version WHERE env IN ({placeholders}) ORDER BY updated_at DESC", tuple(envs))
                current_versions = cur.fetchall()
                cur.execute(f"SELECT * FROM db_version_script WHERE env IN ({placeholders}) ORDER BY created_at DESC", tuple(envs))
                scripts = cur.fetchall()
                cur.execute(f"SELECT * FROM db_version_history WHERE action='apply' AND env IN ({placeholders}) ORDER BY executed_at DESC", tuple(envs))
                history = cur.fetchall()
            else:
                cur.execute("SELECT * FROM db_current_version ORDER BY updated_at DESC")
                current_versions = cur.fetchall()
                cur.execute("SELECT * FROM db_version_script ORDER BY created_at DESC")
                scripts = cur.fetchall()
                cur.execute("SELECT * FROM db_version_history WHERE action='apply' ORDER BY executed_at DESC")
                history = cur.fetchall()
        return current_versions, scripts, history
    finally:
        conn.close()

def generate_html(current_versions, scripts, history, out_dir):
    all_envs = set()
    all_versions = set()
    
    # 历史记录 (去重保留最新执行的状态)
    matrix_data = {}
    for h in history:
        e = h['env']
        v = h['version']
        all_envs.add(e)
        all_versions.add(v)
        key = (e, v)
        if key not in matrix_data:
            matrix_data[key] = h

    for s in scripts:
        all_envs.add(s.get('env', 'unknown'))
        all_versions.add(s['version'])
        
    sorted_envs = sorted(list(all_envs))
    sorted_versions = sorted(list(all_versions), key=natural_sort_key, reverse=True)

    # Group scripts by version for Section 3
    script_map = {}
    for s in scripts:
        v = s['version']
        if v not in script_map:
            script_map[v] = []
        script_map[v].append(s)

    html = f"""<!DOCTYPE html>
<html lang="zh-CN">
<head>
    <meta charset="UTF-8">
    <title>分库分表环境版本大盘</title>
    <style>
        :root {{
            --primary: #3B82F6;
            --primary-hover: #2563EB;
            --bg: #0d0d0d;
            --surface: #1a1a1a;
            --surface-hover: #222222;
            --text-main: #e0e0e0;
            --text-muted: #888888;
            --text-bright: #ffffff;
            --border: #2a2a2a;
            --success: #22C55E;
            --success-bg: rgba(34, 197, 94, 0.1);
            --danger: #EF4444;
            --danger-bg: rgba(239, 68, 68, 0.1);
            --warn: #F59E0B;
            --warn-bg: rgba(245, 158, 11, 0.1);
        }}
        * {{ box-sizing: border-box; }}
        body {{
            font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Helvetica, Arial, sans-serif;
            background: var(--bg);
            color: var(--text-main);
            margin: 0;
            padding: 40px 20px;
        }}
        .container {{
            max-width: 1400px;
            margin: 0 auto;
        }}
        h1 {{
            text-align: center;
            color: var(--text-bright);
            font-size: 2em;
            margin-bottom: 5px;
            font-weight: 700;
            letter-spacing: -0.02em;
        }}
        .timestamp {{
            text-align: center;
            color: var(--text-muted);
            margin-bottom: 40px;
            font-size: 0.9em;
        }}
        h2 {{
            color: var(--text-bright);
            margin-top: 40px;
            padding-bottom: 12px;
            font-weight: 600;
            font-size: 1.3em;
            border-bottom: 1px solid var(--border);
        }}
        .card {{
            background: var(--surface);
            border-radius: 12px;
            box-shadow: 0 4px 20px rgba(0, 0, 0, 0.3);
            margin-bottom: 30px;
            overflow: hidden;
            border: 1px solid var(--border);
        }}
        .card-inner {{
            width: 100%;
            overflow-x: auto;
        }}
        table {{
            width: 100%;
            border-collapse: collapse;
            white-space: nowrap;
        }}
        th, td {{
            padding: 14px 20px;
            text-align: left;
            border-bottom: 1px solid var(--border);
        }}
        th {{
            background: #111111;
            color: var(--text-muted);
            font-weight: 600;
            font-size: 0.82em;
            text-transform: uppercase;
            letter-spacing: 0.05em;
        }}
        tr:last-child td {{
            border-bottom: none;
        }}
        tr:hover td {{
            background: var(--surface-hover);
        }}
        .badge {{
            display: inline-flex;
            align-items: center;
            padding: 4px 10px;
            border-radius: 9999px;
            font-size: 0.82em;
            font-weight: 500;
        }}
        .badge-env {{ background: rgba(59, 130, 246, 0.15); color: #60A5FA; }}
        .badge-version {{ background: var(--warn-bg); color: #FBBF24; }}
        .badge-success {{ background: var(--success-bg); color: var(--success); }}
        .badge-danger {{ background: var(--danger-bg); color: var(--danger); }}
        .badge-pending {{ background: rgba(100, 100, 100, 0.2); color: #999; }}
        
        .time-text {{ font-size: 0.82em; color: var(--text-muted); }}
        
        .matrix-cell {{ text-align: center; padding: 12px 8px; }}
        .matrix-icon {{ font-size: 1.3em; display: block; margin-bottom: 4px; }}
        .matrix-success {{ color: var(--success); }}
        .matrix-failed {{ color: var(--danger); }}
        .matrix-pending {{ color: var(--text-muted); }}
        
        .download-btn {{
            display: inline-flex;
            align-items: center;
            padding: 8px 16px;
            background: var(--primary);
            color: white;
            text-decoration: none;
            border-radius: 8px;
            font-size: 0.85em;
            font-weight: 500;
            transition: all 0.2s;
            border: none;
            cursor: pointer;
        }}
        .download-btn:hover {{
            background: var(--primary-hover);
            transform: translateY(-1px);
            box-shadow: 0 4px 12px rgba(59, 130, 246, 0.3);
        }}
        .path-text {{
            font-family: "SFMono-Regular", Consolas, monospace;
            font-size: 0.82em;
            color: #aaa;
            background: #111;
            padding: 4px 8px;
            border-radius: 4px;
        }}
        a {{ color: var(--primary); text-decoration: none; }}
        a:hover {{ color: var(--primary-hover); text-decoration: underline; }}
        /* 版本执行状态标签 */
        .ver-tag {{
            display: inline-block; padding: 2px 8px; border-radius: 4px;
            font-size: 0.78em; font-weight: 600;
        }}
        .ver-tag-ok {{ background: var(--success-bg); color: var(--success); }}
        .ver-tag-fail {{ background: var(--danger-bg); color: var(--danger); }}
        .ver-tag-pending {{ background: rgba(100,100,100,0.15); color: #888; }}
        /* 滚动条美化 */
        ::-webkit-scrollbar {{ width: 8px; height: 8px; }}
        ::-webkit-scrollbar-track {{ background: var(--bg); }}
        ::-webkit-scrollbar-thumb {{ background: #333; border-radius: 4px; }}
        ::-webkit-scrollbar-thumb:hover {{ background: #555; }}
    </style>
</head>
<body>
<div class="container">
    <h1>分库分表环境版本大盘</h1>
    <div class="timestamp">更新时间: {datetime.now().strftime('%Y-%m-%d %H:%M:%S')}</div>

    <!-- 1. 当前版本信息 -->
    <h2>📌 各环境当前最新版本</h2>
    <div class="card"><div class="card-inner">
        <table>
            <thead>
                <tr>
                    <th>环境 (Env)</th>
                    <th>物理库/逻辑库 (Schema)</th>
                    <th>当前生效版本</th>
                    <th>更新时间</th>
                </tr>
            </thead>
            <tbody>
"""
    for cv in current_versions:
        html += f'''
                <tr>
                    <td><span class="badge badge-env">{cv['env']}</span></td>
                    <td><span class="path-text">{cv['schema_name']}</span></td>
                    <td><span class="badge badge-version">{cv['current_version']}</span></td>
                    <td class="time-text">{cv['updated_at']}</td>
                </tr>
'''
    if not current_versions:
        html += '<tr><td colspan="4" style="text-align:center; color:#94a3b8;">暂无数据</td></tr>\n'

    html += """
            </tbody>
        </table>
    </div></div>

    <!-- 2. 二维历史版本矩阵 -->
    <h2>📊 执行历史矩阵 (版本 vs 环境)</h2>
    <div class="card"><div class="card-inner">
        <table>
            <thead>
                <tr>
                    <th>版本号 (Version)</th>
"""
    for e in sorted_envs:
        html += f'                    <th style="text-align:center;"><span class="badge badge-env">{e}</span></th>\n'
        
    html += """
                </tr>
            </thead>
            <tbody>
"""
    
    for v in sorted_versions:
        html += f'''
                <tr>
                    <td><span class="badge badge-version">{v}</span></td>
'''
        for e in sorted_envs:
            key = (e, v)
            if key in matrix_data:
                record = matrix_data[key]
                if record['status'] == 'success':
                    icon = '<span class="matrix-icon">✅</span>'
                    label = '<span class="badge badge-success">成功</span>'
                else:
                    icon = '<span class="matrix-icon">❌</span>'
                    label = '<span class="badge badge-danger">失败</span>'
                
                dt = record['executed_at']
                time_str = dt.strftime('%m-%d %H:%M') if isinstance(dt, datetime) else str(dt)
                
                html += f'''
                    <td class="matrix-cell">
                        {icon}
                        {label}<br>
                        <span class="time-text" style="margin-top:6px; display:inline-block;">{time_str}</span>
                    </td>
'''
            else:
                html += '''
                    <td class="matrix-cell">
                        <span class="matrix-icon" style="opacity:0.3;">-</span>
                        <span class="badge badge-pending">未执行</span>
                    </td>
'''
        html += "                </tr>\n"

    if not sorted_versions:
        html += f'<tr><td colspan="{len(sorted_envs)+1}" style="text-align:center; color:#94a3b8;">暂无数据</td></tr>\n'

    html += """
            </tbody>
        </table>
    </div></div>

    <!-- 3. 版本脚本下载/路径 -->
    <h2>📦 脚本下载/包资源 (Nginx 网络资源)</h2>
    <div class="card"><div class="card-inner">
        <table>
            <thead>
                <tr>
                    <th>版本号 (Version)</th>
                    <th>所属环境 (Env)</th>
                    <th>ZIP 资源路径</th>
                    <th>操作</th>
                </tr>
            </thead>
            <tbody>
"""
    
    script_list = []
    for v in sorted_versions:
        if v in script_map:
            script_list.extend(script_map[v])
            
    def get_latest_zip(base_dir: Path, pattern: str):
        if not base_dir.exists():
            return None
        matches = list(base_dir.glob(pattern))
        if not matches:
            return None
        matches.sort(key=lambda x: x.stat().st_mtime, reverse=True)
        return matches[0]

    for sc in script_list:
        version_str = sc['version']
        env_str = sc.get('env', '')
        
        # fallback path from db record
        zip_path_db = sc.get('zip_path') or ''
        rollback_path_db = sc.get('rollback_path') or ''
        
        # robust runtime search to overcome stale DB paths
        upgrade_dir = Path("/root/scripts/sharding_sql/sql_upgrade") / env_str
        rollback_dir = Path("/root/scripts/sharding_sql/sql_rollback") / env_str
        
        latest_upgrade = get_latest_zip(upgrade_dir, f"*{version_str}*.zip")
        # include .rollback_ and _rollback for backwards compatibility
        latest_rollback = get_latest_zip(rollback_dir, f"*{version_str}*rollback*.zip")

        filename = latest_upgrade.name if latest_upgrade else (Path(zip_path_db).name if zip_path_db else '')
        display_zip_path = str(latest_upgrade) if latest_upgrade else zip_path_db
        
        rollback_filename = latest_rollback.name if latest_rollback else (Path(rollback_path_db).name if rollback_path_db else '')
        display_rb_path = str(latest_rollback) if latest_rollback else rollback_path_db
        
        upgrade_url = f"http://192.168.21.74:8080/sql_upgrade/{env_str}/{filename}" if filename else "#"
        rollback_url = f"http://192.168.21.74:8080/sql_rollback/{env_str}/{rollback_filename}" if rollback_filename else "#"
        
        html += f'''
                <tr>
                    <td><span class="badge badge-version">{sc['version']}</span></td>
                    <td><span class="badge badge-env">{env_str or 'N/A'}</span></td>
                    <td>
                        <div class="path-text" title="{display_zip_path}">升级包: {filename or '-'}</div>
                        <div class="path-text" style="color:#64748b;" title="{display_rb_path}">回滚包: {rollback_filename or '-'}</div>
                    </td>
                    <td>
'''
        if filename:
            html += f'<a href="{upgrade_url}" class="download-btn" target="_blank" title="下载升级包">📥 升级包</a>\n'
        if rollback_filename:
            html += f'<a href="{rollback_url}" class="download-btn" target="_blank" title="下载回滚包" style="background-color: #f59e0b; margin-left: 8px;">📥 回滚包</a>'
        if not filename and not rollback_filename:
            html += '<span style="color:#94a3b8; font-size:0.85em;">无附件</span>'
            
        html += '''
                    </td>
                </tr>
'''
    if not script_list:
        html += '<tr><td colspan="4" style="text-align:center; color:#94a3b8;">暂无数据</td></tr>\n'

    html += """
            </tbody>
        </table>
    </div></div>
</div>
</body>
</html>
"""

    out_path = Path(out_dir) / f"info_dashboard_{datetime.now().strftime('%Y%m%d_%H%M%S')}.html"
    out_path.parent.mkdir(parents=True, exist_ok=True)
    out_path.write_text(html, encoding='utf-8')
    return out_path

def print_cli_summary(current_versions, scripts, history):
    print("\n" + "="*60)
    print(" 📊 版本状态大盘 (CLI Summary) ")
    print("="*60)
    
    all_versions = set()
    for sc in scripts:
        all_versions.add(sc['version'])
    for h in history:
        all_versions.add(h['version'])
    
    if not all_versions:
        print("\n[1] 📦 所有注册版本列表: (暂无)")
    else:
        print("\n[1] 📦 所有注册版本列表:")
        sorted_versions = sorted(list(all_versions), key=natural_sort_key)
        for i, v in enumerate(sorted_versions, 1):
            print(f"  {i}. {v}")

    print("\n[2] 📈 各环境当前最新应用版本:")
    if not current_versions:
        print("  (暂无当前应用版本记录)")
    else:
        env_current = {}
        for cv in current_versions:
            e = cv['env']
            if e not in env_current:
                env_current[e] = []
            env_current[e].append(f"{cv['schema_name']} -> {cv['current_version']}")
            
        for e in sorted(env_current.keys()):
            print(f"  [{e}]:")
            for schema_ver in env_current[e]:
                print(f"    - {schema_ver}")
    print("="*60 + "\n")

def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("--cfg-file", default="db_config.json")
    parser.add_argument("--out", default="")
    parser.add_argument("--env", default="")
    parser.add_argument("--root-dir", default="")
    parser.add_argument("--threads", default="")
    parser.add_argument("--debug", action="store_true")
    parser.add_argument("--log", default="")
    args, unknown = parser.parse_known_args()
    
    cfg = read_cfg(args.cfg_file)
    try:
        current_versions, scripts, history = fetch_data(cfg, args.env)
        print_cli_summary(current_versions, scripts, history)
        
        if not args.out and args.root_dir:
            out_dir = str(Path(args.root_dir) / "report")
        elif not args.out:
            out_dir = "./report"
        else:
            out_dir = args.out
            
        out_path = generate_html(current_versions, scripts, history, out_dir)
        LOG.info(f"Info dashboard generated successfully: {out_path.resolve()}")
        
        print(f"EXEC_SUMMARY_JSON: " + json.dumps({
            "task_total": 1,
            "task_ok": 1,
            "task_failed": 0,
            "output_path": str(out_path.resolve())
        }))
        
    except Exception as e:
        LOG.exception(f"Failed to generate info dashboard: {e}")
        print(f"EXEC_SUMMARY_JSON: " + json.dumps({
            "task_total": 1,
            "task_ok": 0,
            "task_failed": 1,
            "error": str(e)
        }))
        sys.exit(1)

if __name__ == "__main__":
    main()
