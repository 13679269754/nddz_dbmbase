-- Source: usercenter_11.t_user_account_relation_temp
-- Backup Time: 2026-04-11 17:07:55.059503
USE `usercenter_11`;
CREATE TABLE `t_user_account_relation_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
