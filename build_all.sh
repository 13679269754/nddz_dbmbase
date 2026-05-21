#!/bin/bash
# nddz_dbmbase �j(rack) 打包脚本

BASE_DIR=$(pwd)
FRONTEND_DIR="$BASE_DIR/web_platform/frontend"
BACKEND_DIR="$BASE_DIR/web_platform/backend"
NGINX_HTML_DIR="/root/scripts/sharding_sql/report/dbmbase"

echo "开始编译前ép..."
cd "$FRONTEND_DIR"
npm install
npm run build

echo "部翲前ép蹫 Nginx 目录..."
mkdir -p "$NGINX_HTML_DIR"
cp -rf dist/* "$NGINX_HTML_DIR/"

echo "检查后端 Docker 服务..."
cd "$BASE_DIR"
docker-compose up -d --build backend

echo "打包完成！"
echo "前ép蛾问地址: http://192.168.21.74:8080/dbmbase/"
