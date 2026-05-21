-- Source: webcustom_14.t_championships_crest_detail_20260407_temp
-- Backup Time: 2026-04-11 17:08:23.283422
USE `webcustom_14`;
CREATE TABLE `t_championships_crest_detail_20260407_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
