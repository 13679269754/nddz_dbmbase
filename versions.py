"""
versions.py — 版本脚本管理路由
提供 db_version_script 表的查询、文件下载以及 invoke 配置读取接口
"""
from fastapi import APIRouter, HTTPException
from fastapi.responses import FileResponse, StreamingResponse
import pymysql
import json
import os
import zipfile
import io
import glob

router = APIRouter(prefix="/versions", tags=["versions"])

# invokes.json 与本文件同级的 backend 根目录
_BASE = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
_INVOKES_PATH = os.path.join(_BASE, "invokes.json")

# db_config.json 路径（sharding_sql 根目录）
_CFG_PATH = os.path.join(_BASE, "..", "..", "db_config.json")


def _db_conn():
    with open(_CFG_PATH, encoding="utf-8") as f:
        cfg = json.load(f)
    return pymysql.connect(
        host=cfg.get("host", "127.0.0.1"),
        port=cfg.get("port", 3306),
        user=cfg["user"],
        password=cfg["password"],
        database=cfg["db"],
        cursorclass=pymysql.cursors.DictCursor,
    )


# ─── invoke 配置接口 ───────────────────────────────────────────────────────────
@router.get("/invokes")
async def get_invokes():
    """读取 invokes.json，前端通过此接口动态获取 invoke 配置"""
    if not os.path.exists(_INVOKES_PATH):
        raise HTTPException(status_code=404, detail="invokes.json 未找到")
    with open(_INVOKES_PATH, encoding="utf-8") as f:
        return json.load(f)


# ─── 版本列表 ─────────────────────────────────────────────────────────────────
@router.get("/list")
async def list_versions(env: str = None, limit: int = 100):
    """查询 db_version_script 列表，可按环境过滤"""
    conn = _db_conn()
    try:
        with conn.cursor() as cur:
            if env:
                cur.execute(
                    "SELECT * FROM db_version_script WHERE env=%s ORDER BY created_at DESC LIMIT %s",
                    (env, limit),
                )
            else:
                cur.execute(
                    "SELECT * FROM db_version_script ORDER BY created_at DESC LIMIT %s",
                    (limit,),
                )
            rows = cur.fetchall()
        # 序列化 datetime
        for r in rows:
            if r.get("created_at"):
                r["created_at"] = str(r["created_at"])
        return rows
    finally:
        conn.close()


# ─── 文件下载 ─────────────────────────────────────────────────────────────────
@router.get("/download/src/{sysid}")
async def download_src(sysid: int):
    """下载原始 SQL 文件"""
    conn = _db_conn()
    try:
        with conn.cursor() as cur:
            cur.execute("SELECT * FROM db_version_script WHERE sysid=%s", (sysid,))
            row = cur.fetchone()
    finally:
        conn.close()
    if not row:
        raise HTTPException(status_code=404, detail="记录不存在")
    path = row.get("src_path")
    if not path or not os.path.exists(path):
        raise HTTPException(status_code=404, detail=f"文件不存在: {path}")
    return FileResponse(path, filename=os.path.basename(path), media_type="application/octet-stream")


@router.get("/download/zip/{sysid}")
async def download_zip(sysid: int):
    """下载升级 zip 包"""
    conn = _db_conn()
    try:
        with conn.cursor() as cur:
            cur.execute("SELECT * FROM db_version_script WHERE sysid=%s", (sysid,))
            row = cur.fetchone()
    finally:
        conn.close()
    if not row:
        raise HTTPException(status_code=404, detail="记录不存在")
    path = row.get("zip_path")
    if not path or not os.path.exists(path):
        raise HTTPException(status_code=404, detail=f"升级包不存在: {path}")
    return FileResponse(path, filename=os.path.basename(path), media_type="application/zip")


@router.get("/download/rollback/{sysid}")
async def download_rollback(sysid: int):
    """将回滚目录打包为 zip 后下载"""
    conn = _db_conn()
    try:
        with conn.cursor() as cur:
            cur.execute("SELECT * FROM db_version_script WHERE sysid=%s", (sysid,))
            row = cur.fetchone()
    finally:
        conn.close()
    if not row:
        raise HTTPException(status_code=404, detail="记录不存在")

    rollback_path = row.get("rollback_path")
    if not rollback_path or not os.path.exists(rollback_path):
        raise HTTPException(status_code=404, detail=f"回滚目录不存在: {rollback_path}")

    # 动态打包回滚目录
    version = row.get("version", "unknown")
    env = row.get("env", "unknown")
    zip_name = f"rollback_{env}_{version}.zip"

    buf = io.BytesIO()
    with zipfile.ZipFile(buf, "w", zipfile.ZIP_DEFLATED) as zf:
        if os.path.isdir(rollback_path):
            for fpath in glob.glob(os.path.join(rollback_path, "**", "*"), recursive=True):
                if os.path.isfile(fpath):
                    arcname = os.path.relpath(fpath, os.path.dirname(rollback_path))
                    zf.write(fpath, arcname)
        else:
            # 单文件
            zf.write(rollback_path, os.path.basename(rollback_path))
    buf.seek(0)
    return StreamingResponse(
        buf,
        media_type="application/zip",
        headers={"Content-Disposition": f"attachment; filename={zip_name}"},
    )
