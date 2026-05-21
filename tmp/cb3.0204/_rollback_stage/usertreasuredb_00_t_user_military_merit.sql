-- CREATE shard 0 -> usertreasuredb_00.t_user_military_merit_0
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_0` (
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

-- CREATE shard 16 -> usertreasuredb_00.t_user_military_merit_16
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_16` (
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

-- CREATE shard 32 -> usertreasuredb_00.t_user_military_merit_32
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_32` (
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

-- CREATE shard 48 -> usertreasuredb_00.t_user_military_merit_48
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_48` (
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

-- CREATE shard 64 -> usertreasuredb_00.t_user_military_merit_64
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_64` (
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

-- CREATE shard 80 -> usertreasuredb_00.t_user_military_merit_80
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_80` (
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

-- CREATE shard 96 -> usertreasuredb_00.t_user_military_merit_96
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_96` (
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

-- CREATE shard 112 -> usertreasuredb_00.t_user_military_merit_112
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_112` (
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

-- CREATE shard 128 -> usertreasuredb_00.t_user_military_merit_128
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_128` (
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

-- CREATE shard 144 -> usertreasuredb_00.t_user_military_merit_144
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_144` (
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

-- CREATE shard 160 -> usertreasuredb_00.t_user_military_merit_160
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_160` (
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

-- CREATE shard 176 -> usertreasuredb_00.t_user_military_merit_176
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_176` (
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

-- CREATE shard 192 -> usertreasuredb_00.t_user_military_merit_192
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_192` (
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

-- CREATE shard 208 -> usertreasuredb_00.t_user_military_merit_208
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_208` (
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

-- CREATE shard 224 -> usertreasuredb_00.t_user_military_merit_224
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_224` (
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

-- CREATE shard 240 -> usertreasuredb_00.t_user_military_merit_240
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_240` (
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

-- CREATE shard 256 -> usertreasuredb_00.t_user_military_merit_256
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_256` (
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

-- CREATE shard 272 -> usertreasuredb_00.t_user_military_merit_272
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_272` (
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

-- CREATE shard 288 -> usertreasuredb_00.t_user_military_merit_288
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_288` (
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

-- CREATE shard 304 -> usertreasuredb_00.t_user_military_merit_304
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_304` (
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

-- CREATE shard 320 -> usertreasuredb_00.t_user_military_merit_320
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_320` (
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

-- CREATE shard 336 -> usertreasuredb_00.t_user_military_merit_336
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_336` (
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

-- CREATE shard 352 -> usertreasuredb_00.t_user_military_merit_352
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_352` (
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

-- CREATE shard 368 -> usertreasuredb_00.t_user_military_merit_368
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_368` (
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

-- CREATE shard 384 -> usertreasuredb_00.t_user_military_merit_384
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_384` (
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

-- CREATE shard 400 -> usertreasuredb_00.t_user_military_merit_400
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_400` (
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

-- CREATE shard 416 -> usertreasuredb_00.t_user_military_merit_416
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_416` (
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

-- CREATE shard 432 -> usertreasuredb_00.t_user_military_merit_432
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_432` (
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

-- CREATE shard 448 -> usertreasuredb_00.t_user_military_merit_448
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_448` (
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

-- CREATE shard 464 -> usertreasuredb_00.t_user_military_merit_464
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_464` (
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

-- CREATE shard 480 -> usertreasuredb_00.t_user_military_merit_480
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_480` (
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

-- CREATE shard 496 -> usertreasuredb_00.t_user_military_merit_496
CREATE TABLE `usertreasuredb_00`.`t_user_military_merit_496` (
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
