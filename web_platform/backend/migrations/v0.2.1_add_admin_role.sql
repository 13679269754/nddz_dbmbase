-- v0.2.1 users 表增加 admin 角色
-- 在 nddz_dbmbase 库执行

ALTER TABLE users
  MODIFY COLUMN role ENUM('read','write','exec','admin') NOT NULL DEFAULT 'read';
