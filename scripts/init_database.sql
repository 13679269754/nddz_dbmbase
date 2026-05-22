-- ========================================================
-- nddz_dbmbase 数据库初始化脚本
-- 数据库分表治理平台 - 完整表结构
-- ========================================================

-- 创建数据库（如果不存在）
CREATE DATABASE IF NOT EXISTS nddz_dbmbase 
  DEFAULT CHARACTER SET utf8mb4 
  DEFAULT COLLATE utf8mb4_unicode_ci;

USE nddz_dbmbase;

-- ========================================================
-- 1. 平台用户表 (Web 平台登录用户)
-- ========================================================
CREATE TABLE IF NOT EXISTS users (
    id            INT AUTO_INCREMENT PRIMARY KEY,
    username      VARCHAR(64)  NOT NULL UNIQUE,
    password_hash VARCHAR(128) NOT NULL COMMENT 'bcrypt hash；LDAP 模式下可为空',
    role          VARCHAR(128) NOT NULL DEFAULT '["read"]' COMMENT '角色 JSON 数组: read/write/exec/admin',
    ldap_dn       VARCHAR(256) DEFAULT NULL COMMENT '预留：LDAP 接入时填写',
    is_active     TINYINT(1)   NOT NULL DEFAULT 1,
    created_at    DATETIME     DEFAULT CURRENT_TIMESTAMP,
    last_login    DATETIME     DEFAULT NULL,
    INDEX idx_username (username),
    INDEX idx_is_active (is_active)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='平台用户表 v0.2.2';

-- ========================================================
-- 2. 环境配置表
-- ========================================================
CREATE TABLE IF NOT EXISTS env_all (
    id          INT AUTO_INCREMENT PRIMARY KEY,
    env_name    VARCHAR(64)  NOT NULL UNIQUE COMMENT '环境名称: dev/test/qa/prod等',
    description VARCHAR(256) DEFAULT NULL COMMENT '环境描述',
    create_time DATETIME     DEFAULT CURRENT_TIMESTAMP,
    update_time DATETIME     DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
    INDEX idx_env_name (env_name)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='物理环境注册表';

CREATE TABLE IF NOT EXISTS env_group (
    id          INT AUTO_INCREMENT PRIMARY KEY,
    group_name  VARCHAR(64)  NOT NULL COMMENT '分组名称: test/qa/noprod/all',
    env_name    VARCHAR(64)  NOT NULL COMMENT '环境名称',
    create_time DATETIME     DEFAULT CURRENT_TIMESTAMP,
    UNIQUE KEY uk_group_env (group_name, env_name),
    INDEX idx_group_name (group_name),
    FOREIGN KEY (env_name) REFERENCES env_all(env_name) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='环境逻辑分组表';

-- ========================================================
-- 3. 源数据库配置表 (管理库元数据)
-- ========================================================
CREATE TABLE IF NOT EXISTS source_db (
    DBID            INT AUTO_INCREMENT PRIMARY KEY,
    DBENV           VARCHAR(64)  NOT NULL COMMENT '环境名称',
    DBName          VARCHAR(128) NOT NULL COMMENT '数据库名称',
    Host            VARCHAR(256) NOT NULL COMMENT '主机地址',
    Port            INT          NOT NULL DEFAULT 3306,
    UserName        VARCHAR(64)  NOT NULL COMMENT '用户名',
    Password        VARCHAR(256) NOT NULL COMMENT '密码',
    IsMaster        TINYINT(1)   DEFAULT 1 COMMENT '是否主库',
    IsAvailable     TINYINT(1)   DEFAULT 1 COMMENT '是否可用',
    CreateTime      DATETIME     DEFAULT CURRENT_TIMESTAMP,
    UpdateTime      DATETIME     DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
    UNIQUE KEY uk_env_db (DBENV, DBName),
    INDEX idx_dbenv (DBENV),
    INDEX idx_is_available (IsAvailable)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='源数据库配置表';

-- ========================================================
-- 4. 源表配置表 (分片表元数据)
-- ========================================================
CREATE TABLE IF NOT EXISTS source_table (
    SysId               INT AUTO_INCREMENT PRIMARY KEY,
    DBID                INT          NOT NULL COMMENT '关联 source_db.DBID',
    SchemaName          VARCHAR(128) NOT NULL COMMENT '逻辑库名',
    TableName           VARCHAR(128) NOT NULL COMMENT '逻辑表名',
    IsSharding          TINYINT(1)   DEFAULT 0 COMMENT '是否分片表',
    ShardingRule        VARCHAR(256) DEFAULT NULL COMMENT '分片规则',
    ShardingDbCount     INT          DEFAULT NULL COMMENT '分片库数量',
    ShardingTableCount  INT          DEFAULT NULL COMMENT '分片表数量',
    IsAvailable         TINYINT(1)   DEFAULT 1 COMMENT '是否可用',
    CreateTime          DATETIME     DEFAULT CURRENT_TIMESTAMP,
    UpdateTime          DATETIME     DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
    UNIQUE KEY uk_db_table (DBID, SchemaName, TableName),
    INDEX idx_dbid (DBID),
    INDEX idx_is_sharding (IsSharding),
    INDEX idx_is_available (IsAvailable),
    FOREIGN KEY (DBID) REFERENCES source_db(DBID) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='源表配置表';

-- ========================================================
-- 5. 数据库配置扩展表 (source_db_config)
-- ========================================================
CREATE TABLE IF NOT EXISTS source_db_config (
    id          INT AUTO_INCREMENT PRIMARY KEY,
    cfg_key     VARCHAR(128) NOT NULL UNIQUE COMMENT '配置键',
    cfg_value   TEXT         COMMENT '配置值',
    description VARCHAR(256) DEFAULT NULL,
    create_time DATETIME     DEFAULT CURRENT_TIMESTAMP,
    update_time DATETIME     DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
    INDEX idx_cfg_key (cfg_key)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='数据库配置扩展表';

-- ========================================================
-- 6. 源表配置扩展表
-- ========================================================
CREATE TABLE IF NOT EXISTS source_table_config (
    id          INT AUTO_INCREMENT PRIMARY KEY,
    table_id    INT          NOT NULL COMMENT '关联 source_table.SysId',
    cfg_key     VARCHAR(128) NOT NULL COMMENT '配置键',
    cfg_value   TEXT         COMMENT '配置值',
    create_time DATETIME     DEFAULT CURRENT_TIMESTAMP,
    update_time DATETIME     DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
    UNIQUE KEY uk_table_key (table_id, cfg_key),
    INDEX idx_table_id (table_id),
    FOREIGN KEY (table_id) REFERENCES source_table(SysId) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT '源表配置扩展表';

-- ========================================================
-- 7. 任务配置表
-- ========================================================
CREATE TABLE IF NOT EXISTS source_task_config (
    id          INT AUTO_INCREMENT PRIMARY KEY,
    task_name   VARCHAR(128) NOT NULL COMMENT '任务名称',
    task_type   VARCHAR(64)  NOT NULL COMMENT '任务类型: generate/upgrade/cleanup/compare等',
    cfg_json    JSON         COMMENT '任务配置JSON',
    is_enabled  TINYINT(1)   DEFAULT 1,
    create_time DATETIME     DEFAULT CURRENT_TIMESTAMP,
    update_time DATETIME     DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
    INDEX idx_task_type (task_type),
    INDEX idx_is_enabled (is_enabled)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='任务配置表';

-- ========================================================
-- 8. 日志表
-- ========================================================
CREATE TABLE IF NOT EXISTS source_log (
    id          INT AUTO_INCREMENT PRIMARY KEY,
    log_type    VARCHAR(64)  NOT NULL COMMENT '日志类型',
    env         VARCHAR(64)  NOT NULL COMMENT '环境',
    message     TEXT         NOT NULL COMMENT '日志内容',
    details     JSON         COMMENT '详细JSON',
    create_time DATETIME     DEFAULT CURRENT_TIMESTAMP,
    INDEX idx_log_type (log_type),
    INDEX idx_env (env),
    INDEX idx_create_time (create_time)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='操作日志表';

-- ========================================================
-- 9. 版本脚本执行记录表
-- ========================================================
CREATE TABLE IF NOT EXISTS db_version_script (
    id             INT AUTO_INCREMENT PRIMARY KEY,
    version        VARCHAR(64)  NOT NULL COMMENT '版本号',
    env            VARCHAR(64)  NOT NULL COMMENT '环境',
    script_name    VARCHAR(256) NOT NULL COMMENT '脚本名称',
    script_path    TEXT         COMMENT '脚本路径',
    rollback_path  TEXT         COMMENT '回滚脚本路径',
    rollback_zip   TEXT         COMMENT '回滚压缩包全路径（.zip）',
    status         VARCHAR(32)  DEFAULT 'pending' COMMENT '状态: pending/success/failed',
    exec_time      DATETIME     DEFAULT NULL COMMENT '执行时间',
    error_msg      TEXT         COMMENT '错误信息',
    create_time    DATETIME     DEFAULT CURRENT_TIMESTAMP,
    update_time    DATETIME     DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
    UNIQUE KEY uk_version_env (version, env),
    INDEX idx_env (env),
    INDEX idx_status (status),
    INDEX idx_create_time (create_time)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='版本脚本执行记录表 v0.2.5';

-- ========================================================
-- 10. 环境配置表
-- ========================================================
CREATE TABLE IF NOT EXISTS source_env_config (
    id          INT AUTO_INCREMENT PRIMARY KEY,
    env_name    VARCHAR(64)  NOT NULL COMMENT '环境名称',
    cfg_key     VARCHAR(128) NOT NULL COMMENT '配置键',
    cfg_value   TEXT         COMMENT '配置值',
    description VARCHAR(256) DEFAULT NULL,
    create_time DATETIME     DEFAULT CURRENT_TIMESTAMP,
    update_time DATETIME     DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
    UNIQUE KEY uk_env_key (env_name, cfg_key),
    INDEX idx_env_name (env_name)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='环境配置表';
