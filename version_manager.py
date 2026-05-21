#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
version_manager.py

简单的版本注册/应用/回滚工具，针对配置库维护三张表：
 - db_current_version
 - db_version_script
 - db_version_history
"""
import argparse
import json
import logging
from pathlib import Path
from datetime import datetime
import sys

try:
    import pymysql
except Exception:
    pymysql = None

LOG = logging.getLogger("version_manager")
LOG.setLevel(logging.INFO)
if not LOG.handlers:
    ch = logging.StreamHandler(sys.stdout)
    ch.setFormatter(logging.Formatter("%(asctime)s [%(levelname)s] %(message)s"))
    LOG.addHandler(ch)

def read_cfg(path):
    p = Path(path)
    if not p.exists():
        raise RuntimeError(f"cfg-file not found: {path}")
    try:
        return json.loads(p.read_text(encoding='utf-8'))
    except Exception as e:
        raise RuntimeError(f"invalid cfg-file {path}: {e}")

def ensure_tables(conn):
    with conn.cursor() as cur:
        cur.execute("""
        CREATE TABLE IF NOT EXISTS `db_current_version` (
          `sysid` bigint NOT NULL AUTO_INCREMENT,
          `env` varchar(64) NOT NULL COMMENT '环境',
          `schema_name` varchar(128) NOT NULL COMMENT 'schema_name',
          `current_version` varchar(128) DEFAULT NULL COMMENT '当前版本',
          `updated_at` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
          PRIMARY KEY (`sysid`),
          UNIQUE KEY `uk_env` (`env`)
        ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='当前版本';
        """)
        
        try:
            # cur.execute("ALTER TABLE `db_current_version` ADD COLUMN `period_version` varchar(64) NOT NULL AFTER `env`")
            # cur.execute("ALTER TABLE `db_current_version` DROP INDEX `uk_env`")
            # cur.execute("ALTER TABLE `db_current_version` ADD UNIQUE KEY `uk_env_period_version` (`env`,`period_version`)")
            pass  # migration placeholders, no-op for now
        except Exception:
            pass  # migration may fail on first run, safe to ignore
        
        cur.execute("""
        CREATE TABLE IF NOT EXISTS `db_version_history` (
          `sysid` bigint NOT NULL AUTO_INCREMENT,
          `version` varchar(128) DEFAULT NULL COMMENT '版本号',
          `env` varchar(64) DEFAULT NULL COMMENT '环境',
          `action` varchar(32) DEFAULT NULL COMMENT '动作，--0 没有动作 --1 genarate(生成语句)，-- 2 apply(执行成功) ',
          `status` varchar(32) DEFAULT NULL COMMENT '状态',
          `detail` json DEFAULT NULL COMMENT '执行语句记录:日志位置:生成文件目录',
          `executed_at` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '执行时间',
          `is_rollback` varchar(16) DEFAULT NULL COMMENT 'rollback 标记 1:被回滚, 0 :未被回滚',
          PRIMARY KEY (`sysid`),
          UNIQUE KEY `uk_env_version_action` (`env`,`version`,`action`)
        ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='版本执行记录';
        """)
        
        cur.execute("""
        CREATE TABLE IF NOT EXISTS `db_version_script` (
          `sysid` bigint NOT NULL AUTO_INCREMENT,
          `version` varchar(128) NOT NULL COMMENT '版本号',
          `env` varchar(128) NOT NULL COMMENT '环境',
          `src_path` text COMMENT '原脚本目录',
          `zip_path` text COMMENT 'zip 压缩包全路径',
          `dir_path` text COMMENT '脚本包（目录）全路径',
          `rollback_path` text COMMENT '回滚脚本位置（全路径，目录）',
          `rollback_zip` text COMMENT '回滚压缩包全路径（.zip）',
          `created_at` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '创建时间（本条记录的创建）',
          PRIMARY KEY (`sysid`),
          UNIQUE KEY `uk_version_env` (`version`,`env`)
        ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='版本脚本映射';
        """)
    conn.commit()

def connect(cfg):
    if pymysql is None:
        raise RuntimeError("pymysql 未安装")
    return pymysql.connect(
        host=cfg['host'], port=int(cfg.get('port') or 3306),
        user=cfg['user'], password=cfg['password'], db=cfg['db'],
        charset='utf8mb4', cursorclass=pymysql.cursors.DictCursor,
    )

def _record_history_cursor(cur, version, env, action, status, detail=None, is_rollback=None):
    detail_json = json.dumps(detail, ensure_ascii=False) if detail else None
    cur.execute(
        """INSERT INTO db_version_history 
           (version, env, action, status, detail, executed_at, is_rollback) 
           VALUES (%s, %s, %s, %s, %s, %s, %s)
           ON DUPLICATE KEY UPDATE
           status=VALUES(status),
           executed_at=VALUES(executed_at),
           detail=VALUES(detail),
           is_rollback=IF(VALUES(is_rollback) IS NOT NULL, VALUES(is_rollback), db_version_history.is_rollback)""",
        (version, env, action, status, detail_json, datetime.now(), is_rollback)
    )

def record_history(conn, version, env, action, status, detail=None, is_rollback=None):
    with conn.cursor() as cur:
        _record_history_cursor(cur, version, env, action, status, detail, is_rollback)
    conn.commit()

def check_version_status(cfg, env, version, action="apply"):
    """Check if a specific version and action was already successful in this env."""
    conn = connect(cfg)
    try:
        ensure_tables(conn)
        with conn.cursor() as cur:
            cur.execute("""
                SELECT status FROM db_version_history 
                WHERE env=%s AND version=%s AND action=%s
            """, (env, version, action))
            row = cur.fetchone()
            if row and row['status'] == 'success':
                return True
            return False
    except Exception as e:
        LOG.error(f"Failed to check version status: {e}")
        return False
    finally:
        if conn:
            conn.close()

def _parse_version(version_str):
    if not version_str:
        return "", 0, 0
    parts = version_str.split('.')
    period = parts[0] if len(parts) > 0 else 'unknown'
    import re
    def _extract_int(s):
        m = re.search(r'\d+', s)
        return int(m.group()) if m else 0
    major = _extract_int(parts[1]) if len(parts) > 1 else 0
    minor = _extract_int(parts[2]) if len(parts) > 2 else 0
    return period, major, minor

def generate_version(cfg, env, version, manifest_path):
    LOG.info(f"generate_version: env={env}, version={version}, manifest={manifest_path}")
    
    manifest = {}
    if manifest_path:
        try:
            manifest = json.loads(Path(manifest_path).read_text(encoding='utf-8'))
        except Exception as e:
            LOG.warning(f"cannot read manifest: {e}")

    src_path = manifest.get('src_path', '')
    zip_path = manifest.get('zip_path', '')
    dir_path = manifest.get('dir_path', '')
    rollback_path = manifest.get('rollback_path', '')
    rollback_zip = manifest.get('rollback_zip', '')

    conn = connect(cfg)
    try:
        ensure_tables(conn)
        with conn.cursor() as cur:
            cur.execute("""
                INSERT INTO db_version_script (version, env, src_path, zip_path, dir_path, rollback_path, rollback_zip)
                VALUES (%s, %s, %s, %s, %s, %s, %s)
                ON DUPLICATE KEY UPDATE 
                    src_path=VALUES(src_path), 
                    zip_path=VALUES(zip_path), 
                    dir_path=VALUES(dir_path), 
                    rollback_path=VALUES(rollback_path),
                    rollback_zip=VALUES(rollback_zip)
            """, (version, env, src_path, zip_path, dir_path, rollback_path, rollback_zip))
            
            _record_history_cursor(cur, version, env, "generate", "success", {"manifest": manifest_path}, "0")
            
        conn.commit()
        return True
    except Exception as e:
        conn.rollback()
        try:
            with conn.cursor() as cur:
                _record_history_cursor(cur, version, env, "generate", "failed", {"error": str(e)}, "0")
            conn.commit()
        except Exception:
            pass  # history recording failure during error handling, not critical
        LOG.exception("generate failed")
        return False
    finally:
        if conn:
            conn.close()

def apply_version(cfg, env, version, manifest_path):
    LOG.info(f"apply_version: env={env}, version={version}, manifest={manifest_path}")

    conn = connect(cfg)
    try:
        ensure_tables(conn)
        
        period, n_maj, n_min = _parse_version(version)
        
        with conn.cursor() as cur:
            cur.execute("SELECT current_version FROM db_current_version WHERE env=%s FOR UPDATE", (env,))
            row = cur.fetchone()
            if row and row['current_version']:
                curr_v = row['current_version']
                _, c_maj, c_min = _parse_version(curr_v)
                if (n_maj, n_min) < (c_maj, c_min):
                    LOG.warning(f"Refusing to apply older version {version} over {curr_v}")
                    return False
            
            cur.execute("""
                INSERT INTO db_current_version (env, schema_name, current_version)
                VALUES (%s, %s, %s)
                ON DUPLICATE KEY UPDATE 
                    current_version=VALUES(current_version),
                    updated_at=CURRENT_TIMESTAMP
            """, (env, '*', version))
            
            _record_history_cursor(cur, version, env, "apply", "success", {"manifest": manifest_path}, "0")
            
        conn.commit()
        LOG.info("apply completed")
        return True
    except Exception as e:
        conn.rollback()
        try:
            with conn.cursor() as cur:
                _record_history_cursor(cur, version, env, "apply", "failed", {"error": str(e)}, "0")
            conn.commit()
        except Exception:
            pass  # history recording failure during error handling, not critical
        LOG.exception("apply failed")
        return False
    finally:
        if conn:
            conn.close()

def rollback_version(cfg, env, version, reason=None, previous_version=None):
    LOG.info(f"rollback_version: env={env}, version={version}, reason={reason}")
    conn = connect(cfg)
    try:
        ensure_tables(conn)
        with conn.cursor() as cur:
            target = previous_version
            if not target:
                # Find the previous applied version
                cur.execute("""
                    SELECT version FROM db_version_history
                    WHERE env=%s AND action='apply' AND status='success' AND (is_rollback IS NULL OR is_rollback = '0')
                      AND version != %s
                    ORDER BY executed_at DESC LIMIT 1
                """, (env, version))
                row = cur.fetchone()
                target = row['version'] if row else ""
                
            cur.execute("""
                INSERT INTO db_current_version (env, schema_name, current_version)
                VALUES (%s, %s, %s)
                ON DUPLICATE KEY UPDATE 
                    current_version=VALUES(current_version),
                    updated_at=CURRENT_TIMESTAMP
            """, (env, '*', target))
            
            # Update the applied version to mark it as rolled back
            cur.execute("""
                UPDATE db_version_history SET is_rollback='1'
                WHERE env=%s AND version=%s AND action='apply'
            """, (env, version))
            
            if cur.rowcount == 0:
                LOG.warning(f"No apply record found for version {version} to mark as rolled back.")
            
        conn.commit()
        LOG.info(f"rollback recorded: mark {version} is_rollback=1, target version reset to: {target}")
        return True
    except Exception as e:
        conn.rollback()
        LOG.exception("rollback update failed")
        return False
    finally:
        if conn:
            conn.close()

def list_versions(cfg, env=None):
    conn = connect(cfg)
    try:
        ensure_tables(conn)
        with conn.cursor() as cur:
            cur.execute("SELECT * FROM db_version_script ORDER BY created_at DESC")
            rows = cur.fetchall()
        for r in rows:
            print(json.dumps(r, default=str, ensure_ascii=False))
    finally:
        if conn:
            conn.close()

def parse_args():
    p = argparse.ArgumentParser()
    p.add_argument("--apply", action="store_true")
    p.add_argument("--generate", action="store_true")
    p.add_argument("--rollback", action="store_true")
    p.add_argument("--list", action="store_true")
    p.add_argument("--env", required=False)
    p.add_argument("--version", required=False)
    p.add_argument("--cfg-file", default="db_config.json")
    p.add_argument("--manifest", default=None)
    p.add_argument("--reason", default=None)
    p.add_argument("--previous-version", default=None)
    return p.parse_args()

def main():
    args = parse_args()
    cfg = read_cfg(args.cfg_file)

    if args.generate:
        if not args.env or not args.version:
            sys.exit(2)
        ok = generate_version(cfg, args.env, args.version, args.manifest)
        sys.exit(0 if ok else 1)

    if args.apply:
        if not args.env or not args.version:
            sys.exit(2)
        ok = apply_version(cfg, args.env, args.version, args.manifest)
        sys.exit(0 if ok else 1)

    if args.rollback:
        if not args.env or not args.version:
            sys.exit(2)
        ok = rollback_version(cfg, args.env, args.version, reason=args.reason, previous_version=args.previous_version)
        sys.exit(0 if ok else 1)

    if args.list:
        list_versions(cfg, env=args.env)
        return

    sys.exit(2)

if __name__ == "__main__":
    main()
