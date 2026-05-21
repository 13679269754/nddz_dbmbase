-- CREATE shard 0 -> config_platform_gmt.t_task
CREATE TABLE IF NOT EXISTS `config_platform_gmt`.`t_task` (
  `TaskId` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '任务 id',
  `TaskName` varchar(255) DEFAULT NULL COMMENT '任务名称',
  `taskType` tinyint(4) NOT NULL DEFAULT '0' COMMENT '任务类型',
  `TaskStatus` tinyint(4) NOT NULL DEFAULT '0' COMMENT '任务状态',
  `BusinessId` varchar(64) DEFAULT NULL COMMENT '业务编码 id',
  `FilePath` varchar(512) DEFAULT NULL COMMENT '文件 url 地址',
  `TotalCount` int(11) NOT NULL DEFAULT '0' COMMENT '总条数',
  `TaskFinishedCount` int(11) NOT NULL DEFAULT '0' COMMENT '任务完成条数',
  `TaskFailCount` int(11) NOT NULL DEFAULT '0' COMMENT '失败条数',
  `FailFilePath` varchar(512) DEFAULT NULL COMMENT '失败文件 url',
  `OperateName` varchar(64) DEFAULT NULL COMMENT '操作员',
  `TaskParams` text DEFAULT NULL COMMENT '任务参数',
  `Remark` varchar(1024) DEFAULT NULL COMMENT '备注',
  `CreateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `ModifyTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最后修改时间',
  `DataType` tinyint(4) NOT NULL DEFAULT '0' COMMENT '数据类型：0 文件格式 1 文本格式',
  `TextData` longtext DEFAULT NULL COMMENT '文本格式数据',
  PRIMARY KEY (`TaskId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='任务表';

-- CREATE shard 0 -> config_platform_gmt.t_task_detail
CREATE TABLE IF NOT EXISTS `config_platform_gmt`.`t_task_detail` (
  `TaskDetailId` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '任务详情 id',
  `TaskId` bigint(20) NOT NULL COMMENT '创建任务 id',
  `TaskBatchId` int(11) NOT NULL DEFAULT '0' COMMENT '任务批次 id',
  `UserId` varchar(64) NOT NULL COMMENT '用户 id',
  `Result` tinyint(4) NOT NULL DEFAULT '0' COMMENT '任务结果',
  `CreateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `ResultJson` text DEFAULT NULL COMMENT '处理结果相关数据',
  PRIMARY KEY (`TaskDetailId`),
  UNIQUE KEY `uk_task_user` (`TaskId`, `UserId`) COMMENT '同一任务下用户唯一'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='任务详情表';
