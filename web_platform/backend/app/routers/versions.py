from fastapi import APIRouter, HTTPException, Query
import os
import json
import pymysql

router = APIRouter(prefix="/versions", tags=["versions"])

# 获取脚本根目录
_SCRIPT_DIR = os.path.abspath(
    os.path.join(os.path.dirname(__file__), "../../../../")
)
INVOKES_PATH = os.path.join(_SCRIPT_DIR, "web_platform", "backend", "invokes.json")

@router.get("/invokes")
async def get_invokes():
    """获取脚本支持的所有任务类型及其参数元数据"""
    if not os.path.exists(INVOKES_PATH):
        # Fallback to backend root if not found in relative path
        fallback = os.path.join(_SCRIPT_DIR, "web_platform", "backend", "invokes.json")
        if not os.path.exists(fallback):
             raise HTTPException(status_code=404, detail=f"invokes.json not found at {INVOKES_PATH}")
        path = fallback
    else:
        path = INVOKES_PATH
        
    try:
        with open(path, "r", encoding="utf-8") as f:
            return json.load(f)
    except Exception as e:
        raise HTTPException(status_code=500, detail=f"Read invokes.json failed: {e}")

@router.get("/download_list")
async def list_downloadable_scripts():
    """
    列出可供下载的升级包或回滚包 (sql_upgrade / sql_rollback)
    前端「文档中心」的版本脚本下载功能需要此接口
    """
    # 逻辑待实现，目前先返回空列表或样例
    return []


# 获取数据库配置
def _load_db_config():
    cfg_path = os.path.join(_SCRIPT_DIR, "db_config.json")
    try:
        with open(cfg_path, "r", encoding="utf-8") as f:
            return json.load(f)
    except Exception:
        return None


@router.get("/check")
async def check_version_status(
    env: str = Query(..., description="环境名"),
    version: str = Query(..., description="版本号")
):
    """
    检查指定版本在指定环境中是否已成功执行过
    返回: {"exists": bool, "message": str}
    """
    cfg = _load_db_config()
    if not cfg:
        raise HTTPException(status_code=500, detail="无法加载数据库配置")
    
    try:
        conn = pymysql.connect(
            host=cfg.get('host', '192.168.21.74'),
            port=int(cfg.get('port', 3306)),
            user=cfg.get('user'),
            password=cfg.get('password'),
            db=cfg.get('db', 'nddz_dbmbase'),
            charset='utf8mb4',
            cursorclass=pymysql.cursors.DictCursor,
        )
        
        with conn.cursor() as cur:
            # 查询该版本是否已成功执行
            cur.execute("""
                SELECT sysid, action, executed_at 
                FROM db_version_history 
                WHERE env = %s AND version = %s AND action = 'apply'
                ORDER BY executed_at DESC LIMIT 1
            """, (env, version))
            
            row = cur.fetchone()
            conn.close()
            
            if row:
                return {
                    "exists": True,
                    "message": f"版本 {version} 已在 {env} 环境于 {row['executed_at']} 成功执行过",
                    "executed_at": row['executed_at'].isoformat() if row['executed_at'] else None
                }
            else:
                return {
                    "exists": False,
                    "message": f"版本 {version} 在 {env} 环境未找到成功执行记录"
                }
                
    except Exception as e:
        raise HTTPException(status_code=500, detail=f"数据库查询失败: {str(e)}")
