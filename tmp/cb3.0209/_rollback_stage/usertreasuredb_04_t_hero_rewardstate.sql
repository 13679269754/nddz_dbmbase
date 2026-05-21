-- CREATE shard 4 -> usertreasuredb_04.t_hero_rewardstate_4
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_4`  (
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

-- CREATE shard 20 -> usertreasuredb_04.t_hero_rewardstate_20
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_20`  (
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

-- CREATE shard 36 -> usertreasuredb_04.t_hero_rewardstate_36
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_36`  (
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

-- CREATE shard 52 -> usertreasuredb_04.t_hero_rewardstate_52
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_52`  (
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

-- CREATE shard 68 -> usertreasuredb_04.t_hero_rewardstate_68
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_68`  (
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

-- CREATE shard 84 -> usertreasuredb_04.t_hero_rewardstate_84
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_84`  (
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

-- CREATE shard 100 -> usertreasuredb_04.t_hero_rewardstate_100
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_100`  (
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

-- CREATE shard 116 -> usertreasuredb_04.t_hero_rewardstate_116
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_116`  (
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

-- CREATE shard 132 -> usertreasuredb_04.t_hero_rewardstate_132
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_132`  (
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

-- CREATE shard 148 -> usertreasuredb_04.t_hero_rewardstate_148
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_148`  (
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

-- CREATE shard 164 -> usertreasuredb_04.t_hero_rewardstate_164
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_164`  (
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

-- CREATE shard 180 -> usertreasuredb_04.t_hero_rewardstate_180
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_180`  (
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

-- CREATE shard 196 -> usertreasuredb_04.t_hero_rewardstate_196
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_196`  (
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

-- CREATE shard 212 -> usertreasuredb_04.t_hero_rewardstate_212
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_212`  (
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

-- CREATE shard 228 -> usertreasuredb_04.t_hero_rewardstate_228
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_228`  (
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

-- CREATE shard 244 -> usertreasuredb_04.t_hero_rewardstate_244
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_244`  (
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

-- CREATE shard 260 -> usertreasuredb_04.t_hero_rewardstate_260
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_260`  (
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

-- CREATE shard 276 -> usertreasuredb_04.t_hero_rewardstate_276
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_276`  (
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

-- CREATE shard 292 -> usertreasuredb_04.t_hero_rewardstate_292
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_292`  (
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

-- CREATE shard 308 -> usertreasuredb_04.t_hero_rewardstate_308
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_308`  (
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

-- CREATE shard 324 -> usertreasuredb_04.t_hero_rewardstate_324
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_324`  (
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

-- CREATE shard 340 -> usertreasuredb_04.t_hero_rewardstate_340
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_340`  (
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

-- CREATE shard 356 -> usertreasuredb_04.t_hero_rewardstate_356
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_356`  (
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

-- CREATE shard 372 -> usertreasuredb_04.t_hero_rewardstate_372
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_372`  (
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

-- CREATE shard 388 -> usertreasuredb_04.t_hero_rewardstate_388
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_388`  (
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

-- CREATE shard 404 -> usertreasuredb_04.t_hero_rewardstate_404
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_404`  (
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

-- CREATE shard 420 -> usertreasuredb_04.t_hero_rewardstate_420
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_420`  (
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

-- CREATE shard 436 -> usertreasuredb_04.t_hero_rewardstate_436
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_436`  (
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

-- CREATE shard 452 -> usertreasuredb_04.t_hero_rewardstate_452
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_452`  (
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

-- CREATE shard 468 -> usertreasuredb_04.t_hero_rewardstate_468
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_468`  (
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

-- CREATE shard 484 -> usertreasuredb_04.t_hero_rewardstate_484
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_484`  (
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

-- CREATE shard 500 -> usertreasuredb_04.t_hero_rewardstate_500
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_500`  (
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

-- CREATE shard 516 -> usertreasuredb_04.t_hero_rewardstate_516
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_516`  (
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

-- CREATE shard 532 -> usertreasuredb_04.t_hero_rewardstate_532
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_532`  (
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

-- CREATE shard 548 -> usertreasuredb_04.t_hero_rewardstate_548
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_548`  (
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

-- CREATE shard 564 -> usertreasuredb_04.t_hero_rewardstate_564
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_564`  (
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

-- CREATE shard 580 -> usertreasuredb_04.t_hero_rewardstate_580
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_580`  (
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

-- CREATE shard 596 -> usertreasuredb_04.t_hero_rewardstate_596
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_596`  (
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

-- CREATE shard 612 -> usertreasuredb_04.t_hero_rewardstate_612
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_612`  (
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

-- CREATE shard 628 -> usertreasuredb_04.t_hero_rewardstate_628
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_628`  (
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

-- CREATE shard 644 -> usertreasuredb_04.t_hero_rewardstate_644
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_644`  (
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

-- CREATE shard 660 -> usertreasuredb_04.t_hero_rewardstate_660
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_660`  (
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

-- CREATE shard 676 -> usertreasuredb_04.t_hero_rewardstate_676
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_676`  (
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

-- CREATE shard 692 -> usertreasuredb_04.t_hero_rewardstate_692
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_692`  (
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

-- CREATE shard 708 -> usertreasuredb_04.t_hero_rewardstate_708
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_708`  (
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

-- CREATE shard 724 -> usertreasuredb_04.t_hero_rewardstate_724
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_724`  (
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

-- CREATE shard 740 -> usertreasuredb_04.t_hero_rewardstate_740
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_740`  (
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

-- CREATE shard 756 -> usertreasuredb_04.t_hero_rewardstate_756
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_756`  (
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

-- CREATE shard 772 -> usertreasuredb_04.t_hero_rewardstate_772
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_772`  (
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

-- CREATE shard 788 -> usertreasuredb_04.t_hero_rewardstate_788
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_788`  (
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

-- CREATE shard 804 -> usertreasuredb_04.t_hero_rewardstate_804
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_804`  (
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

-- CREATE shard 820 -> usertreasuredb_04.t_hero_rewardstate_820
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_820`  (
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

-- CREATE shard 836 -> usertreasuredb_04.t_hero_rewardstate_836
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_836`  (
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

-- CREATE shard 852 -> usertreasuredb_04.t_hero_rewardstate_852
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_852`  (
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

-- CREATE shard 868 -> usertreasuredb_04.t_hero_rewardstate_868
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_868`  (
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

-- CREATE shard 884 -> usertreasuredb_04.t_hero_rewardstate_884
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_884`  (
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

-- CREATE shard 900 -> usertreasuredb_04.t_hero_rewardstate_900
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_900`  (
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

-- CREATE shard 916 -> usertreasuredb_04.t_hero_rewardstate_916
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_916`  (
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

-- CREATE shard 932 -> usertreasuredb_04.t_hero_rewardstate_932
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_932`  (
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

-- CREATE shard 948 -> usertreasuredb_04.t_hero_rewardstate_948
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_948`  (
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

-- CREATE shard 964 -> usertreasuredb_04.t_hero_rewardstate_964
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_964`  (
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

-- CREATE shard 980 -> usertreasuredb_04.t_hero_rewardstate_980
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_980`  (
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

-- CREATE shard 996 -> usertreasuredb_04.t_hero_rewardstate_996
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_996`  (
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

-- CREATE shard 1012 -> usertreasuredb_04.t_hero_rewardstate_1012
CREATE TABLE `usertreasuredb_04`.`t_hero_rewardstate_1012`  (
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
