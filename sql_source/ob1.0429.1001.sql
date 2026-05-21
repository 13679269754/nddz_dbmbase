-- 1 1 
alter table config_platform_gmt.t_batch_data_rollback_record
    add ApproveId varchar(64) default '' not null comment '审批id' after TaskStatus;

-- 1 1
alter table config_platform_gmt.t_batch_data_rollback_record
    add ApproveStatus int default 0 not null comment '执行状态 0 未审批 1 已审批' after ApproveId;


-- 1 1
CREATE TABLE config_platform_gmt.`t_batch_data_rollback_log` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键ID，系统自增',
  `TaskId` varchar(64) NOT NULL COMMENT '任务唯一标识ID，用于关联同一批次的数据',
  `LineNumber` int unsigned NOT NULL COMMENT '行号，标识数据在原始文件或批次中的顺序',
  `RawData` text COMMENT '原始数据内容，通常存储JSON或CSV原始行',
  `BusinessKey` varchar(256) DEFAULT '' COMMENT '业务主键，用于定位具体业务数据（如订单号、用户ID等）',
  `ProcessStatus` tinyint NOT NULL DEFAULT '0' COMMENT '处理状态：0-待处理，1-处理成功，2-处理失败',
  `RetryCount` tinyint unsigned DEFAULT '0' COMMENT '重试次数，记录当前行数据已尝试处理的次数',
  `ResultJson` text COMMENT '处理结果详情，存储JSON格式的错误信息或返回数据',
  `CreateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间，精确到毫秒',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间，精确到毫秒，记录最后修改时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_taskId` (`TaskId`) COMMENT '任务ID索引，用于快速查询某批次下的所有日志'
) ENGINE = InnoDB COMMENT = '批量回档执行日志表';
