--1 1
DROP TABLE IF EXISTS config_platform.svn_sync_record_item;

--1 1
CREATE TABLE config_platform.svn_sync_record_item (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `SyncRecordId` bigint unsigned NOT NULL COMMENT '关联主表 svn_sync_record.SysId',
  `Module` int NOT NULL DEFAULT '0' COMMENT '模块标识（枚举值），如 hero、prop、excel 等',
  `BusinessConfigId` varchar(128) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务配置 ID（如 Excel 表名+主键、configId 等）',
  `SyncStatus` tinyint NOT NULL DEFAULT '0' COMMENT '本条同步状态：0=待同步 1=同步中 2=成功 3=失败',
  `DataChangeType` tinyint NOT NULL DEFAULT '0' COMMENT '数据变更类型：0=新增 1=更新',
  `SyncData` longtext COLLATE utf8mb4_unicode_ci COMMENT '同步数据',
  `ErrorMessage` text COLLATE utf8mb4_unicode_ci COMMENT '本项失败原因',
  `CreateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `UpdateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  `SysOldData` longtext COLLATE utf8mb4_unicode_ci COMMENT '旧数据',
  `SysNewData` longtext COLLATE utf8mb4_unicode_ci COMMENT '系统新数据',
  PRIMARY KEY (`SysId`),
  KEY `idx_SyncRecordId` (`SyncRecordId`),
  KEY `idx_Module_BusinessConfigId` (`Module`,`BusinessConfigId`)
) ENGINE=InnoDB AUTO_INCREMENT=11165 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='SVN 同步记录明细表';

