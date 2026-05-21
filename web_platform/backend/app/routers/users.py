"""
用户管理路由（仅 admin 角色可访问）
- GET    /users          列出所有用户
- POST   /users          创建用户
- PUT    /users/{uid}    修改角色 / 启用停用 / 重置密码
- DELETE /users/{uid}    删除用户

roles 字段在数据库中以 JSON 数组字符串存储，如 '["write","exec"]'
"""
import json
from fastapi import APIRouter, HTTPException, Depends
from pydantic import BaseModel
from typing import Optional, List
from app.core.security import _get_conn, hash_password, require_role, VALID_ROLES, _parse_roles

router = APIRouter(prefix="/users", tags=["用户管理"])

_admin_guard = Depends(require_role("admin"))


# ── Schema ─────────────────────────────────────────────────────────────────────
class UserCreate(BaseModel):
    username: str
    password: str
    roles: List[str] = ["read"]


class UserUpdate(BaseModel):
    roles: Optional[List[str]] = None
    is_active: Optional[int] = None
    password: Optional[str] = None


# ── 辅助 ───────────────────────────────────────────────────────────────────────
def _assert_valid_roles(roles: List[str]):
    invalid = set(roles) - VALID_ROLES
    if invalid:
        raise HTTPException(
            status_code=422,
            detail=f"角色无效: {sorted(invalid)}，可选值: {sorted(VALID_ROLES)}"
        )
    if not roles:
        raise HTTPException(status_code=422, detail="至少选择一个角色")


def _roles_to_db(roles: List[str]) -> str:
    return json.dumps(sorted(set(roles)), ensure_ascii=False)


def _row_with_parsed_roles(row: dict) -> dict:
    if row:
        row["roles"] = _parse_roles(row.get("role", "[]"))
        row.pop("role", None)
    return row


# ── 路由 ───────────────────────────────────────────────────────────────────────
@router.get("", dependencies=[_admin_guard])
def list_users():
    conn = _get_conn()
    try:
        with conn.cursor() as cur:
            cur.execute(
                "SELECT id, username, role, is_active, created_at, last_login FROM users ORDER BY id"
            )
            rows = cur.fetchall()
            return [_row_with_parsed_roles(r) for r in rows]
    finally:
        conn.close()


@router.post("", dependencies=[_admin_guard])
def create_user(body: UserCreate):
    _assert_valid_roles(body.roles)
    hashed = hash_password(body.password)
    role_str = _roles_to_db(body.roles)
    conn = _get_conn()
    try:
        with conn.cursor() as cur:
            try:
                cur.execute(
                    "INSERT INTO users (username, password_hash, role) VALUES (%s, %s, %s)",
                    (body.username, hashed, role_str),
                )
            except Exception as e:
                if "Duplicate" in str(e):
                    raise HTTPException(status_code=409, detail=f"用户名已存在: {body.username}")
                raise
        conn.commit()
        return {"ok": True, "username": body.username, "roles": body.roles}
    finally:
        conn.close()


@router.put("/{uid}", dependencies=[_admin_guard])
def update_user(uid: int, body: UserUpdate):
    if body.roles is None and body.is_active is None and body.password is None:
        raise HTTPException(status_code=422, detail="至少提供一个修改字段")
    if body.roles is not None:
        _assert_valid_roles(body.roles)

    parts, params = [], []
    if body.roles is not None:
        parts.append("role = %s"); params.append(_roles_to_db(body.roles))
    if body.is_active is not None:
        parts.append("is_active = %s"); params.append(body.is_active)
    if body.password is not None:
        parts.append("password_hash = %s"); params.append(hash_password(body.password))

    params.append(uid)
    conn = _get_conn()
    try:
        with conn.cursor() as cur:
            cur.execute(f"UPDATE users SET {', '.join(parts)} WHERE id = %s", params)
            if cur.rowcount == 0:
                raise HTTPException(status_code=404, detail=f"用户 id={uid} 不存在")
        conn.commit()
        return {"ok": True}
    finally:
        conn.close()


@router.delete("/{uid}")
def delete_user(uid: int, _payload: dict = Depends(require_role("admin"))):
    conn = _get_conn()
    try:
        with conn.cursor() as cur:
            cur.execute("SELECT username FROM users WHERE id = %s", (uid,))
            row = cur.fetchone()
            if not row:
                raise HTTPException(status_code=404, detail=f"用户 id={uid} 不存在")
            cur.execute("DELETE FROM users WHERE id = %s", (uid,))
        conn.commit()
        return {"ok": True, "deleted": row["username"]}
    finally:
        conn.close()
