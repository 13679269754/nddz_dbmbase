-- Source: marketcenter_09.t_personal_attachments_202605_temp
-- Backup Time: 2026-04-11 17:06:47.518663
USE `marketcenter_09`;
CREATE TABLE `t_personal_attachments_202605_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '系统自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `MsgPersonalId` bigint NOT NULL COMMENT '个人邮件ID',
  `PrizeId` bigint NOT NULL COMMENT '奖励道具ID',
  `PrizeName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '奖励道具名称（可不用直接道具中心）',
  `PrizeNum` bigint NOT NULL DEFAULT '0' COMMENT '奖励道具数量',
  `ImageUrl` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '道具图标(可不用直接道具中心)',
  `ItemType` tinyint DEFAULT NULL COMMENT '奖励的财富类型(1=道具 2=兵力 3=金币财富 4=充值券类财富)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idxMsgId` (`MsgPersonalId`),
  KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='个人邮件消息附件(分库分表:MsgPersonalId ,查询必须带MsgPersonalId)';
