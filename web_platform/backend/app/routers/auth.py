"""
认证路由
POST /auth/login    — 用户名+密码登录，返回 access_token + refresh_token
POST /auth/refresh  — 用 refresh_token 续签 access_token
GET  /auth/me       — 返回当前登录用户信息
"""
from fastapi import APIRouter, HTTPException, status, Depends
from fastapi.security import HTTPAuthorizationCredentials, HTTPBearer
from pydantic import BaseModel
from typing import List

from ..core.security import (
    authenticate,
    create_access_token,
    create_refresh_token,
    decode_token,
    get_current_user,
    update_last_login,
    _parse_roles,
)

router = APIRouter(prefix="/auth", tags=["auth"])
bearer = HTTPBearer(auto_error=True)


# ── 请求/响应模型 ─────────────────────────────────────────────────────────────
class LoginRequest(BaseModel):
    username: str
    password: str


class TokenResponse(BaseModel):
    access_token: str
    refresh_token: str
    token_type: str = "bearer"


class RefreshRequest(BaseModel):
    refresh_token: str


class MeResponse(BaseModel):
    username: str
    roles: List[str]


# ── 接口 ──────────────────────────────────────────────────────────────────────
@router.post("/login", response_model=TokenResponse)
async def login(req: LoginRequest):
    user = authenticate(req.username, req.password)
    if not user:
        raise HTTPException(
            status_code=status.HTTP_401_UNAUTHORIZED,
            detail="用户名或密码错误",
        )
    roles = user.get("roles") or _parse_roles(user.get("role", "read"))
    update_last_login(user["username"])
    return TokenResponse(
        access_token=create_access_token(user["username"], roles),
        refresh_token=create_refresh_token(user["username"], roles),
    )


@router.post("/refresh", response_model=TokenResponse)
async def refresh(req: RefreshRequest):
    payload = decode_token(req.refresh_token)
    if payload.get("type") != "refresh":
        raise HTTPException(status_code=401, detail="请使用 refresh_token")
    username = payload.get("sub")
    roles    = payload.get("roles") or _parse_roles(payload.get("role", "read"))
    return TokenResponse(
        access_token=create_access_token(username, roles),
        refresh_token=create_refresh_token(username, roles),  # 滚动续签
    )


@router.get("/me", response_model=MeResponse)
async def me(user: dict = Depends(get_current_user)):
    roles = user.get("roles") or _parse_roles(user.get("role", "read"))
    return MeResponse(username=user["sub"], roles=roles)
