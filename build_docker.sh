#!/bin/bash
# Docker 镜像构建脚本
# 用法: ./build_docker.sh [版本号]
# 示例: ./build_docker.sh 0.3.2

set -e

VERSION=${1:-"0.3.2"}
IMAGE_PREFIX="nddz_dbmbase"

echo "=========================================="
echo "构建 Docker 镜像 - 版本 ${VERSION}"
echo "=========================================="

# 构建后端镜像
echo ""
echo "[1/2] 构建后端镜像..."
docker build \
  -f web_platform/backend/Dockerfile.backend \
  -t ${IMAGE_PREFIX}-backend:${VERSION} \
  -t ${IMAGE_PREFIX}-backend:latest \
  .

# 构建前端镜像
echo ""
echo "[2/2] 构建前端镜像..."
docker build \
  -f web_platform/frontend/Dockerfile.frontend \
  -t ${IMAGE_PREFIX}-frontend:${VERSION} \
  -t ${IMAGE_PREFIX}-frontend:latest \
  ./web_platform/frontend/

echo ""
echo "=========================================="
echo "构建完成！"
echo "=========================================="
echo "后端镜像: ${IMAGE_PREFIX}-backend:${VERSION}"
echo "前端镜像: ${IMAGE_PREFIX}-frontend:${VERSION}"
echo ""
echo "查看镜像: docker images | grep ${IMAGE_PREFIX}"
echo "启动服务: docker-compose up -d"
