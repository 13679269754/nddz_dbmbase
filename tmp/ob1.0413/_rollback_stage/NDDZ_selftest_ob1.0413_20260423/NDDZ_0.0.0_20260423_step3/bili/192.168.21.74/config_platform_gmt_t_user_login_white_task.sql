-- CREATE shard 0 -> config_platform_gmt.t_user_login_white_task
CREATE TABLE `config_platform_gmt`.`t_user_login_white_task` (
  `SysId` BIGINT NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `WhiteType` INT DEFAULT NULL COMMENT '1、b站id 2、角色id',
  `WhitePurpose` INT DEFAULT NULL COMMENT '快捷配置-用途配置主键id',
  `ChannelConfig` VARCHAR(255) DEFAULT NULL COMMENT '渠道不配置默认：全部渠道 all',
  `UserWhiteType` INT DEFAULT NULL COMMENT '用户白名单类型： 0 默认， 2 准入维护',
  `OperateName` VARCHAR(100) DEFAULT NULL COMMENT '操作人名称',
  `CreateDate` DATETIME DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `EditDate` DATETIME DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '修改时间',
  `taskId` BIGINT DEFAULT NULL COMMENT '任务id',
  `ApproveStatus` INT DEFAULT NULL COMMENT '审批状态：0 未审批；1 已审批；2 已驳回',
  `ApproveId` VARCHAR(64) DEFAULT NULL COMMENT '审批id',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='用户登录白名单任务表';

-- ALTER shard 0 -> config_platform_gmt.t_user_login_white_task
alter table `config_platform_gmt`.`t_user_login_white_task` add column `OperateType` INT DEFAULT NULL COMMENT '操作类型 1批量添加 2批量删除';
