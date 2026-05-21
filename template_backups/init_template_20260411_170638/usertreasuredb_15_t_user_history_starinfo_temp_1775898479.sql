-- Source: usertreasuredb_15.t_user_history_starinfo_temp
-- Backup Time: 2026-04-11 17:07:59.133286
USE `usertreasuredb_15`;
CREATE TABLE `t_user_history_starinfo_temp` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
