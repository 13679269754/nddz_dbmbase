-- 1 1
ALTER TABLE config_platform.config_version_record
  MODIFY COLUMN createTime TIMESTAMP DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间';

