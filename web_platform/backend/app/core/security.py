"""
认证与权限核心模块
- JWT 签发/验证（python-jose）
- 密码哈希（bcrypt 直接调用，兼容 bcrypt 3.x/4.x/5.x）
- require_role Depends 守卫（支持多角色，用户 roles 与接口要求 roles 交集非空即通过）
- 本地账号 authenticate()，预留 LDAP 扩展点
"""
import os
import json
import pymysql
from datetime import datetime, timedelta, timezone
from typing import Optional, List

from fastapi import Depends, HTTPException, status
from fastapi.security import HTTPBearer, HTTPAuthorizationCredentials
from jose import jwt, JWTError
import bcrypt

# ── 常量 ──────────────────────────────────────────────────────────────────────
_SECRET_ENV = os.environ.get("JWT_SECRET")
if not _SECRET_ENV:
    # 生产环境必须设置 JWT_SECRET 环境变量，此处使用随机生成的密钥作为安全默认值
    import secrets
    _SECRET_ENV = secrets.token_urlsafe(32)
    # 首次启动时打印警告（仅一次）
    import warnings
    warnings.warn(
        "JWT_SECRET 环境变量未设置，已使用随机生成的密钥。"
        "重启后已签发的 Token 将失效！请设置 JWT_SECRET 环境变量。",
        RuntimeWarning,
    )
SECRET_KEY      = _SECRET_ENV
ALGORITHM       = "HS256"
ACCESS_TOKEN_TTL  = int(os.environ.get("ACCESS_TOKEN_TTL",  60))       # 分钟
REFRESH_TOKEN_TTL = int(os.environ.get("REFRESH_TOKEN_TTL", 60 * 24 * 7))  # 分钟

VALID_ROLES = {"read", "write", "exec", "admin"}

_DB_CONFIG_PATH = os.path.abspath(
    os.path.join(os.path.dirname(__file__), "../../../db_config.json")
)

pwd_context = None  # 不再使用 passlib
bearer      = HTTPBearer(auto_error=True)


# ── 数据库辅助 ────────────────────────────────────────────────────────────────
def _get_conn():
    with open(_DB_CONFIG_PATH) as f:
        c = json.load(f)
    return pymysql.connect(
        host=c["host"],
        port=int(c.get("port", 3306)),
        user=c["user"],
        password=c["password"],
        database=c["db"],
        charset="utf8mb4",
        cursorclass=pymysql.cursors.DictCursor,
    )


def _parse_roles(role_val) -> List[str]:
    """把数据库里的 role 字段统一解析为 list[str]。
    兼容旧的单字符串格式（迁移期保险）。"""
    if isinstance(role_val, list):
        return role_val
    if isinstance(role_val, str):
        s = role_val.strip()
        if s.startswith("["):
            try:
                return json.loads(s)
            except Exception:
                pass
        # 旧的单值 fallback
        return [s]
    return ["read"]


def get_user_from_db(username: str) -> Optional[dict]:
    conn = _get_conn()
    try:
        with conn.cursor() as cur:
            cur.execute(
                "SELECT id, username, password_hash, role, is_active FROM users WHERE username=%s",
                (username,),
            )
            row = cur.fetchone()
            if row:
                row["roles"] = _parse_roles(row["role"])
            return row
    finally:
        conn.close()


def update_last_login(username: str):
    conn = _get_conn()
    try:
        with conn.cursor() as cur:
            cur.execute(
                "UPDATE users SET last_login=NOW() WHERE username=%s", (username,)
            )
        conn.commit()
    finally:
        conn.close()


# ── 密码工具（直接使用 bcrypt，兼容 3.x/4.x/5.x） ────────────────────────────
def hash_password(plain: str) -> str:
    return bcrypt.hashpw(plain.encode(), bcrypt.gensalt(rounds=12)).decode()


def verify_password(plain: str, hashed: str) -> bool:
    try:
        return bcrypt.checkpw(plain.encode(), hashed.encode())
    except Exception:
        return False


# ── 认证入口（LDAP 扩展点在此） ───────────────────────────────────────────────
def authenticate(username: str, password: str) -> Optional[dict]:
    """
    阶段1（当前）：本地账号验证
    阶段2（后期）：在下方取消注释即可接入 LDAP，无需改其他代码
    """
    user = get_user_from_db(username)
    if user and user["is_active"] and verify_password(password, user["password_hash"]):
        return user

    # ── LDAP 预留扩展点 ────────────────────────────────────────────────────────
    # LDAP_URL     = os.environ.get("LDAP_URL", "")
    # LDAP_BASE_DN = os.environ.get("LDAP_BASE_DN", "")
    # if LDAP_URL and ldap_auth(username, password, LDAP_URL, LDAP_BASE_DN):
    #     return get_or_create_user_from_ldap(username)
    # ──────────────────────────────────────────────────────────────────────────

    return None


# ── JWT ───────────────────────────────────────────────────────────────────────
def _make_token(data: dict, ttl_minutes: int) -> str:
    expire = datetime.now(timezone.utc) + timedelta(minutes=ttl_minutes)
    return jwt.encode({**data, "exp": expire}, SECRET_KEY, algorithm=ALGORITHM)


def create_access_token(username: str, roles: List[str]) -> str:
    return _make_token({"sub": username, "roles": roles, "type": "access"}, ACCESS_TOKEN_TTL)


def create_refresh_token(username: str, roles: List[str]) -> str:
    return _make_token({"sub": username, "roles": roles, "type": "refresh"}, REFRESH_TOKEN_TTL)


def decode_token(token: str) -> dict:
    try:
        payload = jwt.decode(token, SECRET_KEY, algorithms=[ALGORITHM])
        # 兼容旧 token（单 role 字段）
        if "roles" not in payload and "role" in payload:
            payload["roles"] = _parse_roles(payload["role"])
        return payload
    except JWTError as e:
        raise HTTPException(status_code=status.HTTP_401_UNAUTHORIZED, detail=f"无效 Token: {e}")


# ── 路由守卫 ──────────────────────────────────────────────────────────────────
def require_role(*roles: str):
    """
    用法：
        @router.put('/metadata/hosts/{sysid}')
        async def update_host(sysid: int, body: Body, _=Depends(require_role("write"))):
            ...

    逻辑：用户 roles 与接口要求 roles 有交集，或用户拥有 admin 角色，即通过。
    """
    required = set(roles)

    def dependency(cred: HTTPAuthorizationCredentials = Depends(bearer)) -> dict:
        payload = decode_token(cred.credentials)
        if payload.get("type") != "access":
            raise HTTPException(status_code=401, detail="请使用 access_token")
        user_roles = set(payload.get("roles", []))
        # admin 拥有所有权限
        if "admin" in user_roles:
            return payload
        # 用户角色与接口要求有交集即可
        if not user_roles.intersection(required):
            raise HTTPException(
                status_code=status.HTTP_403_FORBIDDEN,
                detail=f"需要权限: {sorted(required)}，当前角色: {sorted(user_roles)}",
            )
        return payload

    return dependency


def get_current_user(cred: HTTPAuthorizationCredentials = Depends(bearer)) -> dict:
    """获取当前登录用户信息（任意角色均可访问）"""
    payload = decode_token(cred.credentials)
    if payload.get("type") != "access":
        raise HTTPException(status_code=401, detail="请使用 access_token")
    return payload
