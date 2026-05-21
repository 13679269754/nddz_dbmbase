-- CREATE shard 11 -> usergamehalldb_11.t_user_starinfo_record_11
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_11` (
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

-- CREATE shard 27 -> usergamehalldb_11.t_user_starinfo_record_27
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_27` (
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

-- CREATE shard 43 -> usergamehalldb_11.t_user_starinfo_record_43
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_43` (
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

-- CREATE shard 59 -> usergamehalldb_11.t_user_starinfo_record_59
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_59` (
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

-- CREATE shard 75 -> usergamehalldb_11.t_user_starinfo_record_75
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_75` (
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

-- CREATE shard 91 -> usergamehalldb_11.t_user_starinfo_record_91
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_91` (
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

-- CREATE shard 107 -> usergamehalldb_11.t_user_starinfo_record_107
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_107` (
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

-- CREATE shard 123 -> usergamehalldb_11.t_user_starinfo_record_123
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_123` (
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

-- CREATE shard 139 -> usergamehalldb_11.t_user_starinfo_record_139
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_139` (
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

-- CREATE shard 155 -> usergamehalldb_11.t_user_starinfo_record_155
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_155` (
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

-- CREATE shard 171 -> usergamehalldb_11.t_user_starinfo_record_171
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_171` (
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

-- CREATE shard 187 -> usergamehalldb_11.t_user_starinfo_record_187
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_187` (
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

-- CREATE shard 203 -> usergamehalldb_11.t_user_starinfo_record_203
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_203` (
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

-- CREATE shard 219 -> usergamehalldb_11.t_user_starinfo_record_219
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_219` (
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

-- CREATE shard 235 -> usergamehalldb_11.t_user_starinfo_record_235
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_235` (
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

-- CREATE shard 251 -> usergamehalldb_11.t_user_starinfo_record_251
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_251` (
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

-- CREATE shard 267 -> usergamehalldb_11.t_user_starinfo_record_267
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_267` (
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

-- CREATE shard 283 -> usergamehalldb_11.t_user_starinfo_record_283
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_283` (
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

-- CREATE shard 299 -> usergamehalldb_11.t_user_starinfo_record_299
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_299` (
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

-- CREATE shard 315 -> usergamehalldb_11.t_user_starinfo_record_315
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_315` (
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

-- CREATE shard 331 -> usergamehalldb_11.t_user_starinfo_record_331
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_331` (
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

-- CREATE shard 347 -> usergamehalldb_11.t_user_starinfo_record_347
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_347` (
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

-- CREATE shard 363 -> usergamehalldb_11.t_user_starinfo_record_363
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_363` (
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

-- CREATE shard 379 -> usergamehalldb_11.t_user_starinfo_record_379
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_379` (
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

-- CREATE shard 395 -> usergamehalldb_11.t_user_starinfo_record_395
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_395` (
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

-- CREATE shard 411 -> usergamehalldb_11.t_user_starinfo_record_411
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_411` (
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

-- CREATE shard 427 -> usergamehalldb_11.t_user_starinfo_record_427
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_427` (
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

-- CREATE shard 443 -> usergamehalldb_11.t_user_starinfo_record_443
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_443` (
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

-- CREATE shard 459 -> usergamehalldb_11.t_user_starinfo_record_459
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_459` (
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

-- CREATE shard 475 -> usergamehalldb_11.t_user_starinfo_record_475
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_475` (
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

-- CREATE shard 491 -> usergamehalldb_11.t_user_starinfo_record_491
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_491` (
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

-- CREATE shard 507 -> usergamehalldb_11.t_user_starinfo_record_507
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_507` (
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

-- CREATE shard 523 -> usergamehalldb_11.t_user_starinfo_record_523
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_523` (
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

-- CREATE shard 539 -> usergamehalldb_11.t_user_starinfo_record_539
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_539` (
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

-- CREATE shard 555 -> usergamehalldb_11.t_user_starinfo_record_555
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_555` (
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

-- CREATE shard 571 -> usergamehalldb_11.t_user_starinfo_record_571
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_571` (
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

-- CREATE shard 587 -> usergamehalldb_11.t_user_starinfo_record_587
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_587` (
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

-- CREATE shard 603 -> usergamehalldb_11.t_user_starinfo_record_603
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_603` (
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

-- CREATE shard 619 -> usergamehalldb_11.t_user_starinfo_record_619
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_619` (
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

-- CREATE shard 635 -> usergamehalldb_11.t_user_starinfo_record_635
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_635` (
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

-- CREATE shard 651 -> usergamehalldb_11.t_user_starinfo_record_651
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_651` (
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

-- CREATE shard 667 -> usergamehalldb_11.t_user_starinfo_record_667
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_667` (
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

-- CREATE shard 683 -> usergamehalldb_11.t_user_starinfo_record_683
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_683` (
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

-- CREATE shard 699 -> usergamehalldb_11.t_user_starinfo_record_699
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_699` (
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

-- CREATE shard 715 -> usergamehalldb_11.t_user_starinfo_record_715
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_715` (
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

-- CREATE shard 731 -> usergamehalldb_11.t_user_starinfo_record_731
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_731` (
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

-- CREATE shard 747 -> usergamehalldb_11.t_user_starinfo_record_747
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_747` (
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

-- CREATE shard 763 -> usergamehalldb_11.t_user_starinfo_record_763
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_763` (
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

-- CREATE shard 779 -> usergamehalldb_11.t_user_starinfo_record_779
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_779` (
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

-- CREATE shard 795 -> usergamehalldb_11.t_user_starinfo_record_795
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_795` (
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

-- CREATE shard 811 -> usergamehalldb_11.t_user_starinfo_record_811
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_811` (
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

-- CREATE shard 827 -> usergamehalldb_11.t_user_starinfo_record_827
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_827` (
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

-- CREATE shard 843 -> usergamehalldb_11.t_user_starinfo_record_843
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_843` (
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

-- CREATE shard 859 -> usergamehalldb_11.t_user_starinfo_record_859
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_859` (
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

-- CREATE shard 875 -> usergamehalldb_11.t_user_starinfo_record_875
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_875` (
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

-- CREATE shard 891 -> usergamehalldb_11.t_user_starinfo_record_891
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_891` (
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

-- CREATE shard 907 -> usergamehalldb_11.t_user_starinfo_record_907
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_907` (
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

-- CREATE shard 923 -> usergamehalldb_11.t_user_starinfo_record_923
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_923` (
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

-- CREATE shard 939 -> usergamehalldb_11.t_user_starinfo_record_939
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_939` (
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

-- CREATE shard 955 -> usergamehalldb_11.t_user_starinfo_record_955
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_955` (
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

-- CREATE shard 971 -> usergamehalldb_11.t_user_starinfo_record_971
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_971` (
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

-- CREATE shard 987 -> usergamehalldb_11.t_user_starinfo_record_987
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_987` (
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

-- CREATE shard 1003 -> usergamehalldb_11.t_user_starinfo_record_1003
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_1003` (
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

-- CREATE shard 1019 -> usergamehalldb_11.t_user_starinfo_record_1019
CREATE TABLE `usergamehalldb_11`.`t_user_starinfo_record_1019` (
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
