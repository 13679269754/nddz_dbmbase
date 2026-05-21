-- SQL shard 10 -> webcustom_10.t_user_jy_progress_10
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_10` (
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

-- SQL shard 26 -> webcustom_10.t_user_jy_progress_26
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_26` (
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

-- SQL shard 42 -> webcustom_10.t_user_jy_progress_42
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_42` (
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

-- SQL shard 58 -> webcustom_10.t_user_jy_progress_58
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_58` (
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

-- SQL shard 74 -> webcustom_10.t_user_jy_progress_74
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_74` (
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

-- SQL shard 90 -> webcustom_10.t_user_jy_progress_90
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_90` (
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

-- SQL shard 106 -> webcustom_10.t_user_jy_progress_106
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_106` (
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

-- SQL shard 122 -> webcustom_10.t_user_jy_progress_122
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_122` (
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

-- SQL shard 138 -> webcustom_10.t_user_jy_progress_138
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_138` (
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

-- SQL shard 154 -> webcustom_10.t_user_jy_progress_154
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_154` (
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

-- SQL shard 170 -> webcustom_10.t_user_jy_progress_170
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_170` (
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

-- SQL shard 186 -> webcustom_10.t_user_jy_progress_186
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_186` (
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

-- SQL shard 202 -> webcustom_10.t_user_jy_progress_202
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_202` (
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

-- SQL shard 218 -> webcustom_10.t_user_jy_progress_218
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_218` (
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

-- SQL shard 234 -> webcustom_10.t_user_jy_progress_234
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_234` (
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

-- SQL shard 250 -> webcustom_10.t_user_jy_progress_250
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_250` (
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

-- SQL shard 266 -> webcustom_10.t_user_jy_progress_266
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_266` (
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

-- SQL shard 282 -> webcustom_10.t_user_jy_progress_282
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_282` (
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

-- SQL shard 298 -> webcustom_10.t_user_jy_progress_298
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_298` (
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

-- SQL shard 314 -> webcustom_10.t_user_jy_progress_314
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_314` (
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

-- SQL shard 330 -> webcustom_10.t_user_jy_progress_330
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_330` (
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

-- SQL shard 346 -> webcustom_10.t_user_jy_progress_346
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_346` (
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

-- SQL shard 362 -> webcustom_10.t_user_jy_progress_362
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_362` (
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

-- SQL shard 378 -> webcustom_10.t_user_jy_progress_378
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_378` (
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

-- SQL shard 394 -> webcustom_10.t_user_jy_progress_394
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_394` (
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

-- SQL shard 410 -> webcustom_10.t_user_jy_progress_410
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_410` (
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

-- SQL shard 426 -> webcustom_10.t_user_jy_progress_426
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_426` (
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

-- SQL shard 442 -> webcustom_10.t_user_jy_progress_442
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_442` (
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

-- SQL shard 458 -> webcustom_10.t_user_jy_progress_458
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_458` (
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

-- SQL shard 474 -> webcustom_10.t_user_jy_progress_474
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_474` (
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

-- SQL shard 490 -> webcustom_10.t_user_jy_progress_490
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_490` (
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

-- SQL shard 506 -> webcustom_10.t_user_jy_progress_506
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_506` (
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

-- SQL shard 522 -> webcustom_10.t_user_jy_progress_522
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_522` (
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

-- SQL shard 538 -> webcustom_10.t_user_jy_progress_538
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_538` (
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

-- SQL shard 554 -> webcustom_10.t_user_jy_progress_554
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_554` (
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

-- SQL shard 570 -> webcustom_10.t_user_jy_progress_570
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_570` (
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

-- SQL shard 586 -> webcustom_10.t_user_jy_progress_586
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_586` (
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

-- SQL shard 602 -> webcustom_10.t_user_jy_progress_602
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_602` (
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

-- SQL shard 618 -> webcustom_10.t_user_jy_progress_618
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_618` (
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

-- SQL shard 634 -> webcustom_10.t_user_jy_progress_634
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_634` (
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

-- SQL shard 650 -> webcustom_10.t_user_jy_progress_650
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_650` (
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

-- SQL shard 666 -> webcustom_10.t_user_jy_progress_666
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_666` (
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

-- SQL shard 682 -> webcustom_10.t_user_jy_progress_682
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_682` (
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

-- SQL shard 698 -> webcustom_10.t_user_jy_progress_698
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_698` (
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

-- SQL shard 714 -> webcustom_10.t_user_jy_progress_714
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_714` (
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

-- SQL shard 730 -> webcustom_10.t_user_jy_progress_730
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_730` (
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

-- SQL shard 746 -> webcustom_10.t_user_jy_progress_746
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_746` (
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

-- SQL shard 762 -> webcustom_10.t_user_jy_progress_762
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_762` (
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

-- SQL shard 778 -> webcustom_10.t_user_jy_progress_778
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_778` (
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

-- SQL shard 794 -> webcustom_10.t_user_jy_progress_794
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_794` (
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

-- SQL shard 810 -> webcustom_10.t_user_jy_progress_810
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_810` (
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

-- SQL shard 826 -> webcustom_10.t_user_jy_progress_826
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_826` (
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

-- SQL shard 842 -> webcustom_10.t_user_jy_progress_842
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_842` (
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

-- SQL shard 858 -> webcustom_10.t_user_jy_progress_858
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_858` (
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

-- SQL shard 874 -> webcustom_10.t_user_jy_progress_874
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_874` (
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

-- SQL shard 890 -> webcustom_10.t_user_jy_progress_890
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_890` (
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

-- SQL shard 906 -> webcustom_10.t_user_jy_progress_906
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_906` (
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

-- SQL shard 922 -> webcustom_10.t_user_jy_progress_922
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_922` (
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

-- SQL shard 938 -> webcustom_10.t_user_jy_progress_938
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_938` (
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

-- SQL shard 954 -> webcustom_10.t_user_jy_progress_954
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_954` (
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

-- SQL shard 970 -> webcustom_10.t_user_jy_progress_970
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_970` (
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

-- SQL shard 986 -> webcustom_10.t_user_jy_progress_986
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_986` (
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

-- SQL shard 1002 -> webcustom_10.t_user_jy_progress_1002
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_1002` (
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

-- SQL shard 1018 -> webcustom_10.t_user_jy_progress_1018
﻿-- 16 1024 
CREATE TABLE `webcustom_10`.`t_user_jy_progress_1018` (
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
