#!/bin/bash
# ========================================================
# nddz_dbmbase 数据库一键初始化脚本
# 用法: ./init.sh [选项]
# ========================================================

set -e

# 默认配置
DB_HOST=${DB_HOST:-"localhost"}
DB_PORT=${DB_PORT:-"3306"}
DB_USER=${DB_USER:-"root"}
DB_PASS=${DB_PASS:-""}
DB_NAME=${DB_NAME:-"nddz_dbmbase"}
ADMIN_USER=${ADMIN_USER:-"admin"}
ADMIN_PASS=${ADMIN_PASS:-"admin123"}

# 脚本目录
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

# 颜色输出
RED='\033[0;31m'
GREEN='\033[0;32m'
YELLOW='\033[1;33m'
NC='\033[0m' # No Color

log_info() {
    echo -e "${GREEN}[INFO]${NC} $1"
}

log_warn() {
    echo -e "${YELLOW}[WARN]${NC} $1"
}

log_error() {
    echo -e "${RED}[ERROR]${NC} $1"
}

# 检查 MySQL 连接
check_mysql() {
    log_info "检查 MySQL 连接..."
    if ! mysql -h "$DB_HOST" -P "$DB_PORT" -u "$DB_USER" ${DB_PASS:+-p"$DB_PASS"} -e "SELECT 1;" >/dev/null 2>&1; then
        log_error "无法连接到 MySQL: $DB_HOST:$DB_PORT"
        log_error "请检查连接信息或使用环境变量设置:"
        log_error "  export DB_HOST=your_host"
        log_error "  export DB_PORT=your_port"
        log_error "  export DB_USER=your_user"
        log_error "  export DB_PASS=your_password"
        exit 1
    fi
    log_info "MySQL 连接成功"
}

# 创建数据库
create_database() {
    log_info "创建数据库: $DB_NAME"
    mysql -h "$DB_HOST" -P "$DB_PORT" -u "$DB_USER" ${DB_PASS:+-p"$DB_PASS"} <<EOF
CREATE DATABASE IF NOT EXISTS \`$DB_NAME\` 
  DEFAULT CHARACTER SET utf8mb4 
  DEFAULT COLLATE utf8mb4_unicode_ci;
EOF
    log_info "数据库创建成功"
}

# 执行表结构初始化
init_schema() {
    log_info "初始化表结构..."
    if [ -f "$SCRIPT_DIR/init_database.sql" ]; then
        mysql -h "$DB_HOST" -P "$DB_PORT" -u "$DB_USER" ${DB_PASS:+-p"$DB_PASS"} "$DB_NAME" < "$SCRIPT_DIR/init_database.sql"
        log_info "表结构初始化完成"
    else
        log_error "找不到表结构文件: $SCRIPT_DIR/init_database.sql"
        exit 1
    fi
}

# 生成并导入初始数据
init_data() {
    log_info "生成初始数据..."
    
    # 检查 Python
    if ! command -v python3 &> /dev/null; then
        log_error "Python3 未安装"
        exit 1
    fi
    
    # 生成 bcrypt 密码 hash
    log_info "生成管理员密码..."
    PASSWORD_HASH=$(python3 -c "
import bcrypt
password = '$ADMIN_PASS'.encode('utf-8')
hashed = bcrypt.hashpw(password, bcrypt.gensalt(rounds=12))
print(hashed.decode('utf-8'))
" 2>/dev/null || echo "")
    
    if [ -z "$PASSWORD_HASH" ]; then
        log_warn "bcrypt 未安装，使用默认密码"
        log_warn "安装依赖: pip install bcrypt"
        PASSWORD_HASH='$2b$12$DT2ElF8/Nccn2PDr12F6Mu2Xgv8PciLvMHT38MIEHzB6l51BXQmO2'
    fi
    
    # 生成数据 SQL
    python3 "$SCRIPT_DIR/generate_init_data.py" \
        --output "$SCRIPT_DIR/init_data_temp.sql" \
        --admin-user "$ADMIN_USER" \
        --admin-password-hash "$PASSWORD_HASH"
    
    # 导入数据
    log_info "导入初始数据..."
    mysql -h "$DB_HOST" -P "$DB_PORT" -u "$DB_USER" ${DB_PASS:+-p"$DB_PASS"} "$DB_NAME" < "$SCRIPT_DIR/init_data_temp.sql"
    
    # 清理临时文件
    rm -f "$SCRIPT_DIR/init_data_temp.sql"
    
    log_info "初始数据导入完成"
}

# 验证初始化
verify_init() {
    log_info "验证初始化结果..."
    
    # 检查表数量
    TABLE_COUNT=$(mysql -h "$DB_HOST" -P "$DB_PORT" -u "$DB_USER" ${DB_PASS:+-p"$DB_PASS"} "$DB_NAME" -N -e "
SELECT COUNT(*) FROM information_schema.tables 
WHERE table_schema = '$DB_NAME' 
AND table_type = 'BASE TABLE';
" 2>/dev/null || echo "0")
    
    log_info "已创建 $TABLE_COUNT 张表"
    
    # 检查用户
    USER_COUNT=$(mysql -h "$DB_HOST" -P "$DB_PORT" -u "$DB_USER" ${DB_PASS:+-p"$DB_PASS"} "$DB_NAME" -N -e "
SELECT COUNT(*) FROM users;
" 2>/dev/null || echo "0")
    
    log_info "已创建 $USER_COUNT 个用户"
    
    if [ "$TABLE_COUNT" -ge 10 ] && [ "$USER_COUNT" -ge 1 ]; then
        log_info "✅ 数据库初始化验证通过"
        return 0
    else
        log_error "❌ 数据库初始化验证失败"
        return 1
    fi
}

# 显示帮助
show_help() {
    cat << EOF
nddz_dbmbase 数据库初始化脚本

用法:
  $0 [选项]

选项:
  -h, --help              显示帮助信息
  --host <host>           MySQL 主机 (默认: localhost)
  --port <port>           MySQL 端口 (默认: 3306)
  --user <user>           MySQL 用户名 (默认: root)
  --password <password>   MySQL 密码
  --database <name>       数据库名称 (默认: nddz_dbmbase)
  --admin-user <name>     管理员用户名 (默认: admin)
  --admin-pass <password> 管理员密码 (默认: admin123)

环境变量:
  DB_HOST, DB_PORT, DB_USER, DB_PASS, DB_NAME

示例:
  # 使用默认配置
  $0

  # 指定连接信息
  $0 --host 192.168.1.100 --user nddzroot --password secret

  # 使用环境变量
  export DB_HOST=mysql.example.com
  export DB_USER=admin
  export DB_PASS=secret
  $0

EOF
}

# 解析参数
while [[ $# -gt 0 ]]; do
    case $1 in
        -h|--help)
            show_help
            exit 0
            ;;
        --host)
            DB_HOST="$2"
            shift 2
            ;;
        --port)
            DB_PORT="$2"
            shift 2
            ;;
        --user)
            DB_USER="$2"
            shift 2
            ;;
        --password)
            DB_PASS="$2"
            shift 2
            ;;
        --database)
            DB_NAME="$2"
            shift 2
            ;;
        --admin-user)
            ADMIN_USER="$2"
            shift 2
            ;;
        --admin-pass)
            ADMIN_PASS="$2"
            shift 2
            ;;
        *)
            log_error "未知选项: $1"
            show_help
            exit 1
            ;;
    esac
done

# 主流程
main() {
    echo "======================================================"
    echo "  nddz_dbmbase 数据库初始化"
    echo "======================================================"
    echo ""
    echo "数据库: $DB_NAME@$DB_HOST:$DB_PORT"
    echo "管理员: $ADMIN_USER"
    echo ""
    
    check_mysql
    create_database
    init_schema
    init_data
    verify_init
    
    echo ""
    echo "======================================================"
    echo "  ✅ 数据库初始化完成"
    echo "======================================================"
    echo ""
    echo "登录信息:"
    echo "  用户名: $ADMIN_USER"
    echo "  密码: $ADMIN_PASS"
    echo ""
    echo "请更新 web_platform/backend/db_config.json 中的数据库连接信息"
    echo ""
}

main "$@"
