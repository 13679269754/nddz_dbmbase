-- Source: marketcenter_05.t_global_personal_relation_202604_temp
-- Backup Time: 2026-04-11 17:06:44.990299
USE `marketcenter_05`;
CREATE TABLE `t_global_personal_relation_202604_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GlobalMsgId` bigint NOT NULL COMMENT '全局邮件ID',
  `UserId` bigint DEFAULT NULL COMMENT '用户ID',
  `LastUpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_MsgID_UserID` (`UserId`,`GlobalMsgId`),
  KEY `idx_Create` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户全局消息更新记录表(分库分表UserID)';
