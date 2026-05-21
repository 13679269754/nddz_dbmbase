-- CREATE shard 0 -> config_platform_gmt.t_user_opt
CREATE TABLE `config_platform_gmt`.`t_user_opt` (
  `SysId` BIGINT NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OptParams` TEXT COMMENT '操作对应的参数',
  `OptType` INT DEFAULT NULL COMMENT '操作类型',
  `OperateName` VARCHAR(100) DEFAULT NULL COMMENT '操作人名称',
  `CreateDate` DATETIME DEFAULT NULL COMMENT '创建时间',
  `EditDate` DATETIME DEFAULT NULL COMMENT '修改时间',
  `TaskId` BIGINT DEFAULT NULL COMMENT '任务id',
  `ApproveStatus` INT DEFAULT NULL COMMENT '审批状态：0 未审批；1 已审批；2 已驳回',
  `ApproveId` VARCHAR(64) DEFAULT NULL COMMENT '审批id',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='用户操作记录表';
