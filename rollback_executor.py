#!/usr/bin/env python3
# -*- coding: utf-8 -*-

import argparse
import json
import re
import sys
from datetime import datetime
from pathlib import Path

try:
    import pymysql
except Exception:
    pymysql = None

from dingtalk_notifier import send_markdown, color_text
from shard_date_utils import read_config_file, setup_logger


def parse_args():
    p = argparse.ArgumentParser(
        description="独立的 rollback 执行器：按回滚目录中的 SQL 文件定位目标实例并执行",
        formatter_class=argparse.RawTextHelpFormatter,
        epilog=(
            "示例:\n"
            "  python rollback_executor.py --env self_test --rollback-dir sql_rollback/self_test/ob1.0324 --dry\n"
            "  python rollback_executor.py --env self_test --rollback-dir sql_rollback/self_test/ob1.0324\n"
        ),
    )
    p.add_argument("--env", required=True, help="环境名")
    p.add_argument("--rollback-dir", "--run-rollback-dir", dest="rollback_dir", required=True, help="回滚目录")
    p.add_argument("--dry", "--run-rollback-dry", dest="dry", action="store_true", default=False, help="只演练，不执行")
    p.add_argument("--version", default=None, help="版本号；不传时默认取回滚目录名")
    p.add_argument("--cfg-file", "--cfg", default="db_config.json", help="配置文件")
    p.add_argument("--log", default=None, help="日志文件")
    p.add_argument("--debug", action="store_true", default=False, help="调试日志")
    p.add_argument("--no-notify", action="store_true", default=False, help="禁止发送钉钉通知")
    return p.parse_args()


def apply_defaults(args, cfg):
    root_dir = Path(cfg.get("root_dir") or ".")
    today = datetime.now().strftime("%Y%m%d_%H%M%S")
    if args.log is None:
        args.log = str(root_dir / "log" / f"rollback_executor_{today}.log")
    return args


def query_management_db(cfg, sql, params=None):
    if pymysql is None:
        raise RuntimeError("pymysql 未安装，无法连接管理库")
    conn = pymysql.connect(
        host=cfg["host"],
        port=int(cfg.get("port") or 3306),
        user=cfg["user"],
        password=cfg["password"],
        db=cfg["db"],
        charset="utf8mb4",
        cursorclass=pymysql.cursors.DictCursor,
    )
    try:
        with conn.cursor() as cur:
            cur.execute(sql, params or ())
            return cur.fetchall()
    finally:
        conn.close()


def find_host_for_physical_schema(cfg, env, physical_schema, logger):
    try:
        sql = """
            SELECT d.*
            FROM source_schema s
            INNER JOIN source_db d ON s.DBID = d.DBID
            WHERE LOWER(s.SchemaName) = %s
              AND d.DBENV = %s
              AND s.IsAvailable = 1
              AND d.IsAvailable = 1
            LIMIT 1
        """
        rows = query_management_db(cfg, sql, (str(physical_schema).strip().lower(), env))
        if rows:
            return rows[0]

        sql = """
            SELECT d.*
            FROM source_schema_no_sharding s
            INNER JOIN source_db d ON s.DBID = d.DBID
            WHERE LOWER(s.SchemaName) = %s
              AND d.DBENV = %s
              AND s.IsAvailable = 1
              AND d.IsAvailable = 1
            LIMIT 1
        """
        rows = query_management_db(cfg, sql, (str(physical_schema).strip().lower(), env))
        if rows:
            return rows[0]
    except Exception as e:
        logger.exception(f"resolve host by schema failed: schema={physical_schema}, err={e}")
    return None


def _exec_sql_on_physical_host(host_row, sql_text, logger):
    if pymysql is None:
        raise RuntimeError("pymysql 未安装，无法执行回滚 SQL")
    conn = pymysql.connect(
        host=host_row.get("DBHost"),
        port=int(host_row.get("DBPort") or 3306),
        user=host_row.get("DBUser"),
        password=host_row.get("DBPass"),
        charset="utf8mb4",
        autocommit=True,
        cursorclass=pymysql.cursors.DictCursor,
    )
    try:
        with conn.cursor() as cur:
            stmts = [s.strip() for s in str(sql_text).split(";") if s.strip()]
            for stmt in stmts:
                logger.info(f"[rollback-exec] host={host_row.get('DBHost')} sql={stmt[:200]}")
                cur.execute(stmt)
        return True, None
    except Exception as e:
        logger.exception(f"rollback exec failed: host={host_row.get('DBHost')}, err={e}")
        return False, str(e)
    finally:
        conn.close()


def detect_physical_schema(sql_text):
    patterns = [
        r"\bFROM\s+`?([A-Za-z0-9_]+)`?\.`?([A-Za-z0-9_]+)`?",
        r"\bINTO\s+`?([A-Za-z0-9_]+)`?\.`?([A-Za-z0-9_]+)`?",
        r"\bTABLE\s+(?:IF\s+EXISTS\s+)?(?:IF\s+NOT\s+EXISTS\s+)?`?([A-Za-z0-9_]+)`?\.`?([A-Za-z0-9_]+)`?",
        r"\bDATABASE\s+(?:IF\s+EXISTS\s+)?(?:IF\s+NOT\s+EXISTS\s+)?`?([A-Za-z0-9_]+)`?",
        r"\bUSE\s+`?([A-Za-z0-9_]+)`?",
    ]
    for pat in patterns:
        m = re.search(pat, sql_text, flags=re.IGNORECASE)
        if not m:
            continue
        if m.lastindex and m.lastindex >= 2:
            return m.group(1)
        return m.group(1)
    return None


def execute_rollback_dir(rb_dir, cfg, env, logger, dry_run=False):
    rb_path = Path(rb_dir).resolve()
    sql_files = sorted([p for p in rb_path.rglob("*.sql") if p.is_file()])
    logger.info(
        f"rollback start: env={env}, dir={rb_path}, dry_run={dry_run}, sql_file_count={len(sql_files)}"
    )
    if dry_run:
        print(f"\n[⚠️ 警告] 当前为 dry-run 演练模式，只检查路由不执行 SQL。若需真正执行，请加 --exec 参数。\n", file=sys.stderr)

    failures = []
    file_results = []
    for sql_file in sql_files:
        logger.info(f"[rollback] processing file={sql_file}")
        try:
            sql_text = sql_file.read_text(encoding="utf-8", errors="ignore")
        except Exception as e:
            logger.error(f"[rollback] read failed: file={sql_file}, err={e}")
            err_msg = f"read-failed: {e}"
            print(f"❌ 读取文件失败 {sql_file.name}: {err_msg}", file=sys.stderr)
            failures.append({"file": str(sql_file), "reason": err_msg})
            file_results.append({"file": str(sql_file), "status": False, "reason": err_msg})
            continue

        schema = detect_physical_schema(sql_text)
        if not schema:
            logger.error(f"[rollback] schema detect failed: file={sql_file}")
            print(f"❌ 未检测到 physical schema {sql_file.name}", file=sys.stderr)
            failures.append({"file": str(sql_file), "reason": "schema-not-detected"})
            file_results.append({"file": str(sql_file), "status": False, "reason": "schema-not-detected"})
            continue

        logger.info(f"[rollback] detected schema={schema} file={sql_file}")
        host_row = find_host_for_physical_schema(cfg, env, schema, logger)
        if not host_row:
            logger.error(f"[rollback] host resolve failed: schema={schema}, file={sql_file}")
            print(f"❌ 找不到物理库路由 {schema} (文件: {sql_file.name})", file=sys.stderr)
            failures.append({"file": str(sql_file), "schema": schema, "reason": "host-not-resolved"})
            file_results.append({"file": str(sql_file), "status": False, "reason": "host-not-resolved"})
            continue

        logger.info(
            f"[rollback] target resolved: file={sql_file}, schema={schema}, host={host_row.get('DBHost')}"
        )
        if dry_run:
            logger.info(f"[rollback][dry-run] skip exec: file={sql_file}, host={host_row.get('DBHost')}")
            print(f"[演练] 跳过执行 {sql_file.name} (目标: {host_row.get('DBHost')})")
            file_results.append({"file": str(sql_file), "status": True, "reason": "dry-run"})
            continue

        ok, err = _exec_sql_on_physical_host(host_row, sql_text, logger)
        if not ok:
            reason = err or "exec-failed"
            print(f"❌ 回滚执行失败 {sql_file.name} (目标: {host_row.get('DBHost')}): {reason}", file=sys.stderr)
            failures.append({
                "file": str(sql_file),
                "schema": schema,
                "host": str(host_row.get("DBHost")),
                "reason": reason,
            })
            file_results.append({"file": str(sql_file), "status": False, "reason": reason})
        else:
            print(f"✅ 回滚执行成功 {sql_file.name} (目标: {host_row.get('DBHost')})")
            file_results.append({"file": str(sql_file), "status": True, "reason": "ok"})

    return sql_files, failures, file_results


def notify(cfg, args, summary, logger):
    if args.no_notify:
        return
    success = bool(summary.get("success", False))
    title = f"[{args.env}] rollback {'成功' if success else '失败'}"
    lines = [
        f"### rollback {color_text('成功' if success else '失败', success=success)}",
        f"- 环境: `{args.env}`",
        f"- 版本: `{summary.get('version')}`",
        f"- 回滚目录: `{summary.get('rollback_dir')}`",
        f"- dry-run: `{summary.get('dry')}`",
        f"- 文件数: `{summary.get('file_count')}`",
        f"- 成功数: `{summary.get('task_ok')}`",
        f"- 失败数: `{summary.get('task_failed')}`",
        f"- 日志文件: `{summary.get('log_file')}`",
        "",
        "**执行明细:**",
        ""
    ]
    
    file_results = summary.get("file_results", [])
    display_steps = []
    
    if not file_results and summary.get("failed_details"):
        for item in summary.get("failed_details")[:5]:
            fname = Path(item.get('file')).name
            m = re.search(r'_(step\d+)(?:_|[/\\])', str(item.get('file')))
            if m:
                fname = f"{m.group(1)}: {fname}"
            display_steps.append(f"❌ `{fname}` host=`{item.get('host')}` reason=`{item.get('reason')}`")
    else:
        for res in file_results:
            fname = Path(res.get("file")).name
            m = re.search(r'_(step\d+)(?:_|[/\\])', str(res.get("file")))
            if m:
                fname = f"{m.group(1)}: {fname}"
            
            if res.get("status"):
                if summary.get("dry"):
                    display_steps.append(f"✅ [演练] `{fname}`")
                else:
                    display_steps.append(f"✅ `{fname}`")
            else:
                display_steps.append(f"❌ `{fname}` [{res.get('reason')}]")
                
    MAX_STEPS = 30
    if len(display_steps) <= MAX_STEPS:
        final_steps = display_steps
    else:
        final_steps = display_steps[:15] + ["... (中间省略) ..."] + display_steps[-15:]
        
    for step_msg in final_steps:
        lines.append(step_msg)
        lines.append("")
        
    send_markdown(cfg.get("dingtalk_webhook"), title, "\n".join(lines), keyword=cfg.get("dingtalk_keyword"), logger=logger)


def clean_version(raw_version, env):
    """清理版本号：移除 .zip/日期等后缀，以及可能的环境前缀"""
    v = str(raw_version).strip()
    if v.lower().endswith(".zip"):
        v = v[:-4]
    v = re.sub(r'_\d{8}$', '', v)
    v = re.sub(r'\.rollback_\d+.*$', '', v, flags=re.IGNORECASE)
    
    env_norm = str(env).replace('-', '_')
    prefixes = [f"NDDZ_{env}_", f"NDDZ_{env_norm}_"]
    
    matched_prefix = False
    for prefix in prefixes:
        if v.startswith(prefix):
            v = v[len(prefix):]
            matched_prefix = True
            break
            
    if not matched_prefix and v.startswith("NDDZ_"):
        import re as regex
        m = regex.match(r'^NDDZ_[a-zA-Z0-9_\-]+?_(ob\d.*|v\d.*|\d+\..*)', v, flags=regex.IGNORECASE)
        if m:
            v = m.group(1)
            
    return v

def main():
    args = parse_args()
    cfg = read_config_file(args.cfg_file)
    args = apply_defaults(args, cfg)
    logger = setup_logger("rollback_executor", args.log, args.debug,
                          invoke="rollback", env=str(getattr(args, 'env', '') or ""))

    rb_path = Path(args.rollback_dir).resolve()
    version = clean_version(args.version or rb_path.name, args.env)

    if not rb_path.exists():
        summary = {
            "script": "rollback_executor.py",
            "task_type": "rollback",
            "success": False,
            "env": args.env,
            "version": version,
            "rollback_dir": str(rb_path),
            "dry": bool(args.dry),
            "file_count": 0,
            "task_total": 0,
            "task_ok": 0,
            "task_failed": 1,
            "failed_details": [{"file": str(rb_path), "reason": "rollback-dir-not-found"}],
            "file_results": [{"file": str(rb_path), "status": False, "reason": "rollback-dir-not-found"}],
            "log_file": str(Path(args.log).resolve()),
        }
        print(f"EXEC_SUMMARY_JSON:{json.dumps(summary, ensure_ascii=False)}", flush=True)
        notify(cfg, args, summary, logger)
        return 1

    sql_files, failures, file_results = execute_rollback_dir(rb_path, cfg, args.env, logger, dry_run=bool(args.dry))
    task_total = len(sql_files)
    task_failed = len(failures)
    task_ok = max(0, task_total - task_failed)
    success = task_failed == 0

    summary = {
        "script": "rollback_executor.py",
        "task_type": "rollback",
        "success": success,
        "env": args.env,
        "version": version,
        "rollback_dir": str(rb_path),
        "dry": bool(args.dry),
        "file_count": task_total,
        "task_total": task_total,
        "task_ok": task_ok,
        "task_failed": task_failed,
        "failed_details": failures,
        "file_results": file_results,
        "log_file": str(Path(args.log).resolve()),
    }
    print(f"EXEC_SUMMARY_JSON:{json.dumps(summary, ensure_ascii=False)}", flush=True)
    notify(cfg, args, summary, logger)
    return 0 if success else 1


if __name__ == "__main__":
    sys.exit(main())

