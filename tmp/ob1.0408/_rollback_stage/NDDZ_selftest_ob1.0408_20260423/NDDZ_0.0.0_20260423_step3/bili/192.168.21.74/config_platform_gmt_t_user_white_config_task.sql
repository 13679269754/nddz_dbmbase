-- CREATE shard 0 -> config_platform_gmt.t_user_white_config_task
CREATE TABLE `config_platform_gmt`.`t_user_white_config_task` (
  `SysId` BIGINT NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `WhiteType` INT DEFAULT 0 COMMENT '白名单类型 0 默认 1 账号ID(B站账号) 2 游戏角色ID',
  `WhitePurpose` INT DEFAULT NULL COMMENT '白名单用途 1 跳过新手引导白名单 2 允许对局回放白名单',
  `OperateName` VARCHAR(100) DEFAULT NULL COMMENT '操作人名称',
  `CreateDate` DATETIME DEFAULT NULL COMMENT '创建时间',
  `EditDate` DATETIME DEFAULT NULL COMMENT '修改时间',
  `taskId` BIGINT DEFAULT NULL COMMENT '任务id',
  `ApproveStatus` INT DEFAULT 0 COMMENT '审批状态：0 未审批；1 已审批；2 已驳回',
  `ApproveId` VARCHAR(64) DEFAULT NULL COMMENT '审批id',
  PRIMARY KEY (`SysId`),
  INDEX `idx_white_purpose` (`WhitePurpose`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='用户白名单配置任务表';
