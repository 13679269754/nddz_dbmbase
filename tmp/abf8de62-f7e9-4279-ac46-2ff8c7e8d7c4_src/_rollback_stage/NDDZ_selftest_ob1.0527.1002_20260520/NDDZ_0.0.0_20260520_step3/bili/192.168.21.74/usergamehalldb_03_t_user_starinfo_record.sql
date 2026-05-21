-- CREATE shard 3 -> usergamehalldb_03.t_user_starinfo_record_3
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_3` (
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

-- CREATE shard 19 -> usergamehalldb_03.t_user_starinfo_record_19
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_19` (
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

-- CREATE shard 35 -> usergamehalldb_03.t_user_starinfo_record_35
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_35` (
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

-- CREATE shard 51 -> usergamehalldb_03.t_user_starinfo_record_51
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_51` (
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

-- CREATE shard 67 -> usergamehalldb_03.t_user_starinfo_record_67
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_67` (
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

-- CREATE shard 83 -> usergamehalldb_03.t_user_starinfo_record_83
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_83` (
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

-- CREATE shard 99 -> usergamehalldb_03.t_user_starinfo_record_99
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_99` (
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

-- CREATE shard 115 -> usergamehalldb_03.t_user_starinfo_record_115
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_115` (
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

-- CREATE shard 131 -> usergamehalldb_03.t_user_starinfo_record_131
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_131` (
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

-- CREATE shard 147 -> usergamehalldb_03.t_user_starinfo_record_147
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_147` (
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

-- CREATE shard 163 -> usergamehalldb_03.t_user_starinfo_record_163
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_163` (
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

-- CREATE shard 179 -> usergamehalldb_03.t_user_starinfo_record_179
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_179` (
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

-- CREATE shard 195 -> usergamehalldb_03.t_user_starinfo_record_195
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_195` (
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

-- CREATE shard 211 -> usergamehalldb_03.t_user_starinfo_record_211
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_211` (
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

-- CREATE shard 227 -> usergamehalldb_03.t_user_starinfo_record_227
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_227` (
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

-- CREATE shard 243 -> usergamehalldb_03.t_user_starinfo_record_243
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_243` (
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

-- CREATE shard 259 -> usergamehalldb_03.t_user_starinfo_record_259
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_259` (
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

-- CREATE shard 275 -> usergamehalldb_03.t_user_starinfo_record_275
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_275` (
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

-- CREATE shard 291 -> usergamehalldb_03.t_user_starinfo_record_291
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_291` (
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

-- CREATE shard 307 -> usergamehalldb_03.t_user_starinfo_record_307
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_307` (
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

-- CREATE shard 323 -> usergamehalldb_03.t_user_starinfo_record_323
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_323` (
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

-- CREATE shard 339 -> usergamehalldb_03.t_user_starinfo_record_339
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_339` (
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

-- CREATE shard 355 -> usergamehalldb_03.t_user_starinfo_record_355
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_355` (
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

-- CREATE shard 371 -> usergamehalldb_03.t_user_starinfo_record_371
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_371` (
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

-- CREATE shard 387 -> usergamehalldb_03.t_user_starinfo_record_387
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_387` (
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

-- CREATE shard 403 -> usergamehalldb_03.t_user_starinfo_record_403
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_403` (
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

-- CREATE shard 419 -> usergamehalldb_03.t_user_starinfo_record_419
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_419` (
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

-- CREATE shard 435 -> usergamehalldb_03.t_user_starinfo_record_435
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_435` (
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

-- CREATE shard 451 -> usergamehalldb_03.t_user_starinfo_record_451
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_451` (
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

-- CREATE shard 467 -> usergamehalldb_03.t_user_starinfo_record_467
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_467` (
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

-- CREATE shard 483 -> usergamehalldb_03.t_user_starinfo_record_483
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_483` (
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

-- CREATE shard 499 -> usergamehalldb_03.t_user_starinfo_record_499
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_499` (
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

-- CREATE shard 515 -> usergamehalldb_03.t_user_starinfo_record_515
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_515` (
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

-- CREATE shard 531 -> usergamehalldb_03.t_user_starinfo_record_531
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_531` (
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

-- CREATE shard 547 -> usergamehalldb_03.t_user_starinfo_record_547
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_547` (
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

-- CREATE shard 563 -> usergamehalldb_03.t_user_starinfo_record_563
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_563` (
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

-- CREATE shard 579 -> usergamehalldb_03.t_user_starinfo_record_579
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_579` (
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

-- CREATE shard 595 -> usergamehalldb_03.t_user_starinfo_record_595
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_595` (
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

-- CREATE shard 611 -> usergamehalldb_03.t_user_starinfo_record_611
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_611` (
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

-- CREATE shard 627 -> usergamehalldb_03.t_user_starinfo_record_627
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_627` (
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

-- CREATE shard 643 -> usergamehalldb_03.t_user_starinfo_record_643
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_643` (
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

-- CREATE shard 659 -> usergamehalldb_03.t_user_starinfo_record_659
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_659` (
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

-- CREATE shard 675 -> usergamehalldb_03.t_user_starinfo_record_675
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_675` (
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

-- CREATE shard 691 -> usergamehalldb_03.t_user_starinfo_record_691
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_691` (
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

-- CREATE shard 707 -> usergamehalldb_03.t_user_starinfo_record_707
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_707` (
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

-- CREATE shard 723 -> usergamehalldb_03.t_user_starinfo_record_723
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_723` (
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

-- CREATE shard 739 -> usergamehalldb_03.t_user_starinfo_record_739
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_739` (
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

-- CREATE shard 755 -> usergamehalldb_03.t_user_starinfo_record_755
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_755` (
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

-- CREATE shard 771 -> usergamehalldb_03.t_user_starinfo_record_771
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_771` (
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

-- CREATE shard 787 -> usergamehalldb_03.t_user_starinfo_record_787
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_787` (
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

-- CREATE shard 803 -> usergamehalldb_03.t_user_starinfo_record_803
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_803` (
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

-- CREATE shard 819 -> usergamehalldb_03.t_user_starinfo_record_819
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_819` (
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

-- CREATE shard 835 -> usergamehalldb_03.t_user_starinfo_record_835
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_835` (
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

-- CREATE shard 851 -> usergamehalldb_03.t_user_starinfo_record_851
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_851` (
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

-- CREATE shard 867 -> usergamehalldb_03.t_user_starinfo_record_867
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_867` (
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

-- CREATE shard 883 -> usergamehalldb_03.t_user_starinfo_record_883
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_883` (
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

-- CREATE shard 899 -> usergamehalldb_03.t_user_starinfo_record_899
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_899` (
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

-- CREATE shard 915 -> usergamehalldb_03.t_user_starinfo_record_915
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_915` (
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

-- CREATE shard 931 -> usergamehalldb_03.t_user_starinfo_record_931
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_931` (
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

-- CREATE shard 947 -> usergamehalldb_03.t_user_starinfo_record_947
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_947` (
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

-- CREATE shard 963 -> usergamehalldb_03.t_user_starinfo_record_963
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_963` (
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

-- CREATE shard 979 -> usergamehalldb_03.t_user_starinfo_record_979
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_979` (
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

-- CREATE shard 995 -> usergamehalldb_03.t_user_starinfo_record_995
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_995` (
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

-- CREATE shard 1011 -> usergamehalldb_03.t_user_starinfo_record_1011
CREATE TABLE `usergamehalldb_03`.`t_user_starinfo_record_1011` (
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
