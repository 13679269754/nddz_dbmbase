-- Source: usertreasuredb_06.t_user_hero_star_temp
-- Backup Time: 2026-04-11 17:07:58.206944
USE `usertreasuredb_06`;
CREATE TABLE `t_user_hero_star_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
