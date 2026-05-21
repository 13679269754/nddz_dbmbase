-- 1 1 normal
-- CREATE shard 0 -> config_platform.svn_sync_record
CREATE TABLE `config_platform`.`svn_sync_record` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='SVN 同步记录主表';
