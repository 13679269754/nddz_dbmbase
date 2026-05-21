---
title: Docker 安装部署指南
category: 安装使用
description: 使用 Docker Compose 从零开始部署 nddz_dbmbase 完整环境（前后端）
---

# Docker 安装部署指南

## 概述

本文档介绍如何使用 Docker Compose 快速部署 nddz_dbmbase 完整环境，包括：
- **后端服务**：FastAPI + Python 3.10
- **前端服务**：React + Nginx
- **数据持久化**：日志、SQL 包、报告等

## 前置要求

| 组件 | 版本要求 | 说明 |
|------|---------|------|
| Docker | ≥ 20.10 | 容器运行时 |
| Docker Compose | ≥ 2.0 | 编排工具 |
| 内存 | ≥ 2GB | 建议 4GB |
| 磁盘 | ≥ 10GB | 根据日志和数据量调整 |

### 检查 Docker 版本

```bash
docker --version
docker compose version
```

## 部署步骤

### 1. 准备目录结构

```bash
# 创建项目目录
mkdir -p /opt/nddz_dbmbase
cd /opt/nddz_dbmbase

# 创建必要子目录
mkdir -p log sql_upgrade sql_rollback sql_source report temp_uploads
```

### 2. 下载配置文件

```bash
# 下载 docker-compose 配置文件
curl -o docker-compose.yml https://your-repo/docker-compose.deploy.yml

# 下载环境变量示例文件
curl -o .env.example https://your-repo/.env.example
```

### 3. 配置环境变量

```bash
# 复制环境变量模板
cp .env.example .env

# 编辑配置
vim .env
```

**`.env` 文件内容示例**：

```bash
# ============================================
# nddz_dbmbase 环境变量配置
# ============================================

# ── 应用版本 ──────────────────────────────
APP_VERSION=0.3.3

# ── 端口配置 ──────────────────────────────
# 前端 Web 访问端口（默认 80）
# 如果 80 被占用，可改为 8080、3000 等
WEB_PORT=80

# 后端 API 端口（默认 8000）
# 如果 8000 被占用，可改为 8001、8081 等
API_PORT=8000

# ── 缓存配置 ──────────────────────────────
# 元数据缓存 TTL（秒）
# 0=关闭缓存，600=10分钟（默认）
# 开发环境建议设为 0，生产环境建议 300-600
METADATA_CACHE_TTL=600
```

### 4. 配置数据库连接

创建 `db_config.json` 文件：

```bash
vim db_config.json
```

**配置示例**：

```json
{
  "root_dir": "/app",
  "log_retention_days": 30,
  "ops_log_enabled": true,
  "management_db": {
    "host": "192.168.21.74",
    "port": 3306,
    "user": "nddzroot",
    "password": "nddz_pwd",
    "database": "nddz_dbmbase"
  },
  "notification": {
    "enabled": false
  }
}
```

**关键配置项**：

| 配置项 | 说明 | 默认值 |
|--------|------|--------|
| `management_db` | 管理库连接信息 | 必填 |
| `ops_log_enabled` | 是否记录操作日志 | `true` |
| `log_retention_days` | 日志保留天数 | `30` |

### 5. 启动服务

```bash
# 启动所有服务（后台模式）
docker compose up -d

# 查看启动日志
docker compose logs -f

# 等待服务健康检查通过（约 40 秒）
```

### 6. 验证部署

```bash
# 检查容器状态
docker compose ps

# 预期输出：
# NAME              STATUS          PORTS
# dbmbase-backend   healthy         0.0.0.0:8000->8000/tcp
# dbmbase-frontend  healthy         0.0.0.0:80->80/tcp
```

**访问验证**：

| 地址 | 说明 |
|------|------|
| http://localhost | Web 平台首页 |
| http://localhost:8000/docs | API 文档（Swagger） |
| http://localhost:8000 | 后端健康检查 |

### 7. 初始化管理员账号

```bash
# 进入后端容器
docker compose exec backend bash

# 重置管理员密码
cd /app/web_platform/backend
python reset_user.py

# 按提示设置密码
# 默认账号：admin
```

## 常用操作

### 查看日志

```bash
# 查看所有服务日志
docker compose logs

# 查看后端日志（实时）
docker compose logs -f backend

# 查看前端日志
docker compose logs -f frontend

# 查看最近 100 行
docker compose logs --tail 100 backend
```

### 重启服务

```bash
# 重启所有服务
docker compose restart

# 重启单个服务
docker compose restart backend

# 重启并重新加载配置
docker compose up -d --force-recreate
```

### 停止服务

```bash
# 停止（保留数据）
docker compose stop

# 停止并删除容器（保留数据卷）
docker compose down

# 完全清理（包括数据卷，谨慎使用）
docker compose down -v
```

### 更新版本

```bash
# 1. 拉取最新镜像
docker compose pull

# 2. 重启服务
docker compose up -d

# 3. 验证版本
curl http://localhost:8000/
```

### 进入容器调试

```bash
# 进入后端容器
docker compose exec backend bash

# 查看文件系统
ls -la /app/

# 查看配置文件
cat /app/db_config.json

# 测试数据库连接
python3 -c "import pymysql; conn = pymysql.connect(host='192.168.21.74', port=3306, user='nddzroot', password='nddz_pwd', database='nddz_dbmbase'); print('OK')"
```

## 端口冲突处理

### 场景 1：80 端口被占用

**错误信息**：
```
Error response from daemon: driver failed programming external connectivity on endpoint dbmbase-frontend: bind: address already in use
```

**解决方案**：

```bash
# 修改 .env 文件
vim .env

# 改为其他端口
WEB_PORT=8080

# 重启服务
docker compose up -d
```

**访问地址**：http://localhost:8080

### 场景 2：8000 端口被占用

```bash
# 修改 .env 文件
vim .env

# 改为其他端口
API_PORT=8001

# 重启服务
docker compose up -d
```

**注意**：修改后端端口后，前端 nginx 配置会自动代理到新的端口（通过 docker 内部网络）。

## 数据持久化

以下目录通过 Volume 挂载到宿主机，容器删除后数据仍然保留：

| 宿主机路径 | 容器路径 | 说明 |
|------------|----------|------|
| `./log` | `/app/log` | 运行日志 |
| `./sql_upgrade` | `/app/sql_upgrade` | 生成的升级包 |
| `./sql_rollback` | `/app/sql_rollback` | 回滚包 |
| `./sql_source` | `/app/sql_source` | 源 SQL 文件 |
| `./report` | `/app/report` | HTML 报告 |
| `./temp_uploads` | `/app/temp_uploads` | 临时上传文件 |
| `./doc` | `/app/doc` | 文档目录（只读） |
| `./web_platform/backend/app.db` | `/app/web_platform/backend/app.db` | SQLite 任务历史 |

**备份建议**：

```bash
# 备份整个项目目录
tar czvf nddz_dbmbase_backup_$(date +%Y%m%d).tar.gz /opt/nddz_dbmbase/

# 定期备份 SQLite 数据库
cp web_platform/backend/app.db web_platform/backend/app.db.bak.$(date +%Y%m%d)
```

## 生产环境建议

### 1. 使用反向代理（Nginx/Traefik）

```nginx
# 生产环境 Nginx 配置示例
server {
    listen 443 ssl;
    server_name dbmbase.yourcompany.com;

    ssl_certificate /path/to/cert.pem;
    ssl_certificate_key /path/to/key.pem;

    location / {
        proxy_pass http://localhost:80;
        proxy_set_header Host $host;
        proxy_set_header X-Real-IP $remote_addr;
    }

    location /api/ {
        proxy_pass http://localhost:8000/;
        proxy_set_header Host $host;
    }
}
```

### 2. 配置自动重启

```yaml
# docker-compose.yml 中添加
services:
  backend:
    restart: unless-stopped
    # ...
  
  frontend:
    restart: unless-stopped
    # ...
```

### 3. 资源限制

```yaml
services:
  backend:
    deploy:
      resources:
        limits:
          cpus: '2.0'
          memory: 2G
        reservations:
          cpus: '0.5'
          memory: 512M
```

### 4. 日志轮转

```bash
# 配置 Docker 日志轮转
docker run -d --log-opt max-size=10m --log-opt max-file=3 ...
```

## 故障排查

### 问题 1：容器无法启动

```bash
# 查看详细错误
docker compose logs backend

# 常见原因：
# 1. 端口冲突 → 修改 .env 中的端口
# 2. 配置文件错误 → 检查 db_config.json 格式
# 3. 数据库连接失败 → 检查管理库网络连通性
```

### 问题 2：Web 页面无法访问

```bash
# 检查前端容器
docker compose ps

# 检查后端健康状态
curl http://localhost:8000/

# 检查前端配置
docker compose exec frontend cat /etc/nginx/conf.d/default.conf
```

### 问题 3：版本号不更新

```bash
# 检查缓存配置
docker compose exec backend env | grep METADATA_CACHE_TTL

# 临时关闭缓存
METADATA_CACHE_TTL=0 docker compose up -d

# 或者进入容器清除缓存
docker compose restart backend
```

### 问题 4：SQL 执行无记录

```bash
# 检查操作日志开关
docker compose exec backend cat /app/db_config.json | grep ops_log_enabled

# 确保配置为 true
# "ops_log_enabled": true
```

## 卸载清理

```bash
# 停止并删除容器
docker compose down

# 删除镜像（可选）
docker rmi nddz_dbmbase-backend:0.3.3 nddz_dbmbase-frontend:0.3.3

# 清理数据（谨慎操作！）
rm -rf log sql_upgrade sql_rollback report temp_uploads
rm -f web_platform/backend/app.db
```

---

## 参考链接

- [源码安装指南](./05-Installation-Guide.md)
- [使用说明书](./06-Usage-Instructions.md)
- [数据库结构说明](./07-Database-Schema.md)
