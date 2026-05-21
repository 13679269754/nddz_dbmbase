-- CREATE shard 14 -> usergamehalldb_14.t_user_starinfo_record_14
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_14` (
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

-- CREATE shard 30 -> usergamehalldb_14.t_user_starinfo_record_30
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_30` (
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

-- CREATE shard 46 -> usergamehalldb_14.t_user_starinfo_record_46
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_46` (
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

-- CREATE shard 62 -> usergamehalldb_14.t_user_starinfo_record_62
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_62` (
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

-- CREATE shard 78 -> usergamehalldb_14.t_user_starinfo_record_78
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_78` (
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

-- CREATE shard 94 -> usergamehalldb_14.t_user_starinfo_record_94
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_94` (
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

-- CREATE shard 110 -> usergamehalldb_14.t_user_starinfo_record_110
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_110` (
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

-- CREATE shard 126 -> usergamehalldb_14.t_user_starinfo_record_126
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_126` (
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

-- CREATE shard 142 -> usergamehalldb_14.t_user_starinfo_record_142
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_142` (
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

-- CREATE shard 158 -> usergamehalldb_14.t_user_starinfo_record_158
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_158` (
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

-- CREATE shard 174 -> usergamehalldb_14.t_user_starinfo_record_174
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_174` (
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

-- CREATE shard 190 -> usergamehalldb_14.t_user_starinfo_record_190
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_190` (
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

-- CREATE shard 206 -> usergamehalldb_14.t_user_starinfo_record_206
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_206` (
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

-- CREATE shard 222 -> usergamehalldb_14.t_user_starinfo_record_222
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_222` (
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

-- CREATE shard 238 -> usergamehalldb_14.t_user_starinfo_record_238
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_238` (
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

-- CREATE shard 254 -> usergamehalldb_14.t_user_starinfo_record_254
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_254` (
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

-- CREATE shard 270 -> usergamehalldb_14.t_user_starinfo_record_270
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_270` (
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

-- CREATE shard 286 -> usergamehalldb_14.t_user_starinfo_record_286
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_286` (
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

-- CREATE shard 302 -> usergamehalldb_14.t_user_starinfo_record_302
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_302` (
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

-- CREATE shard 318 -> usergamehalldb_14.t_user_starinfo_record_318
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_318` (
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

-- CREATE shard 334 -> usergamehalldb_14.t_user_starinfo_record_334
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_334` (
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

-- CREATE shard 350 -> usergamehalldb_14.t_user_starinfo_record_350
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_350` (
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

-- CREATE shard 366 -> usergamehalldb_14.t_user_starinfo_record_366
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_366` (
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

-- CREATE shard 382 -> usergamehalldb_14.t_user_starinfo_record_382
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_382` (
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

-- CREATE shard 398 -> usergamehalldb_14.t_user_starinfo_record_398
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_398` (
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

-- CREATE shard 414 -> usergamehalldb_14.t_user_starinfo_record_414
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_414` (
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

-- CREATE shard 430 -> usergamehalldb_14.t_user_starinfo_record_430
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_430` (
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

-- CREATE shard 446 -> usergamehalldb_14.t_user_starinfo_record_446
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_446` (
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

-- CREATE shard 462 -> usergamehalldb_14.t_user_starinfo_record_462
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_462` (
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

-- CREATE shard 478 -> usergamehalldb_14.t_user_starinfo_record_478
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_478` (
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

-- CREATE shard 494 -> usergamehalldb_14.t_user_starinfo_record_494
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_494` (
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

-- CREATE shard 510 -> usergamehalldb_14.t_user_starinfo_record_510
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_510` (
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

-- CREATE shard 526 -> usergamehalldb_14.t_user_starinfo_record_526
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_526` (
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

-- CREATE shard 542 -> usergamehalldb_14.t_user_starinfo_record_542
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_542` (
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

-- CREATE shard 558 -> usergamehalldb_14.t_user_starinfo_record_558
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_558` (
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

-- CREATE shard 574 -> usergamehalldb_14.t_user_starinfo_record_574
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_574` (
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

-- CREATE shard 590 -> usergamehalldb_14.t_user_starinfo_record_590
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_590` (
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

-- CREATE shard 606 -> usergamehalldb_14.t_user_starinfo_record_606
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_606` (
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

-- CREATE shard 622 -> usergamehalldb_14.t_user_starinfo_record_622
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_622` (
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

-- CREATE shard 638 -> usergamehalldb_14.t_user_starinfo_record_638
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_638` (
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

-- CREATE shard 654 -> usergamehalldb_14.t_user_starinfo_record_654
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_654` (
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

-- CREATE shard 670 -> usergamehalldb_14.t_user_starinfo_record_670
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_670` (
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

-- CREATE shard 686 -> usergamehalldb_14.t_user_starinfo_record_686
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_686` (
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

-- CREATE shard 702 -> usergamehalldb_14.t_user_starinfo_record_702
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_702` (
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

-- CREATE shard 718 -> usergamehalldb_14.t_user_starinfo_record_718
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_718` (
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

-- CREATE shard 734 -> usergamehalldb_14.t_user_starinfo_record_734
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_734` (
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

-- CREATE shard 750 -> usergamehalldb_14.t_user_starinfo_record_750
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_750` (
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

-- CREATE shard 766 -> usergamehalldb_14.t_user_starinfo_record_766
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_766` (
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

-- CREATE shard 782 -> usergamehalldb_14.t_user_starinfo_record_782
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_782` (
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

-- CREATE shard 798 -> usergamehalldb_14.t_user_starinfo_record_798
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_798` (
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

-- CREATE shard 814 -> usergamehalldb_14.t_user_starinfo_record_814
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_814` (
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

-- CREATE shard 830 -> usergamehalldb_14.t_user_starinfo_record_830
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_830` (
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

-- CREATE shard 846 -> usergamehalldb_14.t_user_starinfo_record_846
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_846` (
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

-- CREATE shard 862 -> usergamehalldb_14.t_user_starinfo_record_862
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_862` (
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

-- CREATE shard 878 -> usergamehalldb_14.t_user_starinfo_record_878
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_878` (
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

-- CREATE shard 894 -> usergamehalldb_14.t_user_starinfo_record_894
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_894` (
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

-- CREATE shard 910 -> usergamehalldb_14.t_user_starinfo_record_910
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_910` (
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

-- CREATE shard 926 -> usergamehalldb_14.t_user_starinfo_record_926
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_926` (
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

-- CREATE shard 942 -> usergamehalldb_14.t_user_starinfo_record_942
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_942` (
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

-- CREATE shard 958 -> usergamehalldb_14.t_user_starinfo_record_958
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_958` (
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

-- CREATE shard 974 -> usergamehalldb_14.t_user_starinfo_record_974
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_974` (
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

-- CREATE shard 990 -> usergamehalldb_14.t_user_starinfo_record_990
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_990` (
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

-- CREATE shard 1006 -> usergamehalldb_14.t_user_starinfo_record_1006
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_1006` (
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

-- CREATE shard 1022 -> usergamehalldb_14.t_user_starinfo_record_1022
CREATE TABLE `usergamehalldb_14`.`t_user_starinfo_record_1022` (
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
