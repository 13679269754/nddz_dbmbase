-- CREATE shard 4 -> usertreasuredb_04.t_user_military_merit_4
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_4` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 20 -> usertreasuredb_04.t_user_military_merit_20
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_20` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 36 -> usertreasuredb_04.t_user_military_merit_36
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_36` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 52 -> usertreasuredb_04.t_user_military_merit_52
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_52` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 68 -> usertreasuredb_04.t_user_military_merit_68
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_68` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 84 -> usertreasuredb_04.t_user_military_merit_84
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_84` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 100 -> usertreasuredb_04.t_user_military_merit_100
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_100` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 116 -> usertreasuredb_04.t_user_military_merit_116
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_116` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 132 -> usertreasuredb_04.t_user_military_merit_132
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_132` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 148 -> usertreasuredb_04.t_user_military_merit_148
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_148` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 164 -> usertreasuredb_04.t_user_military_merit_164
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_164` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 180 -> usertreasuredb_04.t_user_military_merit_180
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_180` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 196 -> usertreasuredb_04.t_user_military_merit_196
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_196` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 212 -> usertreasuredb_04.t_user_military_merit_212
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_212` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 228 -> usertreasuredb_04.t_user_military_merit_228
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_228` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 244 -> usertreasuredb_04.t_user_military_merit_244
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_244` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 260 -> usertreasuredb_04.t_user_military_merit_260
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_260` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 276 -> usertreasuredb_04.t_user_military_merit_276
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_276` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 292 -> usertreasuredb_04.t_user_military_merit_292
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_292` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 308 -> usertreasuredb_04.t_user_military_merit_308
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_308` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 324 -> usertreasuredb_04.t_user_military_merit_324
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_324` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 340 -> usertreasuredb_04.t_user_military_merit_340
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_340` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 356 -> usertreasuredb_04.t_user_military_merit_356
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_356` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 372 -> usertreasuredb_04.t_user_military_merit_372
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_372` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 388 -> usertreasuredb_04.t_user_military_merit_388
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_388` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 404 -> usertreasuredb_04.t_user_military_merit_404
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_404` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 420 -> usertreasuredb_04.t_user_military_merit_420
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_420` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 436 -> usertreasuredb_04.t_user_military_merit_436
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_436` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 452 -> usertreasuredb_04.t_user_military_merit_452
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_452` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 468 -> usertreasuredb_04.t_user_military_merit_468
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_468` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 484 -> usertreasuredb_04.t_user_military_merit_484
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_484` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';

-- CREATE shard 500 -> usertreasuredb_04.t_user_military_merit_500
CREATE TABLE `usertreasuredb_04`.`t_user_military_merit_500` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
