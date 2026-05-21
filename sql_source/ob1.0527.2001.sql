-- 16 512 normal
ALTER TABLE usertreasuredb.t_user_military_merit
ADD COLUMN `SeasonMaxScore` bigint NOT NULL DEFAULT 0 COMMENT '赛季总高分数';



-- 16 1024 normal
CREATE TABLE `usertreasuredb`.`t_user_sgfy` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `RefreshId` int DEFAULT '0' COMMENT '刷新ID',
  `CurLevel` int DEFAULT '0' COMMENT '当前已获胜游戏关卡',
  `AllLevel` int DEFAULT '0' COMMENT '游戏总关卡数',
  `AwardCount` int DEFAULT '0' COMMENT '当前赛季领奖关数',
  `SeasonScore` int DEFAULT '0' COMMENT '当前赛季总得分',
  `SceneUpdate` int DEFAULT '0' COMMENT '场景需要更新',
  `SceneUpdateId` int DEFAULT '0' COMMENT '当前场景助战技能id',
  `SeasonAni` int DEFAULT '0' COMMENT '当前赛季动画 0:无 1:有',
  `WinLevel` varchar(512) NOT NULL DEFAULT '' COMMENT '关卡信息',
  `HeroInfo` varchar(512) NOT NULL DEFAULT '' COMMENT '英雄信息',
  `DieHeroInfo` varchar(1024) NOT NULL DEFAULT '' COMMENT '死亡英雄信息',
  `RoundId` bigint NOT NULL COMMENT '对局ID',
  `MaxLevel` int DEFAULT '0' COMMENT '本周最大获胜关卡数',
  `RecordDate` int DEFAULT '0' COMMENT '记录日期',
  `SeasonMaxScore` INT NOT NULL DEFAULT 0 COMMENT '赛季总高得分',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) COMMENT='玩家三国风云信息表';


-- 16 1024 normal
CREATE TABLE `usergamehalldb`.`t_user_starinfo_record` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `HeroInfo` varchar(1024) NOT NULL DEFAULT '' COMMENT '武将最高将星',
  `SeasonTotalExp` int NOT NULL COMMENT '赛季总将星最大值',
  `SeasonStarExp` int NOT NULL COMMENT '赛季将星值',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_UserId_SeasonId` (`UserId`,`SeasonId`)
) COMMENT='赛季将星历史记录表';



-- 16 1024 normal
CREATE TABLE `usergamehalldb`.`t_user_military_merit_record` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `SeasonMaxScore` bigint NOT NULL COMMENT '赛季总高分数',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_UserId_SeasonId` (`UserId`,`SeasonId`)
) COMMENT='赛季军功历史记录表';


-- 16 1024 normal
CREATE TABLE `usergamehalldb`.`t_user_sgfy_record` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `Score` bigint DEFAULT '0' COMMENT '得分',
  `SeasonMaxScore` bigint NOT NULL COMMENT '赛季总高得分',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_UserId_SeasonId` (`UserId`,`SeasonId`)
) COMMENT='赛季三国风云历史记录表';

