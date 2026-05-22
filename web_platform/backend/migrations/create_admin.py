#!/usr/bin/env python3
"""
初始管理员账号创建脚本
用法：python create_admin.py --username admin --password yourpassword --role write

选项：
  --username  用户名（默认 admin）
  --password  明文密码（必填）
  --role      角色 read/write/exec（默认 write）
"""
import argparse
import json
import os
import sys

# 确保能导入 backend 包
SCRIPT_DIR = os.path.dirname(os.path.abspath(__file__))
BACKEND_DIR = os.path.abspath(os.path.join(SCRIPT_DIR, ".."))
sys.path.insert(0, BACKEND_DIR)

import pymysql
import bcrypt

# 使用项目根目录的 db_config.json（migrations/ → backend/ → web_platform/ → 根目录）
PROJECT_ROOT = os.path.abspath(os.path.join(SCRIPT_DIR, "../../.."))
DB_CONFIG_PATH = os.path.join(PROJECT_ROOT, "db_config.json")


def hash_password(plain: str) -> str:
    return bcrypt.hashpw(plain.encode(), bcrypt.gensalt(rounds=12)).decode()


def get_conn():
    with open(DB_CONFIG_PATH) as f:
        c = json.load(f)
    return pymysql.connect(
        host=c["host"], port=int(c.get("port", 3306)),
        user=c["user"], password=c["password"], database=c["db"],
        charset="utf8mb4", cursorclass=pymysql.cursors.DictCursor,
    )


def main():
    parser = argparse.ArgumentParser(description="创建平台初始用户")
    parser.add_argument("--username", default="admin", help="用户名（默认 admin）")
    parser.add_argument("--password", required=True, help="明文密码")
    parser.add_argument("--role", choices=["read", "write", "exec"], default="write", help="角色（默认 write）")
    args = parser.parse_args()

    hashed = hash_password(args.password)
    conn = get_conn()
    try:
        with conn.cursor() as cur:
            cur.execute(
                "INSERT INTO users (username, password_hash, role) VALUES (%s, %s, %s)"
                " ON DUPLICATE KEY UPDATE password_hash=%s, role=%s, is_active=1",
                (args.username, hashed, args.role, hashed, args.role),
            )
        conn.commit()
        print(f"✅ 用户 [{args.username}] 角色 [{args.role}] 创建/更新成功")
    except Exception as e:
        print(f"❌ 失败: {e}")
        sys.exit(1)
    finally:
        conn.close()


if __name__ == "__main__":
    main()
