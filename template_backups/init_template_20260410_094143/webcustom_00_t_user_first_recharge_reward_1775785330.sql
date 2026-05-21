-- Source: webcustom_00.t_user_first_recharge_reward
-- Backup Time: 2026-04-10 09:42:10.007282
USE `webcustom_00`;
CREATE TABLE `t_user_first_recharge_reward` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `UserId` bigint NOT NULL COMMENT '用户id',
  `FirstRechargeTime` datetime NOT NULL COMMENT '首次充值时间',
  `TotalDays` tinyint NOT NULL COMMENT '需要发放天数',
  `CurrentGrantDay` tinyint NOT NULL COMMENT '当前已发放天数',
  `GrantStatus` tinyint NOT NULL DEFAULT '0' COMMENT '状态：0-进行中, 1-已完成, 2-已终止',
  `NextPlanDate` date DEFAULT NULL COMMENT '计划下一次发放日期（首充日+已发天数）',
  `CreateTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `uniq_userId` (`UserId`),
  KEY `idx_grant_date_sysId` (`GrantStatus`,`NextPlanDate`,`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户首充奖励发放记录表';
