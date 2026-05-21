from fastapi import APIRouter, HTTPException, Depends
from pydantic import BaseModel
from typing import Optional, List, Any
from ..core.config import settings
from ..core.security import require_role
import os
import re
import json
import pymysql

router = APIRouter(prefix="/config", tags=["config"])

# Path to the shared db_config.json
DB_CONFIG_PATH = os.path.abspath(os.path.join(os.path.dirname(__file__), "../../../db_config.json"))
# Path to slow_analyzer_config.json（项目根目录，与 slow_analyze.py 同级）
# routers/ → app/ → backend/ → web_platform/ → 根目录，共4级
SLOW_CFG_PATH = os.path.abspath(os.path.join(os.path.dirname(__file__), "../../../../slow_analyzer_config.json"))

# ─── 元数据库配置（原有） ───────────────────────────────────────────────────────
class ConfigUpdate(BaseModel):
    project_name: str
    remote_db_host: str
    remote_db_user: str
    remote_db_name: str
    remote_db_pass: str
    remote_db_port: str

class TestConnectionRequest(BaseModel):
    host: str
    port: int
    user: str
    password: str
    db: str

# ─── db_config.json 全量配置 ────────────────────────────────────────────────────
class FullConfigUpdate(BaseModel):
    # 运行环境
    python_path: Optional[str] = None
    mysqldump_path: Optional[str] = None
    mysql_client_path: Optional[str] = None
    root_dir: Optional[str] = None
    # 调试输出
    out: Optional[str] = None
    log: Optional[str] = None
    debug: Optional[bool] = None
    # 执行默认值
    threads: Optional[int] = None
    exec: Optional[bool] = None
    cleanup_mode: Optional[str] = None
    backup_mode: Optional[str] = None
    table_mode: Optional[str] = None
    precreate_days: Optional[int] = None
    precreate_months: Optional[int] = None
    retain_days: Optional[int] = None
    retain_months: Optional[int] = None
    log_retention_days: Optional[int] = None  # 日志文件保留天数，超出后脚本启动时自动清理
    db_count: Optional[Any] = None
    total_shards: Optional[Any] = None
    rollback_sql: Optional[bool] = None
    single_file: Optional[Any] = None
    update_sharding_fields: Optional[bool] = None
    delete_missing_meta: Optional[bool] = None
    confirm_before_invoke: Optional[bool] = None
    # 通知总开关
    notification_enabled: Optional[bool] = None
    # 通知：钉钉
    dingtalk_enabled: Optional[bool] = None
    dingtalk_webhook: Optional[str] = None
    dingtalk_webhook_invoke: Optional[str] = None
    dingtalk_keyword: Optional[str] = None
    # 通知：企业微信
    wechat_enabled: Optional[bool] = None
    wechat_webhook: Optional[str] = None
    wechat_webhook_invoke: Optional[str] = None
    # 通知：邮件
    mail_enabled: Optional[bool] = None
    mail_host: Optional[str] = None
    mail_port: Optional[int] = None
    mail_user: Optional[str] = None
    mail_password: Optional[str] = None
    mail_sender: Optional[str] = None
    mail_use_tls: Optional[bool] = None
    mail_use_ssl: Optional[bool] = None
    mail_to: Optional[List[str]] = None
    mail_cc: Optional[List[str]] = None
    mail_mode: Optional[str] = None
    mail_save_eml: Optional[bool] = None
    mail_archive_dir: Optional[str] = None
    # 排除规则
    exclude_schemas: Optional[List[str]] = None
    exclude_tables: Optional[List[str]] = None


# ─── 慢日志独立配置 Schema ───────────────────────────────────────────────────────
class SlowAnalyzerConfig(BaseModel):
    enabled: Optional[bool] = None
    ai_api_url: Optional[str] = None
    ai_api_key: Optional[str] = None
    ai_model: Optional[str] = None
    top_n: Optional[int] = None
    slow_threshold_ms: Optional[int] = None
    # 单个日志文件大小限制（MB），超过则跳过下载，默认 100
    max_slow_log_file_mb: Optional[int] = None
    # 腾讯云拉取配置
    tencent_secret_id: Optional[str] = None
    tencent_secret_key: Optional[str] = None
    # 要拉取的环境名列表，空列表=全部环境（动态发现实例，按名称解析 env）
    tencent_envs: Optional[List[str]] = None
    # 库表上下文配置（用于 AI 分析时获取表结构）
    meta_db_host: Optional[str] = None
    meta_db_port: Optional[int] = None
    meta_db_user: Optional[str] = None
    meta_db_pass: Optional[str] = None
    # owners.json 路径（用于按库分发邮件），留空则不启用按库分发
    owners_json_path: Optional[str] = None


@router.post("/test_connection")
async def test_connection(req: TestConnectionRequest, _=Depends(require_role("write"))):
    try:
        conn = pymysql.connect(
            host=req.host,
            port=req.port,
            user=req.user,
            password=req.password,
            database=req.db,
            connect_timeout=5
        )
        conn.close()
        return {"status": "success", "message": "Connection successful"}
    except Exception as e:
        return {"status": "error", "message": str(e)}

def load_db_config():
    if os.path.exists(DB_CONFIG_PATH):
        try:
            with open(DB_CONFIG_PATH, "r", encoding="utf-8") as f:
                return json.load(f)
        except Exception as e:
            print(f"Error loading db_config.json: {e}")
    return {}

@router.get("/")
async def get_config():
    db_cfg = load_db_config()
    return {
        "project_name": settings.PROJECT_NAME,
        "remote_db_host": db_cfg.get("host") or settings.REMOTE_DB_HOST,
        "remote_db_user": db_cfg.get("user") or settings.REMOTE_DB_USER,
        "remote_db_name": db_cfg.get("db") or settings.REMOTE_DB_NAME,
        "remote_db_pass": db_cfg.get("password") or settings.REMOTE_DB_PASS,
        "remote_db_port": str(db_cfg.get("port") or getattr(settings, "REMOTE_DB_PORT", "3306"))
    }

@router.post("/update")
async def update_config(config: ConfigUpdate, _=Depends(require_role("write"))):
    try:
        settings.PROJECT_NAME = config.project_name
        with open(".env", "w") as f:
            f.write(f"PROJECT_NAME={config.project_name}\n")

        db_cfg = load_db_config()
        db_cfg["host"] = config.remote_db_host
        db_cfg["port"] = int(config.remote_db_port)
        db_cfg["user"] = config.remote_db_user
        db_cfg["password"] = config.remote_db_pass
        db_cfg["db"] = config.remote_db_name

        with open(DB_CONFIG_PATH, "w", encoding="utf-8") as f:
            json.dump(db_cfg, f, indent=2, ensure_ascii=False)

        return {"status": "success", "message": "Configuration updated in db_config.json and .env"}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))


# ─── 全量配置读写 ───────────────────────────────────────────────────────────────
@router.get("/full")
async def get_full_config(_=Depends(require_role("write"))):
    """返回 db_config.json 中所有可配置字段"""
    db_cfg = load_db_config()
    # 过滤掉不对前端暴露的运行时字段
    hidden = {"invoke", "backup_db", "backup_table", "target_env", "config_dump_dir",
              "config_sync_dir", "table_prefix"}
    return {k: v for k, v in db_cfg.items() if k not in hidden}


@router.post("/full/update")
async def update_full_config(config: FullConfigUpdate, _=Depends(require_role("write"))):
    """将前端提交的全量配置合并写入 db_config.json（仅更新非 None 字段）"""
    try:
        db_cfg = load_db_config()
        patch = config.model_dump(exclude_none=True)
        db_cfg.update(patch)
        with open(DB_CONFIG_PATH, "w", encoding="utf-8") as f:
            json.dump(db_cfg, f, indent=2, ensure_ascii=False)
        return {"status": "success", "message": "全量配置已保存"}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))


# ─── 慢日志配置专属接口 ─────────────────────────────────────────────────────────

def _load_slow_cfg() -> dict:
    defaults = {
        "enabled": False,
        "ai_api_url": "https://dashscope.aliyuncs.com/compatible-mode/v1",
        "ai_api_key": "",
        "ai_model": "qwen-long",
        "top_n": 10,
        "slow_threshold_ms": 1000,
        "max_slow_log_file_mb": 100,  # 单个日志文件大小限制（MB）
        "tencent_secret_id": "",
        "tencent_secret_key": "",
        "tencent_envs": [],  # 空=全部环境
        "meta_db_host": "",
        "meta_db_port": 3306,
        "meta_db_user": "",
        "meta_db_pass": "",
        "owners_json_path": "",
    }
    if os.path.exists(SLOW_CFG_PATH):
        try:
            with open(SLOW_CFG_PATH, "r", encoding="utf-8") as f:
                stored = json.load(f)
            return {**defaults, **stored}
        except Exception:
            pass
    return defaults


@router.get("/slow")
async def get_slow_config(_=Depends(require_role("write"))):
    """返回 slow_analyzer_config.json 的全部配置"""
    return _load_slow_cfg()


@router.post("/slow/update")
async def update_slow_config(config: SlowAnalyzerConfig, _=Depends(require_role("write"))):
    """将前端提交的慢日志配置合并写入 slow_analyzer_config.json"""
    try:
        current = _load_slow_cfg()
        patch = config.model_dump(exclude_none=True)
        current.update(patch)
        with open(SLOW_CFG_PATH, "w", encoding="utf-8") as f:
            json.dump(current, f, indent=2, ensure_ascii=False)
        return {"status": "success", "message": "慢日志配置已保存"}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))


# ─── 腾讯云环境列表动态发现 ─────────────────────────────────────────────────────

_ENV_PARSE_RE = re.compile(r'(?:nddz|zshz)-tx-sh-([^-]+(?:-[^-]+)*?)-(?:all|gs)-')
_TENCENT_ALL_REGIONS = [
    "ap-guangzhou", "ap-shanghai", "ap-beijing", "ap-chengdu",
    "ap-chongqing", "ap-nanjing", "ap-shenzhen", "ap-hongkong", "ap-singapore",
]


@router.get("/slow/envs")
async def get_slow_envs(_=Depends(require_role("write"))):
    """
    动态从腾讯云 API 拉取全部 CDB 实例，解析实例名得到环境列表。
    用于前端 ConfigManager 展示可选的环境 checkbox 列表。
    返回：{"envs": ["dev","pre","prod",...], "total_instances": 159}
    """
    slow_cfg = _load_slow_cfg()
    secret_id  = slow_cfg.get("tencent_secret_id", "")
    secret_key = slow_cfg.get("tencent_secret_key", "")

    if not secret_id or not secret_key:
        raise HTTPException(status_code=400, detail="未配置腾讯云凭据，请先填写 SecretId/SecretKey 并保存")

    try:
        from tencentcloud.common import credential
        from tencentcloud.cdb.v20170320 import cdb_client, models as cdb_models
    except ImportError:
        raise HTTPException(status_code=500, detail="tencentcloud-sdk 未安装（pip install tencentcloud-sdk-python-cdb）")

    cred = credential.Credential(secret_id, secret_key)
    env_set: set = set()
    total = 0

    for region in _TENCENT_ALL_REGIONS:
        for offset in [0, 100]:
            try:
                client = cdb_client.CdbClient(cred, region)
                req = cdb_models.DescribeDBInstancesRequest()
                req.Limit = 100
                req.Offset = offset
                resp = client.DescribeDBInstances(req)
                items = getattr(resp, "Items", []) or []
                for item in items:
                    m = _ENV_PARSE_RE.search(item.InstanceName or "")
                    if m:
                        env_set.add(m.group(1))
                        total += 1
                if len(items) < 100:
                    break
            except Exception as e:
                if "取值错误" not in str(e) and "InvalidParameterValue" not in str(e):
                    print(f"[slow/envs] region={region} offset={offset} 查询失败: {e}")
                break

    return {"envs": sorted(env_set), "total_instances": total}


# ─── owners.json 读写 ──────────────────────────────────────────────────────────

# 项目根目录下的 owners.json（与 slow_analyze.py 同级）
_OWNERS_PATH = os.path.abspath(os.path.join(os.path.dirname(__file__), "../../../../owners.json"))

_OWNERS_DEFAULT = {"owners": [], "default": {"owner_name": "DBA团队", "owner_email": ""}}


class OwnerItem(BaseModel):
    owner_name: str
    owner_email: str
    databases: List[str]


class OwnerDefault(BaseModel):
    owner_name: str
    owner_email: str


class OwnersPayload(BaseModel):
    owners: List[OwnerItem]
    default: OwnerDefault


def _load_owners() -> dict:
    if os.path.exists(_OWNERS_PATH):
        try:
            with open(_OWNERS_PATH, encoding="utf-8") as f:
                return json.load(f)
        except Exception:
            pass
    return _OWNERS_DEFAULT.copy()


@router.get("/slow/owners")
async def get_owners(_=Depends(require_role("write"))):
    """读取 owners.json，返回负责人列表"""
    return _load_owners()


@router.post("/slow/owners")
async def save_owners(payload: OwnersPayload, _=Depends(require_role("write"))):
    """写入 owners.json"""
    try:
        data = payload.model_dump()
        with open(_OWNERS_PATH, "w", encoding="utf-8") as f:
            json.dump(data, f, indent=2, ensure_ascii=False)
        return {"status": "success", "message": "owners.json 已保存"}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))


# ─── 本地慢日志目录扫描 ─────────────────────────────────────────────────────────

# 从文件名提取日期: nddztxshtest3allgsdbm1_slowlog_20260514.log -> 2026-05-14
_SLOW_LOG_DATE_RE = re.compile(r'slowlog_(\d{4})(\d{2})(\d{2})\.log$')


def _get_slow_log_dir() -> str:
    """从 db_config.json 获取 root_dir，默认使用 /data/slow_logs"""
    db_cfg = load_db_config()
    root_dir = db_cfg.get("root_dir", "/root/scripts/sharding_sql")
    return os.path.join(root_dir, "slow_logs")


@router.get("/slow/local_logs")
async def get_local_slow_logs(env: Optional[str] = None, _=Depends(require_role("write"))):
    """
    扫描本地慢日志目录，返回按环境分组的可用日期列表。
    日志目录基于 db_config.json 中的 root_dir 配置。
    
    参数:
        env: 可选，指定环境名（如 "test"），返回该环境的日期列表
             不传则返回所有环境的日期映射
    
    返回示例:
        {
          "envs": {
            "test": ["2026-05-14", "2026-05-15", "2026-05-16"],
            "qa2": ["2026-05-15", "2026-05-16"]
          },
          "dates": ["2026-05-14", "2026-05-15", "2026-05-16"]  // 当指定 env 时
        }
    """
    import os
    from pathlib import Path
    
    try:
        slow_log_dir = _get_slow_log_dir()
        log_dir = Path(slow_log_dir)
        if not log_dir.exists():
            return {"envs": {}, "dates": [], "path": slow_log_dir}
        
        env_dates: dict = {}
        
        # 按 env 子目录结构扫描: <root_dir>/slow_logs/<env>/*.log
        for subdir in sorted(log_dir.iterdir()):
            try:
                if not subdir.is_dir():
                    continue
                env_name = subdir.name
                if env and env_name != env:
                    continue
                
                dates = []
                for log_file in subdir.glob("*.log"):
                    m = _SLOW_LOG_DATE_RE.search(log_file.name)
                    if m:
                        # 格式化为 YYYY-MM-DD
                        date_str = f"{m.group(1)}-{m.group(2)}-{m.group(3)}"
                        dates.append(date_str)
                
                if dates:
                    env_dates[env_name] = sorted(dates, reverse=True)  # 降序，最新的在前
            except (PermissionError, FileNotFoundError):
                # 跳过无法访问的子目录
                continue
        
        if env:
            # 指定了环境，直接返回该环境的日期列表
            return {"envs": env_dates, "dates": env_dates.get(env, []), "path": slow_log_dir}
        else:
            # 返回所有环境的映射
            return {"envs": env_dates, "dates": [], "path": slow_log_dir}
    except PermissionError as e:
        raise HTTPException(status_code=500, detail=f"无权限访问慢日志目录：{str(e)}")
    except Exception as e:
        raise HTTPException(status_code=500, detail=f"扫描慢日志失败：{str(e)}")


# ─── 服务器已有升级包/回滚包扫描 ─────────────────────────────────────────────────

@router.get("/server_packages")
async def get_server_packages(package_type: str = "upgrade", env: Optional[str] = None, _=Depends(require_role("write"))):
    """
    扫描服务器上已有的升级包或回滚包。
    
    参数:
        package_type: 包类型，"upgrade" 或 "rollback"
        env: 可选，指定环境名过滤
    
    返回:
        {
          "packages": [
            {"name": "NDDZ_prod_v1.2.3_20260519.zip", "path": "...", "env": "prod", "size": 12345, "mtime": "2026-05-19T10:30:00"}
          ],
          "base_path": "..."
        }
    """
    import os
    from pathlib import Path
    from datetime import datetime
    
    try:
        db_cfg = load_db_config()
        root_dir = db_cfg.get("root_dir", "/root/scripts/sharding_sql")
        
        if package_type == "rollback":
            base_dir = Path(root_dir) / "sql_rollback"
        else:
            base_dir = Path(root_dir) / "sql_upgrade"
        
        if not base_dir.exists():
            return {"packages": [], "base_path": str(base_dir)}
        
        packages = []
        
        # 扫描目录结构: sql_upgrade/<env>/*.zip 或 sql_upgrade/<env>/<subdir>/*.zip
        def scan_directory(dir_path, current_env=None):
            """递归扫描目录查找zip文件"""
            for item in sorted(dir_path.iterdir()):
                try:
                    if item.is_dir():
                        # 如果是第一层目录，当作环境名
                        if current_env is None:
                            env_name = item.name
                            if env and env_name != env:
                                # 如果指定了环境但不匹配，跳过但继续扫描（可能子目录有不同命名）
                                scan_directory(item, env_name)
                            else:
                                scan_directory(item, env_name)
                        else:
                            # 递归扫描子目录
                            scan_directory(item, current_env)
                    elif item.is_file() and item.suffix == '.zip':
                        # 找到zip文件
                        stat = item.stat()
                        env_name = current_env or item.parent.name
                        if env and env_name != env:
                            return
                        packages.append({
                            "name": item.name,
                            "path": str(item),
                            "env": env_name,
                            "size": stat.st_size,
                            "mtime": datetime.fromtimestamp(stat.st_mtime).isoformat()
                        })
                except (PermissionError, FileNotFoundError):
                    continue
        
        scan_directory(base_dir)
        
        # 按修改时间降序排列
        packages.sort(key=lambda x: x["mtime"], reverse=True)
        
        return {"packages": packages, "base_path": str(base_dir)}
    except Exception as e:
        raise HTTPException(status_code=500, detail=f"扫描服务器包失败：{str(e)}")
