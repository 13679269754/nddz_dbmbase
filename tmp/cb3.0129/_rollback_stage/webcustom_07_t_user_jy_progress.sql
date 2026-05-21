-- SQL shard 7 -> webcustom_07.t_user_jy_progress_7
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_7` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 23 -> webcustom_07.t_user_jy_progress_23
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_23` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 39 -> webcustom_07.t_user_jy_progress_39
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_39` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 55 -> webcustom_07.t_user_jy_progress_55
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_55` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 71 -> webcustom_07.t_user_jy_progress_71
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_71` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 87 -> webcustom_07.t_user_jy_progress_87
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_87` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 103 -> webcustom_07.t_user_jy_progress_103
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_103` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 119 -> webcustom_07.t_user_jy_progress_119
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_119` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 135 -> webcustom_07.t_user_jy_progress_135
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_135` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 151 -> webcustom_07.t_user_jy_progress_151
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_151` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 167 -> webcustom_07.t_user_jy_progress_167
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_167` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 183 -> webcustom_07.t_user_jy_progress_183
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_183` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 199 -> webcustom_07.t_user_jy_progress_199
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_199` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 215 -> webcustom_07.t_user_jy_progress_215
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_215` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 231 -> webcustom_07.t_user_jy_progress_231
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_231` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 247 -> webcustom_07.t_user_jy_progress_247
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_247` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 263 -> webcustom_07.t_user_jy_progress_263
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_263` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 279 -> webcustom_07.t_user_jy_progress_279
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_279` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 295 -> webcustom_07.t_user_jy_progress_295
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_295` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 311 -> webcustom_07.t_user_jy_progress_311
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_311` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 327 -> webcustom_07.t_user_jy_progress_327
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_327` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 343 -> webcustom_07.t_user_jy_progress_343
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_343` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 359 -> webcustom_07.t_user_jy_progress_359
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_359` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 375 -> webcustom_07.t_user_jy_progress_375
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_375` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 391 -> webcustom_07.t_user_jy_progress_391
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_391` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 407 -> webcustom_07.t_user_jy_progress_407
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_407` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 423 -> webcustom_07.t_user_jy_progress_423
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_423` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 439 -> webcustom_07.t_user_jy_progress_439
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_439` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 455 -> webcustom_07.t_user_jy_progress_455
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_455` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 471 -> webcustom_07.t_user_jy_progress_471
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_471` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 487 -> webcustom_07.t_user_jy_progress_487
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_487` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 503 -> webcustom_07.t_user_jy_progress_503
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_503` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 519 -> webcustom_07.t_user_jy_progress_519
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_519` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 535 -> webcustom_07.t_user_jy_progress_535
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_535` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 551 -> webcustom_07.t_user_jy_progress_551
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_551` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 567 -> webcustom_07.t_user_jy_progress_567
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_567` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 583 -> webcustom_07.t_user_jy_progress_583
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_583` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 599 -> webcustom_07.t_user_jy_progress_599
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_599` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 615 -> webcustom_07.t_user_jy_progress_615
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_615` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 631 -> webcustom_07.t_user_jy_progress_631
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_631` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 647 -> webcustom_07.t_user_jy_progress_647
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_647` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 663 -> webcustom_07.t_user_jy_progress_663
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_663` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 679 -> webcustom_07.t_user_jy_progress_679
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_679` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 695 -> webcustom_07.t_user_jy_progress_695
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_695` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 711 -> webcustom_07.t_user_jy_progress_711
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_711` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 727 -> webcustom_07.t_user_jy_progress_727
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_727` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 743 -> webcustom_07.t_user_jy_progress_743
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_743` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 759 -> webcustom_07.t_user_jy_progress_759
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_759` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 775 -> webcustom_07.t_user_jy_progress_775
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_775` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 791 -> webcustom_07.t_user_jy_progress_791
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_791` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 807 -> webcustom_07.t_user_jy_progress_807
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_807` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 823 -> webcustom_07.t_user_jy_progress_823
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_823` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 839 -> webcustom_07.t_user_jy_progress_839
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_839` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 855 -> webcustom_07.t_user_jy_progress_855
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_855` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 871 -> webcustom_07.t_user_jy_progress_871
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_871` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 887 -> webcustom_07.t_user_jy_progress_887
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_887` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 903 -> webcustom_07.t_user_jy_progress_903
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_903` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 919 -> webcustom_07.t_user_jy_progress_919
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_919` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 935 -> webcustom_07.t_user_jy_progress_935
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_935` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 951 -> webcustom_07.t_user_jy_progress_951
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_951` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 967 -> webcustom_07.t_user_jy_progress_967
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_967` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 983 -> webcustom_07.t_user_jy_progress_983
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_983` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 999 -> webcustom_07.t_user_jy_progress_999
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_999` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';

-- SQL shard 1015 -> webcustom_07.t_user_jy_progress_1015
﻿-- 16 1024 
CREATE TABLE `webcustom_07`.`t_user_jy_progress_1015` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将页收集进度表';
