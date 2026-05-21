-- CREATE shard 0 -> config_platform_gmt.t_prop_operation_modify
CREATE TABLE  `config_platform_gmt`.`t_prop_operation_modify` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OperateName` varchar(100) NOT NULL COMMENT '操作人名称',
  `CreateDate` datetime(3) NOT NULL COMMENT '创建时间',
  `EditDate` datetime(3) NOT NULL COMMENT '修改时间',
  `ExecuteStatus` tinyint NOT NULL DEFAULT '0' COMMENT '执行状态 0 未执行 1 已执行',
  `ApproveStatus` tinyint NOT NULL DEFAULT '0' COMMENT '执行状态 0 未审批 1 已审批',
  `ApproveId` varchar(64) DEFAULT NULL COMMENT '审批id',
  `TaskId` bigint DEFAULT NULL COMMENT '创建任务 id',
  `Extra` json DEFAULT NULL COMMENT '详情(JSON)',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='道具扣负修改表';
