-- CREATE shard 0 -> usertreasuredb_00.t_hero_rewardstate_0
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_0`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 16 -> usertreasuredb_00.t_hero_rewardstate_16
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_16`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 32 -> usertreasuredb_00.t_hero_rewardstate_32
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_32`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 48 -> usertreasuredb_00.t_hero_rewardstate_48
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_48`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 64 -> usertreasuredb_00.t_hero_rewardstate_64
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_64`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 80 -> usertreasuredb_00.t_hero_rewardstate_80
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_80`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 96 -> usertreasuredb_00.t_hero_rewardstate_96
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_96`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 112 -> usertreasuredb_00.t_hero_rewardstate_112
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_112`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 128 -> usertreasuredb_00.t_hero_rewardstate_128
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_128`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 144 -> usertreasuredb_00.t_hero_rewardstate_144
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_144`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 160 -> usertreasuredb_00.t_hero_rewardstate_160
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_160`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 176 -> usertreasuredb_00.t_hero_rewardstate_176
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_176`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 192 -> usertreasuredb_00.t_hero_rewardstate_192
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_192`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 208 -> usertreasuredb_00.t_hero_rewardstate_208
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_208`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 224 -> usertreasuredb_00.t_hero_rewardstate_224
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_224`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 240 -> usertreasuredb_00.t_hero_rewardstate_240
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_240`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 256 -> usertreasuredb_00.t_hero_rewardstate_256
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_256`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 272 -> usertreasuredb_00.t_hero_rewardstate_272
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_272`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 288 -> usertreasuredb_00.t_hero_rewardstate_288
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_288`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 304 -> usertreasuredb_00.t_hero_rewardstate_304
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_304`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 320 -> usertreasuredb_00.t_hero_rewardstate_320
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_320`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 336 -> usertreasuredb_00.t_hero_rewardstate_336
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_336`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 352 -> usertreasuredb_00.t_hero_rewardstate_352
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_352`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 368 -> usertreasuredb_00.t_hero_rewardstate_368
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_368`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 384 -> usertreasuredb_00.t_hero_rewardstate_384
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_384`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 400 -> usertreasuredb_00.t_hero_rewardstate_400
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_400`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 416 -> usertreasuredb_00.t_hero_rewardstate_416
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_416`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 432 -> usertreasuredb_00.t_hero_rewardstate_432
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_432`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 448 -> usertreasuredb_00.t_hero_rewardstate_448
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_448`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 464 -> usertreasuredb_00.t_hero_rewardstate_464
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_464`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 480 -> usertreasuredb_00.t_hero_rewardstate_480
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_480`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 496 -> usertreasuredb_00.t_hero_rewardstate_496
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_496`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 512 -> usertreasuredb_00.t_hero_rewardstate_512
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_512`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 528 -> usertreasuredb_00.t_hero_rewardstate_528
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_528`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 544 -> usertreasuredb_00.t_hero_rewardstate_544
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_544`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 560 -> usertreasuredb_00.t_hero_rewardstate_560
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_560`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 576 -> usertreasuredb_00.t_hero_rewardstate_576
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_576`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 592 -> usertreasuredb_00.t_hero_rewardstate_592
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_592`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 608 -> usertreasuredb_00.t_hero_rewardstate_608
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_608`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 624 -> usertreasuredb_00.t_hero_rewardstate_624
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_624`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 640 -> usertreasuredb_00.t_hero_rewardstate_640
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_640`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 656 -> usertreasuredb_00.t_hero_rewardstate_656
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_656`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 672 -> usertreasuredb_00.t_hero_rewardstate_672
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_672`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 688 -> usertreasuredb_00.t_hero_rewardstate_688
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_688`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 704 -> usertreasuredb_00.t_hero_rewardstate_704
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_704`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 720 -> usertreasuredb_00.t_hero_rewardstate_720
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_720`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 736 -> usertreasuredb_00.t_hero_rewardstate_736
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_736`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 752 -> usertreasuredb_00.t_hero_rewardstate_752
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_752`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 768 -> usertreasuredb_00.t_hero_rewardstate_768
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_768`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 784 -> usertreasuredb_00.t_hero_rewardstate_784
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_784`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 800 -> usertreasuredb_00.t_hero_rewardstate_800
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_800`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 816 -> usertreasuredb_00.t_hero_rewardstate_816
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_816`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 832 -> usertreasuredb_00.t_hero_rewardstate_832
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_832`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 848 -> usertreasuredb_00.t_hero_rewardstate_848
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_848`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 864 -> usertreasuredb_00.t_hero_rewardstate_864
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_864`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 880 -> usertreasuredb_00.t_hero_rewardstate_880
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_880`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 896 -> usertreasuredb_00.t_hero_rewardstate_896
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_896`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 912 -> usertreasuredb_00.t_hero_rewardstate_912
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_912`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 928 -> usertreasuredb_00.t_hero_rewardstate_928
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_928`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 944 -> usertreasuredb_00.t_hero_rewardstate_944
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_944`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 960 -> usertreasuredb_00.t_hero_rewardstate_960
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_960`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 976 -> usertreasuredb_00.t_hero_rewardstate_976
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_976`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 992 -> usertreasuredb_00.t_hero_rewardstate_992
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_992`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';

-- CREATE shard 1008 -> usertreasuredb_00.t_hero_rewardstate_1008
CREATE TABLE `usertreasuredb_00`.`t_hero_rewardstate_1008`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT = '将星奖励状态表';
