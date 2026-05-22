"""
统一配置加载模块
所有后端模块都通过此模块读取根目录的 db_config.json
"""
import os
import json
from pathlib import Path

# 获取项目根目录（web_platform/backend/app/core/../../../）
PROJECT_ROOT = Path(__file__).parent.parent.parent.parent.parent
DB_CONFIG_PATH = PROJECT_ROOT / "db_config.json"

def load_db_config():
    """加载根目录的 db_config.json"""
    with open(DB_CONFIG_PATH, 'r', encoding='utf-8') as f:
        return json.load(f)

def get_db_config_path():
    """返回配置文件路径"""
    return str(DB_CONFIG_PATH)
