-- CREATE shard 7 -> usergamehalldb_07.t_user_military_merit_record_7
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_7` (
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

-- CREATE shard 23 -> usergamehalldb_07.t_user_military_merit_record_23
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_23` (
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

-- CREATE shard 39 -> usergamehalldb_07.t_user_military_merit_record_39
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_39` (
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

-- CREATE shard 55 -> usergamehalldb_07.t_user_military_merit_record_55
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_55` (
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

-- CREATE shard 71 -> usergamehalldb_07.t_user_military_merit_record_71
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_71` (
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

-- CREATE shard 87 -> usergamehalldb_07.t_user_military_merit_record_87
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_87` (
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

-- CREATE shard 103 -> usergamehalldb_07.t_user_military_merit_record_103
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_103` (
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

-- CREATE shard 119 -> usergamehalldb_07.t_user_military_merit_record_119
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_119` (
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

-- CREATE shard 135 -> usergamehalldb_07.t_user_military_merit_record_135
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_135` (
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

-- CREATE shard 151 -> usergamehalldb_07.t_user_military_merit_record_151
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_151` (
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

-- CREATE shard 167 -> usergamehalldb_07.t_user_military_merit_record_167
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_167` (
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

-- CREATE shard 183 -> usergamehalldb_07.t_user_military_merit_record_183
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_183` (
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

-- CREATE shard 199 -> usergamehalldb_07.t_user_military_merit_record_199
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_199` (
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

-- CREATE shard 215 -> usergamehalldb_07.t_user_military_merit_record_215
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_215` (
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

-- CREATE shard 231 -> usergamehalldb_07.t_user_military_merit_record_231
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_231` (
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

-- CREATE shard 247 -> usergamehalldb_07.t_user_military_merit_record_247
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_247` (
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

-- CREATE shard 263 -> usergamehalldb_07.t_user_military_merit_record_263
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_263` (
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

-- CREATE shard 279 -> usergamehalldb_07.t_user_military_merit_record_279
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_279` (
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

-- CREATE shard 295 -> usergamehalldb_07.t_user_military_merit_record_295
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_295` (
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

-- CREATE shard 311 -> usergamehalldb_07.t_user_military_merit_record_311
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_311` (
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

-- CREATE shard 327 -> usergamehalldb_07.t_user_military_merit_record_327
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_327` (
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

-- CREATE shard 343 -> usergamehalldb_07.t_user_military_merit_record_343
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_343` (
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

-- CREATE shard 359 -> usergamehalldb_07.t_user_military_merit_record_359
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_359` (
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

-- CREATE shard 375 -> usergamehalldb_07.t_user_military_merit_record_375
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_375` (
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

-- CREATE shard 391 -> usergamehalldb_07.t_user_military_merit_record_391
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_391` (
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

-- CREATE shard 407 -> usergamehalldb_07.t_user_military_merit_record_407
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_407` (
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

-- CREATE shard 423 -> usergamehalldb_07.t_user_military_merit_record_423
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_423` (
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

-- CREATE shard 439 -> usergamehalldb_07.t_user_military_merit_record_439
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_439` (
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

-- CREATE shard 455 -> usergamehalldb_07.t_user_military_merit_record_455
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_455` (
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

-- CREATE shard 471 -> usergamehalldb_07.t_user_military_merit_record_471
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_471` (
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

-- CREATE shard 487 -> usergamehalldb_07.t_user_military_merit_record_487
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_487` (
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

-- CREATE shard 503 -> usergamehalldb_07.t_user_military_merit_record_503
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_503` (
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

-- CREATE shard 519 -> usergamehalldb_07.t_user_military_merit_record_519
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_519` (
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

-- CREATE shard 535 -> usergamehalldb_07.t_user_military_merit_record_535
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_535` (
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

-- CREATE shard 551 -> usergamehalldb_07.t_user_military_merit_record_551
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_551` (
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

-- CREATE shard 567 -> usergamehalldb_07.t_user_military_merit_record_567
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_567` (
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

-- CREATE shard 583 -> usergamehalldb_07.t_user_military_merit_record_583
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_583` (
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

-- CREATE shard 599 -> usergamehalldb_07.t_user_military_merit_record_599
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_599` (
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

-- CREATE shard 615 -> usergamehalldb_07.t_user_military_merit_record_615
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_615` (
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

-- CREATE shard 631 -> usergamehalldb_07.t_user_military_merit_record_631
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_631` (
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

-- CREATE shard 647 -> usergamehalldb_07.t_user_military_merit_record_647
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_647` (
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

-- CREATE shard 663 -> usergamehalldb_07.t_user_military_merit_record_663
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_663` (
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

-- CREATE shard 679 -> usergamehalldb_07.t_user_military_merit_record_679
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_679` (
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

-- CREATE shard 695 -> usergamehalldb_07.t_user_military_merit_record_695
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_695` (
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

-- CREATE shard 711 -> usergamehalldb_07.t_user_military_merit_record_711
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_711` (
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

-- CREATE shard 727 -> usergamehalldb_07.t_user_military_merit_record_727
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_727` (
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

-- CREATE shard 743 -> usergamehalldb_07.t_user_military_merit_record_743
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_743` (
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

-- CREATE shard 759 -> usergamehalldb_07.t_user_military_merit_record_759
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_759` (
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

-- CREATE shard 775 -> usergamehalldb_07.t_user_military_merit_record_775
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_775` (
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

-- CREATE shard 791 -> usergamehalldb_07.t_user_military_merit_record_791
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_791` (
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

-- CREATE shard 807 -> usergamehalldb_07.t_user_military_merit_record_807
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_807` (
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

-- CREATE shard 823 -> usergamehalldb_07.t_user_military_merit_record_823
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_823` (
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

-- CREATE shard 839 -> usergamehalldb_07.t_user_military_merit_record_839
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_839` (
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

-- CREATE shard 855 -> usergamehalldb_07.t_user_military_merit_record_855
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_855` (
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

-- CREATE shard 871 -> usergamehalldb_07.t_user_military_merit_record_871
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_871` (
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

-- CREATE shard 887 -> usergamehalldb_07.t_user_military_merit_record_887
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_887` (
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

-- CREATE shard 903 -> usergamehalldb_07.t_user_military_merit_record_903
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_903` (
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

-- CREATE shard 919 -> usergamehalldb_07.t_user_military_merit_record_919
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_919` (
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

-- CREATE shard 935 -> usergamehalldb_07.t_user_military_merit_record_935
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_935` (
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

-- CREATE shard 951 -> usergamehalldb_07.t_user_military_merit_record_951
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_951` (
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

-- CREATE shard 967 -> usergamehalldb_07.t_user_military_merit_record_967
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_967` (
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

-- CREATE shard 983 -> usergamehalldb_07.t_user_military_merit_record_983
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_983` (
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

-- CREATE shard 999 -> usergamehalldb_07.t_user_military_merit_record_999
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_999` (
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

-- CREATE shard 1015 -> usergamehalldb_07.t_user_military_merit_record_1015
CREATE TABLE `usergamehalldb_07`.`t_user_military_merit_record_1015` (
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
