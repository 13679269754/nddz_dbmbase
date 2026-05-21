-- SQL shard 13 -> webcustom_13.t_user_jy_progress_13
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_13` (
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

-- SQL shard 29 -> webcustom_13.t_user_jy_progress_29
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_29` (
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

-- SQL shard 45 -> webcustom_13.t_user_jy_progress_45
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_45` (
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

-- SQL shard 61 -> webcustom_13.t_user_jy_progress_61
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_61` (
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

-- SQL shard 77 -> webcustom_13.t_user_jy_progress_77
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_77` (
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

-- SQL shard 93 -> webcustom_13.t_user_jy_progress_93
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_93` (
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

-- SQL shard 109 -> webcustom_13.t_user_jy_progress_109
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_109` (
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

-- SQL shard 125 -> webcustom_13.t_user_jy_progress_125
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_125` (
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

-- SQL shard 141 -> webcustom_13.t_user_jy_progress_141
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_141` (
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

-- SQL shard 157 -> webcustom_13.t_user_jy_progress_157
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_157` (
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

-- SQL shard 173 -> webcustom_13.t_user_jy_progress_173
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_173` (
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

-- SQL shard 189 -> webcustom_13.t_user_jy_progress_189
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_189` (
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

-- SQL shard 205 -> webcustom_13.t_user_jy_progress_205
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_205` (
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

-- SQL shard 221 -> webcustom_13.t_user_jy_progress_221
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_221` (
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

-- SQL shard 237 -> webcustom_13.t_user_jy_progress_237
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_237` (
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

-- SQL shard 253 -> webcustom_13.t_user_jy_progress_253
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_253` (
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

-- SQL shard 269 -> webcustom_13.t_user_jy_progress_269
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_269` (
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

-- SQL shard 285 -> webcustom_13.t_user_jy_progress_285
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_285` (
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

-- SQL shard 301 -> webcustom_13.t_user_jy_progress_301
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_301` (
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

-- SQL shard 317 -> webcustom_13.t_user_jy_progress_317
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_317` (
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

-- SQL shard 333 -> webcustom_13.t_user_jy_progress_333
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_333` (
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

-- SQL shard 349 -> webcustom_13.t_user_jy_progress_349
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_349` (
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

-- SQL shard 365 -> webcustom_13.t_user_jy_progress_365
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_365` (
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

-- SQL shard 381 -> webcustom_13.t_user_jy_progress_381
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_381` (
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

-- SQL shard 397 -> webcustom_13.t_user_jy_progress_397
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_397` (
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

-- SQL shard 413 -> webcustom_13.t_user_jy_progress_413
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_413` (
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

-- SQL shard 429 -> webcustom_13.t_user_jy_progress_429
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_429` (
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

-- SQL shard 445 -> webcustom_13.t_user_jy_progress_445
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_445` (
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

-- SQL shard 461 -> webcustom_13.t_user_jy_progress_461
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_461` (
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

-- SQL shard 477 -> webcustom_13.t_user_jy_progress_477
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_477` (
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

-- SQL shard 493 -> webcustom_13.t_user_jy_progress_493
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_493` (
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

-- SQL shard 509 -> webcustom_13.t_user_jy_progress_509
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_509` (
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

-- SQL shard 525 -> webcustom_13.t_user_jy_progress_525
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_525` (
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

-- SQL shard 541 -> webcustom_13.t_user_jy_progress_541
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_541` (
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

-- SQL shard 557 -> webcustom_13.t_user_jy_progress_557
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_557` (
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

-- SQL shard 573 -> webcustom_13.t_user_jy_progress_573
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_573` (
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

-- SQL shard 589 -> webcustom_13.t_user_jy_progress_589
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_589` (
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

-- SQL shard 605 -> webcustom_13.t_user_jy_progress_605
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_605` (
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

-- SQL shard 621 -> webcustom_13.t_user_jy_progress_621
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_621` (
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

-- SQL shard 637 -> webcustom_13.t_user_jy_progress_637
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_637` (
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

-- SQL shard 653 -> webcustom_13.t_user_jy_progress_653
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_653` (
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

-- SQL shard 669 -> webcustom_13.t_user_jy_progress_669
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_669` (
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

-- SQL shard 685 -> webcustom_13.t_user_jy_progress_685
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_685` (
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

-- SQL shard 701 -> webcustom_13.t_user_jy_progress_701
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_701` (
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

-- SQL shard 717 -> webcustom_13.t_user_jy_progress_717
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_717` (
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

-- SQL shard 733 -> webcustom_13.t_user_jy_progress_733
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_733` (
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

-- SQL shard 749 -> webcustom_13.t_user_jy_progress_749
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_749` (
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

-- SQL shard 765 -> webcustom_13.t_user_jy_progress_765
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_765` (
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

-- SQL shard 781 -> webcustom_13.t_user_jy_progress_781
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_781` (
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

-- SQL shard 797 -> webcustom_13.t_user_jy_progress_797
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_797` (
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

-- SQL shard 813 -> webcustom_13.t_user_jy_progress_813
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_813` (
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

-- SQL shard 829 -> webcustom_13.t_user_jy_progress_829
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_829` (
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

-- SQL shard 845 -> webcustom_13.t_user_jy_progress_845
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_845` (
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

-- SQL shard 861 -> webcustom_13.t_user_jy_progress_861
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_861` (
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

-- SQL shard 877 -> webcustom_13.t_user_jy_progress_877
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_877` (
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

-- SQL shard 893 -> webcustom_13.t_user_jy_progress_893
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_893` (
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

-- SQL shard 909 -> webcustom_13.t_user_jy_progress_909
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_909` (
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

-- SQL shard 925 -> webcustom_13.t_user_jy_progress_925
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_925` (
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

-- SQL shard 941 -> webcustom_13.t_user_jy_progress_941
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_941` (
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

-- SQL shard 957 -> webcustom_13.t_user_jy_progress_957
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_957` (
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

-- SQL shard 973 -> webcustom_13.t_user_jy_progress_973
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_973` (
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

-- SQL shard 989 -> webcustom_13.t_user_jy_progress_989
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_989` (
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

-- SQL shard 1005 -> webcustom_13.t_user_jy_progress_1005
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_1005` (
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

-- SQL shard 1021 -> webcustom_13.t_user_jy_progress_1021
﻿-- 16 1024 
CREATE TABLE `webcustom_13`.`t_user_jy_progress_1021` (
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
