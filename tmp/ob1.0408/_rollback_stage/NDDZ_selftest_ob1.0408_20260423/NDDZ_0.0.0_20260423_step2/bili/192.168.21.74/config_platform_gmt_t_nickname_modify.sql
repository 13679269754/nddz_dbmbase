-- CREATE shard 0 -> config_platform_gmt.t_nickname_modify
CREATE TABLE `config_platform_gmt`.`t_nickname_modify` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Reason` int NOT NULL COMMENT '修改原因：0：敏感词汇；1：黑产违规',
  `OperateName` varchar(100) NOT NULL COMMENT '操作人名称',
  `CreateDate` datetime(3) NOT NULL COMMENT '创建时间',
  `EditDate` datetime(3) NOT NULL COMMENT '修改时间',
  `ExecuteStatus`  tinyint(4) NOT NULL DEFAULT '0' COMMENT '执行状态 0 未执行 1 已执行',
  `ApproveStatus`  tinyint(4) NOT NULL DEFAULT '0' COMMENT '执行状态 0 未审批 1 已审批',
  `ApproveId` varchar(64)  NULL COMMENT '审批id',
 `TaskId` bigint(20) NULL COMMENT '创建任务 id',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='昵称修改表';
