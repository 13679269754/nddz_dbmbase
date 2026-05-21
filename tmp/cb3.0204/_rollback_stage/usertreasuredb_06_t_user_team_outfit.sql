-- CREATE shard 6 -> usertreasuredb_06.t_user_team_outfit_6
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 22 -> usertreasuredb_06.t_user_team_outfit_22
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 38 -> usertreasuredb_06.t_user_team_outfit_38
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 54 -> usertreasuredb_06.t_user_team_outfit_54
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 70 -> usertreasuredb_06.t_user_team_outfit_70
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 86 -> usertreasuredb_06.t_user_team_outfit_86
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 102 -> usertreasuredb_06.t_user_team_outfit_102
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 118 -> usertreasuredb_06.t_user_team_outfit_118
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 134 -> usertreasuredb_06.t_user_team_outfit_134
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_134` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 150 -> usertreasuredb_06.t_user_team_outfit_150
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_150` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 166 -> usertreasuredb_06.t_user_team_outfit_166
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_166` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 182 -> usertreasuredb_06.t_user_team_outfit_182
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_182` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 198 -> usertreasuredb_06.t_user_team_outfit_198
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_198` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 214 -> usertreasuredb_06.t_user_team_outfit_214
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_214` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 230 -> usertreasuredb_06.t_user_team_outfit_230
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_230` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 246 -> usertreasuredb_06.t_user_team_outfit_246
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_246` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 262 -> usertreasuredb_06.t_user_team_outfit_262
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_262` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 278 -> usertreasuredb_06.t_user_team_outfit_278
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_278` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 294 -> usertreasuredb_06.t_user_team_outfit_294
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_294` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 310 -> usertreasuredb_06.t_user_team_outfit_310
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_310` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 326 -> usertreasuredb_06.t_user_team_outfit_326
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_326` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 342 -> usertreasuredb_06.t_user_team_outfit_342
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_342` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 358 -> usertreasuredb_06.t_user_team_outfit_358
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_358` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 374 -> usertreasuredb_06.t_user_team_outfit_374
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_374` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 390 -> usertreasuredb_06.t_user_team_outfit_390
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_390` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 406 -> usertreasuredb_06.t_user_team_outfit_406
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_406` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 422 -> usertreasuredb_06.t_user_team_outfit_422
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_422` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 438 -> usertreasuredb_06.t_user_team_outfit_438
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_438` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 454 -> usertreasuredb_06.t_user_team_outfit_454
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_454` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 470 -> usertreasuredb_06.t_user_team_outfit_470
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_470` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 486 -> usertreasuredb_06.t_user_team_outfit_486
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_486` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 502 -> usertreasuredb_06.t_user_team_outfit_502
CREATE TABLE `usertreasuredb_06`.`t_user_team_outfit_502` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
