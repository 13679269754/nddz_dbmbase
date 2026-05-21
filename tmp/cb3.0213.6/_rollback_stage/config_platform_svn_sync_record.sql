-- SQL shard 0 -> config_platform.svn_sync_record
﻿-- 1 1
CREATE TABLE `config_platform`.`svn_sync_record` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `SyncStatus` tinyint NOT NULL DEFAULT '0' COMMENT '同步状态(含审批): 0=待审批 1=审批通过 2=审批驳回 3=执行中 4=成功 5=部分失败 6=全部失败',
  `CreatorName` varchar(128) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '创建人',
  `ApproverName` varchar(128) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '审批人',
  `ApproveTime` datetime DEFAULT NULL COMMENT '审批时间',
  `OperatorName` varchar(128) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '操作同步人',
  `OperateTime` datetime DEFAULT NULL COMMENT '操作同步时间',
  `SyncReason` varchar(2000) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '同步理由（本次同步提交人填写的说明）',
  `SvnLastCommitRev` bigint NOT NULL DEFAULT '0' COMMENT '本次同步对应的 SVN 最后提交版本号',
  `SvnPrevCommitRev` bigint NOT NULL DEFAULT '0' COMMENT '上一次同步对应的 SVN 版本号（用于增量范围等）',
  `SvnRepoUrl` varchar(512) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT 'SVN 仓库 URL，便于追溯',
  `AddTotalCount` int NOT NULL DEFAULT '0' COMMENT '新增项总数',
  `AddSuccessCount` int NOT NULL DEFAULT '0' COMMENT '新增成功数',
  `AddFailedCount` int NOT NULL DEFAULT '0' COMMENT '新增失败数',
  `UpdateTotalCount` int NOT NULL DEFAULT '0' COMMENT '修改项总数',
  `UpdateSuccessCount` int NOT NULL DEFAULT '0' COMMENT '修改成功数',
  `UpdateFailedCount` int NOT NULL DEFAULT '0' COMMENT '修改失败数',
  `ErrorMessage` text COLLATE utf8mb4_unicode_ci COMMENT '整体错误信息',
  `Remark` varchar(2000) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '备注',
  `CreateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `UpdateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  `SyncModuleIds` varchar(500) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '本次需要同步的模块列表，逗号分隔如 1,3,5',
  PRIMARY KEY (`SysId`),
  KEY `idx_SvnLastCommitRev` (`SvnLastCommitRev`),
  KEY `idx_CreateTime` (`CreateTime`)
) ENGINE=InnoDB AUTO_INCREMENT=20 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='SVN 同步记录主表';
