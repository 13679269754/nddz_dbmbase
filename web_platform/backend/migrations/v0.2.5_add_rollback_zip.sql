-- v0.2.5: db_version_script 表新增 rollback_zip 字段，存储回滚压缩包全路径
ALTER TABLE `db_version_script`
  ADD COLUMN `rollback_zip` text COMMENT '回滚压缩包全路径（.zip）'
  AFTER `rollback_path`;
