from fastapi import APIRouter, Depends, HTTPException
from fastapi.responses import FileResponse, StreamingResponse
from ..core.security import require_role
from .config import load_db_config
import os
import io
import zipfile
import pymysql

router = APIRouter(prefix="/files", tags=["files"])

# 脚本根目录
_SCRIPT_DIR = os.path.abspath(
    os.path.join(os.path.dirname(__file__), "../../../../")
)

UPGRADE_DIR = os.path.join(_SCRIPT_DIR, "sql_upgrade")
ROLLBACK_DIR = os.path.join(_SCRIPT_DIR, "sql_rollback")
TEMP_DIR = os.path.join(_SCRIPT_DIR, "temp_uploads")


def get_db_conn():
    cfg = load_db_config()
    return pymysql.connect(
        host=cfg['host'], port=int(cfg.get('port') or 3306),
        user=cfg['user'], password=cfg['password'], db=cfg['db'],
        charset='utf8mb4', cursorclass=pymysql.cursors.DictCursor,
    )


def _file_info(path: str):
    """
    给定路径（可能是文件或目录），返回 {name, path, size, is_dir}。
    - 文件：直接统计大小
    - 目录：递归统计总大小
    """
    if not path or not os.path.exists(path):
        return None

    if os.path.isfile(path):
        return {
            "name": os.path.basename(path),
            "path": path,
            "size": os.path.getsize(path),
            "is_dir": False,
        }

    if os.path.isdir(path):
        total = 0
        for dirpath, _, filenames in os.walk(path):
            for f in filenames:
                total += os.path.getsize(os.path.join(dirpath, f))
        dirname = os.path.basename(path)
        return {
            "name": dirname + ".zip",  # 前端显示为 zip 名
            "path": path,
            "size": total,
            "is_dir": True,
        }

    return None


@router.get("/list")
async def list_files(_=Depends(require_role("read"))):
    """从数据库 db_version_script 表获取版本文件列表"""
    try:
        conn = get_db_conn()
        with conn.cursor() as cur:
            cur.execute("""
                SELECT version, env, zip_path, rollback_path, rollback_zip, created_at 
                FROM db_version_script 
                ORDER BY created_at DESC
            """)
            rows = cur.fetchall()
        conn.close()

        results = []
        for row in rows:
            res = {
                "version": row['version'],
                "env": row['env'],
                "created_at": row['created_at'].isoformat() if row['created_at'] else None,
                "upgrade_zip": _file_info(row.get('zip_path')),
                "rollback_zip": _file_info(row.get('rollback_zip')),
            }
            results.append(res)

        return results
    except Exception as e:
        raise HTTPException(status_code=500, detail=f"Database error: {str(e)}")


@router.get("/download")
async def download_file(path: str, _=Depends(require_role("read"))):
    """下载指定路径文件或目录（目录自动打包为 zip）"""
    full_path = os.path.abspath(path)

    # 安全检查：必须在项目根目录下的 sql_upgrade / sql_rollback / temp_uploads 内
    allowed_bases = [UPGRADE_DIR, ROLLBACK_DIR, TEMP_DIR]
    if not any(full_path.startswith(base) for base in allowed_bases):
        raise HTTPException(status_code=403, detail="Access denied: Path out of bounds")

    if not os.path.exists(full_path):
        raise HTTPException(status_code=404, detail="File or directory not found")

    # ── 文件：直接下载 ──────────────────────────────────────────
    if os.path.isfile(full_path):
        return FileResponse(
            path=full_path,
            filename=os.path.basename(full_path),
            media_type="application/octet-stream",
        )

    # ── 目录：动态打包为 zip，流式返回 ─────────────────────────
    if os.path.isdir(full_path):
        dir_name = os.path.basename(full_path)

        def zip_generator():
            buf = io.BytesIO()
            with zipfile.ZipFile(buf, mode='w', compression=zipfile.ZIP_DEFLATED) as zf:
                for dirpath, _, filenames in os.walk(full_path):
                    for filename in filenames:
                        abs_file = os.path.join(dirpath, filename)
                        arcname = os.path.relpath(abs_file, os.path.dirname(full_path))
                        zf.write(abs_file, arcname)
            buf.seek(0)
            yield buf.read()

        return StreamingResponse(
            zip_generator(),
            media_type="application/zip",
            headers={"Content-Disposition": f'attachment; filename="{dir_name}.zip"'},
        )

    raise HTTPException(status_code=400, detail="Path is neither a file nor a directory")
