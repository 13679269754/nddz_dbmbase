-- v0.2.2 将 role 从 ENUM 改为 VARCHAR(128)，支持多角色 JSON 数组
-- 格式示例：["write","exec"]  |  ["admin"]  |  ["read","write","exec"]

ALTER TABLE users
  MODIFY COLUMN role VARCHAR(128) NOT NULL DEFAULT '["read"]';

-- 把旧的单值枚举迁移为 JSON 数组格式
UPDATE users SET role = CONCAT('["', role, '"]');
