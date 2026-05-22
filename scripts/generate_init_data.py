#!/usr/bin/env python3
"""
数据库初始化数据生成脚本
生成平台运行所需的初始数据

用法:
  python3 generate_init_data.py --env dev --db-host localhost --db-user root --db-pass password
  
或导入到现有数据库:
  python3 generate_init_data.py --output init_data.sql
"""

import argparse
import json
import sys
from datetime import datetime

def generate_env_data():
    """生成环境基础数据"""
    envs = [
        ('dev', '开发环境'),
        ('test', '测试环境'),
        ('qa', 'QA环境'),
        ('qa2', 'QA2环境'),
        ('pre', '预发布环境'),
        ('prod', '生产环境'),
        ('selftest', '自测环境'),
        ('selftest2', '自测环境2'),
    ]
    
    sql = "-- 初始化环境数据\n"
    sql += "INSERT INTO env_all (env_name, description) VALUES\n"
    values = []
    for env, desc in envs:
        values.append(f"    ('{env}', '{desc}')")
    sql += ",\n".join(values) + "\n"
    sql += "ON DUPLICATE KEY UPDATE description=VALUES(description);\n\n"
    return sql

def generate_env_groups():
    """生成环境分组数据"""
    groups = {
        'test': ['test', 'selftest', 'selftest2'],
        'qa': ['qa', 'qa2'],
        'noprod': ['dev', 'test', 'qa', 'qa2', 'selftest', 'selftest2', 'pre'],
        'all': ['dev', 'test', 'qa', 'qa2', 'pre', 'prod', 'selftest', 'selftest2'],
    }
    
    sql = "-- 初始化环境分组\n"
    sql += "INSERT INTO env_group (group_name, env_name) VALUES\n"
    values = []
    for group_name, env_list in groups.items():
        for env in env_list:
            values.append(f"    ('{group_name}', '{env}')")
    sql += ",\n".join(values) + "\n"
    sql += "ON DUPLICATE KEY UPDATE group_name=group_name;\n\n"
    return sql

def generate_default_user(username='admin', password_hash='', roles=None):
    """生成默认管理员用户"""
    if roles is None:
        roles = ['admin', 'write', 'exec', 'read']
    
    sql = "-- 初始化默认管理员用户\n"
    sql += f"""INSERT INTO users (username, password_hash, role, is_active) VALUES
    ('{username}', '{password_hash or '$2b$12$DT2ElF8/Nccn2PDr12F6Mu2Xgv8PciLvMHT38MIEHzB6l51BXQmO2'}', '{json.dumps(roles)}', 1)
ON DUPLICATE KEY UPDATE 
    role=VALUES(role),
    is_active=VALUES(is_active);\n\n"""
    return sql

def generate_default_configs():
    """生成默认配置数据"""
    configs = [
        ('python_path', '/usr/bin/python3', 'Python解释器路径'),
        ('root_dir', '/root/scripts/sharding_sql', '项目根目录'),
        ('threads', '6', '默认并发线程数'),
        ('log_retention_days', '30', '日志保留天数'),
        ('rollback_sql', 'true', '默认生成回滚SQL'),
        ('notification_enabled', 'true', '启用通知'),
        ('dingtalk_enabled', 'true', '启用钉钉通知'),
        ('mail_enabled', 'true', '启用邮件通知'),
        ('cleanup_mode', 'truncate', '默认清理模式(truncate/delete)'),
    ]
    
    sql = "-- 初始化默认配置\n"
    sql += "INSERT INTO source_db_config (cfg_key, cfg_value, description) VALUES\n"
    values = []
    for key, value, desc in configs:
        values.append(f"    ('{key}', '{value}', '{desc}')")
    sql += ",\n".join(values) + "\n"
    sql += "ON DUPLICATE KEY UPDATE cfg_value=VALUES(cfg_value), description=VALUES(description);\n\n"
    return sql

def generate_task_configs():
    """生成任务配置"""
    tasks = [
        ('generate', 'SQL生成分片', {'mode': 'generate', 'rollback_sql': True}),
        ('upgrade', '日期分表创建', {'mode': 'upgrade', 'precreate_days': 4}),
        ('clear', '过期表清理', {'mode': 'clear', 'retain_days': 15}),
        ('cleanup', '数据清理', {'mode': 'cleanup', 'cleanup_mode': 'truncate'}),
        ('compare', '结构比对', {'mode': 'compare', 'threads': 20}),
        ('info', '大盘信息', {'mode': 'info'}),
        ('meta', '元数据同步', {'mode': 'meta'}),
        ('backup', '配置备份', {'mode': 'backup'}),
    ]
    
    sql = "-- 初始化任务配置\n"
    for task_type, task_name, cfg in tasks:
        sql += f"""INSERT INTO source_task_config (task_name, task_type, cfg_json, is_enabled) VALUES
    ('{task_name}', '{task_type}', '{json.dumps(cfg)}', 1)
ON DUPLICATE KEY UPDATE 
    cfg_json=VALUES(cfg_json),
    is_enabled=VALUES(is_enabled);\n"""
    sql += "\n"
    return sql

def main():
    parser = argparse.ArgumentParser(description='生成数据库初始化数据')
    parser.add_argument('--output', '-o', default='init_data.sql', help='输出SQL文件路径')
    parser.add_argument('--admin-user', default='admin', help='管理员用户名')
    parser.add_argument('--admin-password-hash', default='', help='管理员密码bcrypt hash')
    parser.add_argument('--include-envs', default='all', help='包含的环境,逗号分隔')
    
    args = parser.parse_args()
    
    # 生成SQL
    sql = f"""-- ========================================================
-- nddz_dbmbase 数据库初始化数据
-- 生成时间: {datetime.now().strftime('%Y-%m-%d %H:%M:%S')}
-- ========================================================

USE nddz_dbmbase;

SET FOREIGN_KEY_CHECKS = 0;

"""
    
    # 1. 环境数据
    sql += generate_env_data()
    
    # 2. 环境分组
    sql += generate_env_groups()
    
    # 3. 默认管理员
    sql += generate_default_user(args.admin_user, args.admin_password_hash)
    
    # 4. 默认配置
    sql += generate_default_configs()
    
    # 5. 任务配置
    sql += generate_task_configs()
    
    sql += """SET FOREIGN_KEY_CHECKS = 1;

-- ========================================================
-- 初始化完成
-- ========================================================
"""
    
    # 写入文件
    with open(args.output, 'w', encoding='utf-8') as f:
        f.write(sql)
    
    print(f"✅ 初始化数据已生成: {args.output}")
    print(f"   包含内容:")
    print(f"   - {len(sql.split(chr(10)))} 行 SQL")
    print(f"\n使用方式:")
    print(f"  1. 先执行 init_database.sql 创建表结构")
    print(f"  2. 再执行 {args.output} 导入初始数据")
    print(f"\n示例:")
    print(f"  mysql -u root -p nddz_dbmbase < init_database.sql")
    print(f"  mysql -u root -p nddz_dbmbase < {args.output}")

if __name__ == '__main__':
    main()
