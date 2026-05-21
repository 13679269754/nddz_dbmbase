-- 1 1
ALTER TABLE config_platform.config_version_record
ADD COLUMN syncStatus INT NOT NULL DEFAULT 0 COMMENT '同步状态：0-未同步，1-已同步';

