#!/usr/bin/env python3
"""
reset_user.py — 强制创建或重置 Web 平台用户密码

用法（参数模式）：
  python3 reset_user.py --username admin --password 新密码 [--role admin]
  python3 reset_user.py --username admin --password 新密码 --role exec,write
  python3 reset_user.py --help

用法（交互模式，不传任何参数时自动进入）：
  python3 reset_user.py

说明：
  - 若用户不存在 → 自动创建（INSERT）
  - 若用户已存在 → 强制更新密码和角色（UPDATE）
  - 角色可多选，逗号分隔，合法值: read / write / exec / admin
  - 不需要重启后端，改完立即生效
"""

import argparse
import getpass
import json
import os
import sys
import re

try:
    import bcrypt
    import pymysql
except ImportError as e:
    print(f"[错误] 缺少依赖: {e}")
    print("  pip install bcrypt pymysql")
    sys.exit(1)

VALID_ROLES = {"read", "write", "exec", "admin"}

# 使用项目根目录的 db_config.json（向上3级目录：backend/app/routers/../../../）
_DB_CONFIG_PATH = os.path.abspath(
    os.path.join(os.path.dirname(__file__), "../../../db_config.json")
)


def _load_db_config() -> dict:
    if not os.path.exists(_DB_CONFIG_PATH):
        print(f"[错误] 找不到数据库配置文件: {_DB_CONFIG_PATH}")
        sys.exit(1)
    with open(_DB_CONFIG_PATH, encoding="utf-8") as f:
        return json.load(f)


def _get_conn():
    c = _load_db_config()
    return pymysql.connect(
        host=c["host"],
        port=int(c.get("port", 3306)),
        user=c["user"],
        password=c["password"],
        database=c["db"],
        charset="utf8mb4",
        cursorclass=pymysql.cursors.DictCursor,
    )


def _hash_password(plain: str) -> str:
    return bcrypt.hashpw(plain.encode("utf-8"), bcrypt.gensalt(rounds=12)).decode()


def _parse_roles(raw: str) -> list:
    """解析逗号分隔的角色字符串，校验合法性，返回去重列表。"""
    roles = [r.strip() for r in raw.split(",") if r.strip()]
    invalid = [r for r in roles if r not in VALID_ROLES]
    if invalid:
        print(f"[错误] 非法角色: {invalid}，合法值: {sorted(VALID_ROLES)}")
        sys.exit(1)
    return sorted(set(roles))


def upsert_user(username: str, password: str, roles: list) -> None:
    """创建或更新用户，打印操作结果。"""
    password_hash = _hash_password(password)
    roles_json = json.dumps(roles)

    conn = _get_conn()
    try:
        with conn.cursor() as cur:
            cur.execute("SELECT id FROM users WHERE username = %s", (username,))
            row = cur.fetchone()
            if row:
                cur.execute(
                    "UPDATE users SET password_hash = %s, role = %s, is_active = 1 WHERE username = %s",
                    (password_hash, roles_json, username),
                )
                action = "已更新"
            else:
                cur.execute(
                    "INSERT INTO users (username, password_hash, role, is_active) VALUES (%s, %s, %s, 1)",
                    (username, password_hash, roles_json),
                )
                action = "已创建"
        conn.commit()
        print(f"\n✅ 用户 [{username}] {action}成功")
        print(f"   角色: {', '.join(roles)}")
        print(f"   密码: {password}")
        print(f"   （无需重启后端，立即生效）\n")
    except Exception as e:
        conn.rollback()
        print(f"[错误] 数据库操作失败: {e}")
        sys.exit(1)
    finally:
        conn.close()


def interactive_mode() -> None:
    print("=" * 50)
    print("  nddz_dbmbase 用户重置工具（交互模式）")
    print("=" * 50)

    # 用户名
    username = input("用户名 [默认: admin]: ").strip() or "admin"

    # 密码（带确认）
    while True:
        pwd1 = getpass.getpass("新密码: ")
        if len(pwd1) < 4:
            print("  密码至少 4 位，请重新输入")
            continue
        pwd2 = getpass.getpass("确认密码: ")
        if pwd1 != pwd2:
            print("  两次输入不一致，请重新输入")
            continue
        break

    # 角色
    print(f"  合法角色: {', '.join(sorted(VALID_ROLES))}")
    role_input = input("角色（逗号分隔）[默认: admin]: ").strip() or "admin"
    roles = _parse_roles(role_input)

    # 确认
    print(f"\n  即将{'创建或重置'} 用户: {username}，角色: {', '.join(roles)}")
    confirm = input("  确认执行? [y/N]: ").strip().lower()
    if confirm != "y":
        print("  已取消")
        sys.exit(0)

    upsert_user(username, pwd1, roles)


def main():
    parser = argparse.ArgumentParser(
        description="强制创建或重置 Web 平台用户密码（存在则更新，不存在则创建）",
        formatter_class=argparse.RawDescriptionHelpFormatter,
        epilog="""
示例:
  # 重置 admin 密码（admin 角色）
  python3 reset_user.py --username admin --password MyPass123 --role admin

  # 创建一个只读+执行权限的新用户
  python3 reset_user.py --username ops --password ops2026 --role read,exec

  # 不传参数，进入交互模式
  python3 reset_user.py
""",
    )
    parser.add_argument("--username", "-u", help="用户名")
    parser.add_argument("--password", "-p", help="新密码（明文，脚本内自动 hash）")
    parser.add_argument(
        "--role", "-r",
        default="admin",
        help="角色，逗号分隔，可选: read / write / exec / admin（默认: admin）",
    )

    args = parser.parse_args()

    # 未传任何参数 → 交互模式
    if not args.username and not args.password:
        interactive_mode()
        return

    # 参数模式：username 和 password 都必须传
    if not args.username:
        parser.error("--username 不能为空")
    if not args.password:
        parser.error("--password 不能为空（若不想明文传密码，不加任何参数进入交互模式）")
    if len(args.password) < 4:
        parser.error("密码至少 4 位")

    roles = _parse_roles(args.role)
    upsert_user(args.username, args.password, roles)


if __name__ == "__main__":
    main()
