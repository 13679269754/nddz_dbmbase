-- ALTER shard 0 -> config_platform.svn_sync_record_item
ALTER TABLE `config_platform`.`svn_sync_record_item`
ADD COLUMN SysNewData LONGTEXT COMMENT '系统新数据';
