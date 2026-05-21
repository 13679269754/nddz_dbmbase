-- CREATE shard 0 -> config_platform_gmt.t_batch_data_rollback_record
CREATE TABLE `config_platform_gmt`.`t_batch_data_rollback_record` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `TaskId` varchar(64) NOT NULL DEFAULT '' COMMENT '任务ID',
  `TaskName` varchar(200) NOT NULL DEFAULT '' COMMENT '任务名称',
  `OperateName` varchar(32) NOT NULL DEFAULT '' COMMENT '操作人姓名',
  `ApproverName` varchar(100) DEFAULT '' COMMENT '审批人姓名',
  `SourceFileUrl` varchar(256) NOT NULL DEFAULT '' COMMENT '需要处理的文件地址',
  `ResultFileUrl` varchar(256) NOT NULL DEFAULT '' COMMENT '处理后的结果文件地址',
  `TaskStatus` tinyint NOT NULL DEFAULT '0' COMMENT '0 待处理 1 处理中 2成功 3 失败',
  `OperateType` tinyint NOT NULL DEFAULT '0' COMMENT '操作类型',
  `OperateData` text COMMENT '操作参数（JSON格式）',
   `TotalLines` bigint DEFAULT '0' COMMENT '总行数',
  `ProcessedLines` bigint DEFAULT '0' COMMENT '已处理行数',
  `SuccessCount` bigint DEFAULT '0' COMMENT '成功数',
  `FailedCount` bigint DEFAULT '0' COMMENT '失败数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_taskId` (`TaskId`),
  KEY `idx_createDate` (`CreateDate`)
) ENGINE=InnoDB COMMENT='批量数据回档记录表';
