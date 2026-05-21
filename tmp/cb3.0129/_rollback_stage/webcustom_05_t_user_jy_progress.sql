-- SQL shard 5 -> webcustom_05.t_user_jy_progress_5
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_5` (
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

-- SQL shard 21 -> webcustom_05.t_user_jy_progress_21
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_21` (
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

-- SQL shard 37 -> webcustom_05.t_user_jy_progress_37
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_37` (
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

-- SQL shard 53 -> webcustom_05.t_user_jy_progress_53
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_53` (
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

-- SQL shard 69 -> webcustom_05.t_user_jy_progress_69
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_69` (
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

-- SQL shard 85 -> webcustom_05.t_user_jy_progress_85
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_85` (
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

-- SQL shard 101 -> webcustom_05.t_user_jy_progress_101
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_101` (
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

-- SQL shard 117 -> webcustom_05.t_user_jy_progress_117
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_117` (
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

-- SQL shard 133 -> webcustom_05.t_user_jy_progress_133
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_133` (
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

-- SQL shard 149 -> webcustom_05.t_user_jy_progress_149
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_149` (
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

-- SQL shard 165 -> webcustom_05.t_user_jy_progress_165
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_165` (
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

-- SQL shard 181 -> webcustom_05.t_user_jy_progress_181
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_181` (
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

-- SQL shard 197 -> webcustom_05.t_user_jy_progress_197
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_197` (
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

-- SQL shard 213 -> webcustom_05.t_user_jy_progress_213
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_213` (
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

-- SQL shard 229 -> webcustom_05.t_user_jy_progress_229
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_229` (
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

-- SQL shard 245 -> webcustom_05.t_user_jy_progress_245
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_245` (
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

-- SQL shard 261 -> webcustom_05.t_user_jy_progress_261
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_261` (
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

-- SQL shard 277 -> webcustom_05.t_user_jy_progress_277
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_277` (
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

-- SQL shard 293 -> webcustom_05.t_user_jy_progress_293
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_293` (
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

-- SQL shard 309 -> webcustom_05.t_user_jy_progress_309
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_309` (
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

-- SQL shard 325 -> webcustom_05.t_user_jy_progress_325
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_325` (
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

-- SQL shard 341 -> webcustom_05.t_user_jy_progress_341
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_341` (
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

-- SQL shard 357 -> webcustom_05.t_user_jy_progress_357
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_357` (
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

-- SQL shard 373 -> webcustom_05.t_user_jy_progress_373
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_373` (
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

-- SQL shard 389 -> webcustom_05.t_user_jy_progress_389
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_389` (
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

-- SQL shard 405 -> webcustom_05.t_user_jy_progress_405
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_405` (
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

-- SQL shard 421 -> webcustom_05.t_user_jy_progress_421
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_421` (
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

-- SQL shard 437 -> webcustom_05.t_user_jy_progress_437
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_437` (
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

-- SQL shard 453 -> webcustom_05.t_user_jy_progress_453
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_453` (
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

-- SQL shard 469 -> webcustom_05.t_user_jy_progress_469
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_469` (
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

-- SQL shard 485 -> webcustom_05.t_user_jy_progress_485
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_485` (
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

-- SQL shard 501 -> webcustom_05.t_user_jy_progress_501
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_501` (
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

-- SQL shard 517 -> webcustom_05.t_user_jy_progress_517
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_517` (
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

-- SQL shard 533 -> webcustom_05.t_user_jy_progress_533
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_533` (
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

-- SQL shard 549 -> webcustom_05.t_user_jy_progress_549
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_549` (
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

-- SQL shard 565 -> webcustom_05.t_user_jy_progress_565
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_565` (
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

-- SQL shard 581 -> webcustom_05.t_user_jy_progress_581
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_581` (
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

-- SQL shard 597 -> webcustom_05.t_user_jy_progress_597
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_597` (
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

-- SQL shard 613 -> webcustom_05.t_user_jy_progress_613
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_613` (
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

-- SQL shard 629 -> webcustom_05.t_user_jy_progress_629
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_629` (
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

-- SQL shard 645 -> webcustom_05.t_user_jy_progress_645
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_645` (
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

-- SQL shard 661 -> webcustom_05.t_user_jy_progress_661
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_661` (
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

-- SQL shard 677 -> webcustom_05.t_user_jy_progress_677
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_677` (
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

-- SQL shard 693 -> webcustom_05.t_user_jy_progress_693
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_693` (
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

-- SQL shard 709 -> webcustom_05.t_user_jy_progress_709
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_709` (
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

-- SQL shard 725 -> webcustom_05.t_user_jy_progress_725
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_725` (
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

-- SQL shard 741 -> webcustom_05.t_user_jy_progress_741
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_741` (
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

-- SQL shard 757 -> webcustom_05.t_user_jy_progress_757
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_757` (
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

-- SQL shard 773 -> webcustom_05.t_user_jy_progress_773
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_773` (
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

-- SQL shard 789 -> webcustom_05.t_user_jy_progress_789
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_789` (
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

-- SQL shard 805 -> webcustom_05.t_user_jy_progress_805
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_805` (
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

-- SQL shard 821 -> webcustom_05.t_user_jy_progress_821
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_821` (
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

-- SQL shard 837 -> webcustom_05.t_user_jy_progress_837
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_837` (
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

-- SQL shard 853 -> webcustom_05.t_user_jy_progress_853
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_853` (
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

-- SQL shard 869 -> webcustom_05.t_user_jy_progress_869
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_869` (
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

-- SQL shard 885 -> webcustom_05.t_user_jy_progress_885
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_885` (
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

-- SQL shard 901 -> webcustom_05.t_user_jy_progress_901
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_901` (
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

-- SQL shard 917 -> webcustom_05.t_user_jy_progress_917
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_917` (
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

-- SQL shard 933 -> webcustom_05.t_user_jy_progress_933
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_933` (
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

-- SQL shard 949 -> webcustom_05.t_user_jy_progress_949
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_949` (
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

-- SQL shard 965 -> webcustom_05.t_user_jy_progress_965
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_965` (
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

-- SQL shard 981 -> webcustom_05.t_user_jy_progress_981
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_981` (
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

-- SQL shard 997 -> webcustom_05.t_user_jy_progress_997
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_997` (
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

-- SQL shard 1013 -> webcustom_05.t_user_jy_progress_1013
﻿-- 16 1024 
CREATE TABLE `webcustom_05`.`t_user_jy_progress_1013` (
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
