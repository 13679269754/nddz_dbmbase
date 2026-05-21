-- CREATE shard 0 -> config_platform_gmt.t_simulation_recharge_record
CREATE TABLE `config_platform_gmt`.`t_simulation_recharge_record` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID（主键）',
  `UserId` bigint NOT NULL COMMENT '角色id',
  `AccountName` varchar(256) NOT NULL COMMENT '账号',
  `Amount` int NOT NULL COMMENT '金额',
  `NickName` varchar(128) NOT NULL COMMENT '昵称',
  `CreateName` varchar(32) NOT NULL COMMENT '创建人',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ApproveName` varchar(32) NOT NULL COMMENT '审批人',
  `ApproveDate` datetime(3) NOT NULL COMMENT '审批时间',
  `State` int NOT NULL COMMENT '状态：0-未审核；1-通过；-1-拒绝',
  `RechargeReason` varchar(500) NOT NULL COMMENT '充值原因',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateUserId` (`CreateDate`,`UserId`)
) ENGINE=InnoDB  COMMENT='模拟充值记录表';
