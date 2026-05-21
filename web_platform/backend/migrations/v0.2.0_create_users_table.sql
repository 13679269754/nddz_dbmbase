-- v0.2.0 users 表
-- 在 nddz_dbmbase 库执行

CREATE TABLE IF NOT EXISTS users (
    id            INT AUTO_INCREMENT PRIMARY KEY,
    username      VARCHAR(64)  NOT NULL UNIQUE,
    password_hash VARCHAR(128) NOT NULL,          -- bcrypt hash；LDAP 模式下可为空
    role          ENUM('read','write','exec') NOT NULL DEFAULT 'read',
    ldap_dn       VARCHAR(256) DEFAULT NULL,       -- 预留：LDAP 接入时填写
    is_active     TINYINT(1)   NOT NULL DEFAULT 1,
    created_at    DATETIME     DEFAULT CURRENT_TIMESTAMP,
    last_login    DATETIME     DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='平台用户表 v0.2.0';
