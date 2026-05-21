-- CREATE shard 1 -> usertreasuredb_01.t_user_history_starinfo_1
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_1` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 17 -> usertreasuredb_01.t_user_history_starinfo_17
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_17` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 33 -> usertreasuredb_01.t_user_history_starinfo_33
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_33` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 49 -> usertreasuredb_01.t_user_history_starinfo_49
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_49` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 65 -> usertreasuredb_01.t_user_history_starinfo_65
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_65` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 81 -> usertreasuredb_01.t_user_history_starinfo_81
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_81` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 97 -> usertreasuredb_01.t_user_history_starinfo_97
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_97` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 113 -> usertreasuredb_01.t_user_history_starinfo_113
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_113` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 129 -> usertreasuredb_01.t_user_history_starinfo_129
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_129` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 145 -> usertreasuredb_01.t_user_history_starinfo_145
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_145` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 161 -> usertreasuredb_01.t_user_history_starinfo_161
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_161` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 177 -> usertreasuredb_01.t_user_history_starinfo_177
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_177` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 193 -> usertreasuredb_01.t_user_history_starinfo_193
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_193` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 209 -> usertreasuredb_01.t_user_history_starinfo_209
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_209` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 225 -> usertreasuredb_01.t_user_history_starinfo_225
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_225` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 241 -> usertreasuredb_01.t_user_history_starinfo_241
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_241` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 257 -> usertreasuredb_01.t_user_history_starinfo_257
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_257` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 273 -> usertreasuredb_01.t_user_history_starinfo_273
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_273` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 289 -> usertreasuredb_01.t_user_history_starinfo_289
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_289` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 305 -> usertreasuredb_01.t_user_history_starinfo_305
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_305` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 321 -> usertreasuredb_01.t_user_history_starinfo_321
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_321` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 337 -> usertreasuredb_01.t_user_history_starinfo_337
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_337` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 353 -> usertreasuredb_01.t_user_history_starinfo_353
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_353` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 369 -> usertreasuredb_01.t_user_history_starinfo_369
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_369` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 385 -> usertreasuredb_01.t_user_history_starinfo_385
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_385` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 401 -> usertreasuredb_01.t_user_history_starinfo_401
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_401` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 417 -> usertreasuredb_01.t_user_history_starinfo_417
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_417` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 433 -> usertreasuredb_01.t_user_history_starinfo_433
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_433` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 449 -> usertreasuredb_01.t_user_history_starinfo_449
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_449` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 465 -> usertreasuredb_01.t_user_history_starinfo_465
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_465` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 481 -> usertreasuredb_01.t_user_history_starinfo_481
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_481` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- CREATE shard 497 -> usertreasuredb_01.t_user_history_starinfo_497
CREATE TABLE `usertreasuredb_01`.`t_user_history_starinfo_497` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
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
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';
