-- CREATE shard 9 -> usertreasuredb_09.t_user_team_outfit_9
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_9` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 25 -> usertreasuredb_09.t_user_team_outfit_25
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_25` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 41 -> usertreasuredb_09.t_user_team_outfit_41
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_41` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 57 -> usertreasuredb_09.t_user_team_outfit_57
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_57` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 73 -> usertreasuredb_09.t_user_team_outfit_73
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_73` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 89 -> usertreasuredb_09.t_user_team_outfit_89
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_89` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 105 -> usertreasuredb_09.t_user_team_outfit_105
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_105` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 121 -> usertreasuredb_09.t_user_team_outfit_121
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_121` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 137 -> usertreasuredb_09.t_user_team_outfit_137
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_137` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 153 -> usertreasuredb_09.t_user_team_outfit_153
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_153` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 169 -> usertreasuredb_09.t_user_team_outfit_169
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_169` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 185 -> usertreasuredb_09.t_user_team_outfit_185
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_185` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 201 -> usertreasuredb_09.t_user_team_outfit_201
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_201` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 217 -> usertreasuredb_09.t_user_team_outfit_217
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_217` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 233 -> usertreasuredb_09.t_user_team_outfit_233
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_233` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 249 -> usertreasuredb_09.t_user_team_outfit_249
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_249` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 265 -> usertreasuredb_09.t_user_team_outfit_265
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_265` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 281 -> usertreasuredb_09.t_user_team_outfit_281
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_281` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 297 -> usertreasuredb_09.t_user_team_outfit_297
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_297` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 313 -> usertreasuredb_09.t_user_team_outfit_313
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_313` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 329 -> usertreasuredb_09.t_user_team_outfit_329
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_329` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 345 -> usertreasuredb_09.t_user_team_outfit_345
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_345` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 361 -> usertreasuredb_09.t_user_team_outfit_361
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_361` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 377 -> usertreasuredb_09.t_user_team_outfit_377
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_377` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 393 -> usertreasuredb_09.t_user_team_outfit_393
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_393` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 409 -> usertreasuredb_09.t_user_team_outfit_409
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_409` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 425 -> usertreasuredb_09.t_user_team_outfit_425
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_425` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 441 -> usertreasuredb_09.t_user_team_outfit_441
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_441` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 457 -> usertreasuredb_09.t_user_team_outfit_457
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_457` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 473 -> usertreasuredb_09.t_user_team_outfit_473
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_473` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 489 -> usertreasuredb_09.t_user_team_outfit_489
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_489` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';

-- CREATE shard 505 -> usertreasuredb_09.t_user_team_outfit_505
CREATE TABLE `usertreasuredb_09`.`t_user_team_outfit_505` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',

  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
