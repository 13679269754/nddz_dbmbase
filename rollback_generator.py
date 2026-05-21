#!/usr/bin/env python3
# -*- coding: utf-8 -*-
import re
from pathlib import Path

ROLLBACK_DIR_NAME = 'sql_rollback'

def _split_sql(text: str):
    text = text.replace('\r', '')
    lines = []
    for line in text.split('\n'):
        if re.match(r'^\s*--', line):
            continue
        lines.append(line)
    cleaned = '\n'.join(lines)
    parts = re.split(r';\s*(?=\n|$)', cleaned)
    stmts = [p.strip() for p in parts if p.strip()]
    return [s if s.endswith(';') else s + ';' for s in stmts]

def _extract_table_ident(stmt: str):
    m = re.search(r'`?([A-Za-z0-9_]+)`?\s*\.\s*`?([A-Za-z0-9_]+)`?', stmt)
    if m:
        return f"`{m.group(1)}`.`{m.group(2)}`"
    m2 = re.search(r'(?:CREATE|ALTER|DROP|TRUNCATE|RENAME)\s+TABLE\s+`?([A-Za-z0-9_]+)`?', stmt, flags=re.IGNORECASE)
    if m2:
        return f"`{m2.group(1)}`"
    return None

def _extract_db_ident(stmt: str):
    m = re.search(r'CREATE\s+DATABASE\s+(?:IF\s+NOT\s+EXISTS\s+)?`?([A-Za-z0-9_]+)`?', stmt, flags=re.IGNORECASE)
    if m:
        return f"`{m.group(1)}`"
    return None

def _reverse_stmt(stmt: str):
    s = stmt.strip()
    s_upper = s.upper()

    # CREATE DATABASE -> DROP DATABASE
    if s_upper.startswith('CREATE DATABASE'):
        db = _extract_db_ident(s)
        if db:
            return f"DROP DATABASE IF EXISTS {db};"

    # CREATE TABLE -> DROP TABLE
    if s_upper.startswith('CREATE TABLE'):
        tbl = _extract_table_ident(s)
        if tbl:
            return f"DROP TABLE IF EXISTS {tbl};"

    # ALTER TABLE ADD COLUMN/INDEX -> DROP COLUMN/INDEX（仅尝试简单模式）
    if s_upper.startswith('ALTER TABLE'):
        # ADD COLUMN (支持省略 COLUMN 关键字，但需排除 INDEX/KEY/CONSTRAINT 等保留字)
        m_add_col = re.search(r'ALTER\s+TABLE\s+(.+?)\s+ADD\s+(?:COLUMN\s+)?(?!(?:INDEX|KEY|CONSTRAINT|PRIMARY|UNIQUE|FOREIGN)\b)`?([A-Za-z0-9_]+)`?', s, flags=re.IGNORECASE)
        if m_add_col:
            tbl = m_add_col.group(1).strip()
            col = m_add_col.group(2)
            return f"ALTER TABLE {tbl} DROP COLUMN `{col}`;"

        # ADD INDEX/KEY
        m_add_idx = re.search(r'ALTER\s+TABLE\s+(.+?)\s+ADD\s+(?:INDEX|KEY)\s+`?([A-Za-z0-9_]+)`?', s, flags=re.IGNORECASE)
        if m_add_idx:
            tbl = m_add_idx.group(1).strip()
            idx = m_add_idx.group(2)
            return f"ALTER TABLE {tbl} DROP INDEX `{idx}`;"

    # 其他语句不生成回滚（保守策略）
    return f"-- ROLLBACK NOT GENERATED: {s}"

def generate_rollback_for_dir(sql_root: Path, rollback_root: Path, logger):
    sql_root = Path(sql_root)
    rollback_root = Path(rollback_root)
    rollback_root.mkdir(parents=True, exist_ok=True)

    files = [p for p in sql_root.rglob('*.sql') if ROLLBACK_DIR_NAME not in p.parts]
    total_files = 0
    for f in files:
        content = f.read_text(encoding='utf-8', errors='ignore')
        stmts = _split_sql(content)
        if not stmts:
            rb_stmts = ["-- rollback not generated: no statements detected"]
        else:
            rb_stmts = [_reverse_stmt(s) for s in stmts]

        # 生成回滚文件相对路径
        rel = f.relative_to(sql_root)
        rb_path = rollback_root / rel
        rb_path.parent.mkdir(parents=True, exist_ok=True)
        rb_path.write_text("\n".join(rb_stmts) + "\n", encoding='utf-8')
        total_files += 1
        logger.info(f"rollback file: {rb_path}")

    logger.info(f"rollback generated: {total_files} files, dir={rollback_root}")
    return rollback_root
