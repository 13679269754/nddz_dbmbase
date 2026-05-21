---
title: 脚本安装文档
desc: 环境配置、Python 依赖安装及服务器部署指南
section: 安装与使用
icon: Settings
order: 1
---

# 安装与部署指南

## 环境要求

| 组件 | 版本要求 | 说明 |
|------|---------|------|
| Python | ≥ 3.8 | 推荐 3.10+ |
| MySQL | ≥ 5.7 | 用于管理元数据 |
| 系统 | Linux (CentOS 7+/Ubuntu 20+) | 已测试 |

### Python 依赖

```
pymysql>=1.0.0
requests>=2.25.0
```

Web 平台额外依赖（见 `web_platform/backend/requirements.txt`）:
```
fastapi>=0.100.0
uvicorn>=0.23.0
pydantic>=2.0.0
python-jose>=3.3.0
bcrypt>=4.0.0
```

---

## 部署步骤

### 1. 获取脚本代码

```bash
# 方式一：克隆仓库
git clone https://github.com/your-org/nddz_dbmbase.git
cd nddz_dbmbase

# 方式二：直接下载zip包并解压
unzip nddz_dbmbase.zip
cd nddz_dbmbase
```

### 2. 安装 Python 依赖

```bash
# 核心脚本依赖
pip install -r requirements.txt

# Web 平台依赖（可选）
cd web_platform/backend
pip install -r requirements.txt
```

### 3. 配置数据库连接

编辑 `db_config.json`，修改以下关键配置：

```json
{
  "root_dir": "/root/scripts/sharding_sql",
  "log_retention_days": 30,
  "management_db": {
    "host": "192.168.21.74",
    "port": 3306,
    "user": "nddzroot",
    "password": "nddz_pwd",
    "database": "nddz_dbmbase"
  },
  "hosts": [
    {"host": "192.168.1.101", "port": 3306, "user": "root", "password": "xxx"},
    {"host": "192.168.1.102", "port": 3306, "user": "root", "password": "xxx"}
  ]
}
```

**关键配置说明：**

| 字段 | 说明 |
|------|------|
| `management_db` | 管理库（存放分表配置元数据） |
| `hosts` | 业务数据库实例列表 |
| `source_db_config` | 需要管理的数据库配置 |
| `source_table_config` | 需要管理的分表配置 |

### 4. 初始化管理库

```bash
# 创建管理库和表
python init_template_tables.py --env selftest
```

### 5. 配置 Web 平台（可选）

```bash
# 启动后端服务
cd web_platform/backend
uvicorn main:app --host 0.0.0.0 --port 8000 &

# 构建前端（需要 Node.js）
cd web_platform/frontend
npm install
npm run build

# 配置 Nginx（参考 docker-compose.yml）
```

---

## 服务管理

### 启动脚本服务

```bash
# 直接运行
python exec_sharding.py --invoke info --env selftest

# 后台运行并指定日志
nohup python exec_sharding.py --invoke upgrade --env prod > /var/log/sharding.log 2>&1 &
```

### 启动 Web 服务

```bash
# 后端
cd web_platform/backend
uvicorn main:app --host 0.0.0.0 --port 8000 --reload

# 前端 Nginx（Docker 方式）
docker-compose up -d
```

---

## 验证部署

### 脚本验证

```bash
# 检查配置加载
python exec_sharding.py --invoke info --env selftest

# 预期输出：显示版本列表和环境信息
```

### Web 平台验证

```bash
# 访问接口文档
curl http://localhost:8000/docs

# 登录测试
curl -X POST http://localhost:8000/login \
  -H "Content-Type: application/json" \
  -d '{"username":"admin","password":"fuyun123,./."}'
```

---

## 常见问题

### 1. Python 版本问题

**症状**: `SyntaxError: invalid syntax`

**解决**: 确认 Python 版本 ≥ 3.8
```bash
python3 --version
```

### 2. 依赖安装失败

**症状**: `ModuleNotFoundError: No module named 'xxx'`

**解决**: 使用国内镜像
```bash
pip install -i https://pypi.tuna.tsinghua.edu.cn/simple pymysql requests
```

### 3. 数据库连接失败

**症状**: `Connection refused` 或 `Access denied`

**解决**:
1. 检查 `db_config.json` 中的 host/port/user/password
2. 确认 MySQL 服务正常运行
3. 检查防火墙端口

### 4. 日志目录权限

**症状**: `Permission denied`

**解决**:
```bash
chmod -R 755 /root/scripts/sharding_sql/log
```

---

## 升级与迁移

### 版本升级

```bash
# 拉取最新代码
git pull origin main

# 重新安装依赖
pip install -r requirements.txt --upgrade

# 检查配置变化
diff db_config.json db_config.json.bak
```

### 数据迁移

迁移时需要同步：
1. `db_config.json` 配置文件
2. `nddz_dbmbase` 管理库数据
3. `sql_upgrade/` 和 `sql_rollback/` 目录