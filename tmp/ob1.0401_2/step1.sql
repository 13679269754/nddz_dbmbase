-- 1 1
ALTER TABLE  config_platform.svn_sync_record_item MODIFY COLUMN SysOldData LONGTEXT COMMENT '旧数据', MODIFY COLUMN SyncData LONGTEXT COMMENT '同步数据';

