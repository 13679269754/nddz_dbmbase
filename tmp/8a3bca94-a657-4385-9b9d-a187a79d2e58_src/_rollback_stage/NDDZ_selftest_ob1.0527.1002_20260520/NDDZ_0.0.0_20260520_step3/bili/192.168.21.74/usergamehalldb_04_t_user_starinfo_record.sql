-- CREATE shard 4 -> usergamehalldb_04.t_user_starinfo_record_4
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_4` (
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

-- CREATE shard 20 -> usergamehalldb_04.t_user_starinfo_record_20
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_20` (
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

-- CREATE shard 36 -> usergamehalldb_04.t_user_starinfo_record_36
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_36` (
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

-- CREATE shard 52 -> usergamehalldb_04.t_user_starinfo_record_52
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_52` (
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

-- CREATE shard 68 -> usergamehalldb_04.t_user_starinfo_record_68
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_68` (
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

-- CREATE shard 84 -> usergamehalldb_04.t_user_starinfo_record_84
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_84` (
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

-- CREATE shard 100 -> usergamehalldb_04.t_user_starinfo_record_100
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_100` (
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

-- CREATE shard 116 -> usergamehalldb_04.t_user_starinfo_record_116
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_116` (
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

-- CREATE shard 132 -> usergamehalldb_04.t_user_starinfo_record_132
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_132` (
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

-- CREATE shard 148 -> usergamehalldb_04.t_user_starinfo_record_148
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_148` (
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

-- CREATE shard 164 -> usergamehalldb_04.t_user_starinfo_record_164
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_164` (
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

-- CREATE shard 180 -> usergamehalldb_04.t_user_starinfo_record_180
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_180` (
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

-- CREATE shard 196 -> usergamehalldb_04.t_user_starinfo_record_196
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_196` (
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

-- CREATE shard 212 -> usergamehalldb_04.t_user_starinfo_record_212
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_212` (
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

-- CREATE shard 228 -> usergamehalldb_04.t_user_starinfo_record_228
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_228` (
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

-- CREATE shard 244 -> usergamehalldb_04.t_user_starinfo_record_244
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_244` (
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

-- CREATE shard 260 -> usergamehalldb_04.t_user_starinfo_record_260
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_260` (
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

-- CREATE shard 276 -> usergamehalldb_04.t_user_starinfo_record_276
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_276` (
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

-- CREATE shard 292 -> usergamehalldb_04.t_user_starinfo_record_292
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_292` (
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

-- CREATE shard 308 -> usergamehalldb_04.t_user_starinfo_record_308
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_308` (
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

-- CREATE shard 324 -> usergamehalldb_04.t_user_starinfo_record_324
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_324` (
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

-- CREATE shard 340 -> usergamehalldb_04.t_user_starinfo_record_340
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_340` (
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

-- CREATE shard 356 -> usergamehalldb_04.t_user_starinfo_record_356
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_356` (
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

-- CREATE shard 372 -> usergamehalldb_04.t_user_starinfo_record_372
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_372` (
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

-- CREATE shard 388 -> usergamehalldb_04.t_user_starinfo_record_388
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_388` (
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

-- CREATE shard 404 -> usergamehalldb_04.t_user_starinfo_record_404
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_404` (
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

-- CREATE shard 420 -> usergamehalldb_04.t_user_starinfo_record_420
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_420` (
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

-- CREATE shard 436 -> usergamehalldb_04.t_user_starinfo_record_436
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_436` (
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

-- CREATE shard 452 -> usergamehalldb_04.t_user_starinfo_record_452
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_452` (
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

-- CREATE shard 468 -> usergamehalldb_04.t_user_starinfo_record_468
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_468` (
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

-- CREATE shard 484 -> usergamehalldb_04.t_user_starinfo_record_484
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_484` (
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

-- CREATE shard 500 -> usergamehalldb_04.t_user_starinfo_record_500
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_500` (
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

-- CREATE shard 516 -> usergamehalldb_04.t_user_starinfo_record_516
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_516` (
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

-- CREATE shard 532 -> usergamehalldb_04.t_user_starinfo_record_532
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_532` (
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

-- CREATE shard 548 -> usergamehalldb_04.t_user_starinfo_record_548
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_548` (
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

-- CREATE shard 564 -> usergamehalldb_04.t_user_starinfo_record_564
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_564` (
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

-- CREATE shard 580 -> usergamehalldb_04.t_user_starinfo_record_580
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_580` (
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

-- CREATE shard 596 -> usergamehalldb_04.t_user_starinfo_record_596
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_596` (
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

-- CREATE shard 612 -> usergamehalldb_04.t_user_starinfo_record_612
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_612` (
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

-- CREATE shard 628 -> usergamehalldb_04.t_user_starinfo_record_628
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_628` (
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

-- CREATE shard 644 -> usergamehalldb_04.t_user_starinfo_record_644
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_644` (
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

-- CREATE shard 660 -> usergamehalldb_04.t_user_starinfo_record_660
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_660` (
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

-- CREATE shard 676 -> usergamehalldb_04.t_user_starinfo_record_676
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_676` (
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

-- CREATE shard 692 -> usergamehalldb_04.t_user_starinfo_record_692
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_692` (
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

-- CREATE shard 708 -> usergamehalldb_04.t_user_starinfo_record_708
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_708` (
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

-- CREATE shard 724 -> usergamehalldb_04.t_user_starinfo_record_724
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_724` (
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

-- CREATE shard 740 -> usergamehalldb_04.t_user_starinfo_record_740
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_740` (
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

-- CREATE shard 756 -> usergamehalldb_04.t_user_starinfo_record_756
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_756` (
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

-- CREATE shard 772 -> usergamehalldb_04.t_user_starinfo_record_772
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_772` (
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

-- CREATE shard 788 -> usergamehalldb_04.t_user_starinfo_record_788
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_788` (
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

-- CREATE shard 804 -> usergamehalldb_04.t_user_starinfo_record_804
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_804` (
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

-- CREATE shard 820 -> usergamehalldb_04.t_user_starinfo_record_820
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_820` (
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

-- CREATE shard 836 -> usergamehalldb_04.t_user_starinfo_record_836
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_836` (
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

-- CREATE shard 852 -> usergamehalldb_04.t_user_starinfo_record_852
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_852` (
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

-- CREATE shard 868 -> usergamehalldb_04.t_user_starinfo_record_868
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_868` (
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

-- CREATE shard 884 -> usergamehalldb_04.t_user_starinfo_record_884
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_884` (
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

-- CREATE shard 900 -> usergamehalldb_04.t_user_starinfo_record_900
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_900` (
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

-- CREATE shard 916 -> usergamehalldb_04.t_user_starinfo_record_916
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_916` (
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

-- CREATE shard 932 -> usergamehalldb_04.t_user_starinfo_record_932
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_932` (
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

-- CREATE shard 948 -> usergamehalldb_04.t_user_starinfo_record_948
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_948` (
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

-- CREATE shard 964 -> usergamehalldb_04.t_user_starinfo_record_964
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_964` (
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

-- CREATE shard 980 -> usergamehalldb_04.t_user_starinfo_record_980
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_980` (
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

-- CREATE shard 996 -> usergamehalldb_04.t_user_starinfo_record_996
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_996` (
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

-- CREATE shard 1012 -> usergamehalldb_04.t_user_starinfo_record_1012
CREATE TABLE `usergamehalldb_04`.`t_user_starinfo_record_1012` (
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
