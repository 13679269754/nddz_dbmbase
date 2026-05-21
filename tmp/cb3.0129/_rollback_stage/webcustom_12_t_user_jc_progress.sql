-- CREATE shard 12 -> webcustom_12.t_user_jc_progress_12
CREATE TABLE `webcustom_12`.`t_user_jc_progress_12` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 28 -> webcustom_12.t_user_jc_progress_28
CREATE TABLE `webcustom_12`.`t_user_jc_progress_28` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 44 -> webcustom_12.t_user_jc_progress_44
CREATE TABLE `webcustom_12`.`t_user_jc_progress_44` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 60 -> webcustom_12.t_user_jc_progress_60
CREATE TABLE `webcustom_12`.`t_user_jc_progress_60` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 76 -> webcustom_12.t_user_jc_progress_76
CREATE TABLE `webcustom_12`.`t_user_jc_progress_76` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 92 -> webcustom_12.t_user_jc_progress_92
CREATE TABLE `webcustom_12`.`t_user_jc_progress_92` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 108 -> webcustom_12.t_user_jc_progress_108
CREATE TABLE `webcustom_12`.`t_user_jc_progress_108` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 124 -> webcustom_12.t_user_jc_progress_124
CREATE TABLE `webcustom_12`.`t_user_jc_progress_124` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 140 -> webcustom_12.t_user_jc_progress_140
CREATE TABLE `webcustom_12`.`t_user_jc_progress_140` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 156 -> webcustom_12.t_user_jc_progress_156
CREATE TABLE `webcustom_12`.`t_user_jc_progress_156` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 172 -> webcustom_12.t_user_jc_progress_172
CREATE TABLE `webcustom_12`.`t_user_jc_progress_172` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 188 -> webcustom_12.t_user_jc_progress_188
CREATE TABLE `webcustom_12`.`t_user_jc_progress_188` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 204 -> webcustom_12.t_user_jc_progress_204
CREATE TABLE `webcustom_12`.`t_user_jc_progress_204` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 220 -> webcustom_12.t_user_jc_progress_220
CREATE TABLE `webcustom_12`.`t_user_jc_progress_220` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 236 -> webcustom_12.t_user_jc_progress_236
CREATE TABLE `webcustom_12`.`t_user_jc_progress_236` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 252 -> webcustom_12.t_user_jc_progress_252
CREATE TABLE `webcustom_12`.`t_user_jc_progress_252` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 268 -> webcustom_12.t_user_jc_progress_268
CREATE TABLE `webcustom_12`.`t_user_jc_progress_268` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 284 -> webcustom_12.t_user_jc_progress_284
CREATE TABLE `webcustom_12`.`t_user_jc_progress_284` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 300 -> webcustom_12.t_user_jc_progress_300
CREATE TABLE `webcustom_12`.`t_user_jc_progress_300` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 316 -> webcustom_12.t_user_jc_progress_316
CREATE TABLE `webcustom_12`.`t_user_jc_progress_316` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 332 -> webcustom_12.t_user_jc_progress_332
CREATE TABLE `webcustom_12`.`t_user_jc_progress_332` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 348 -> webcustom_12.t_user_jc_progress_348
CREATE TABLE `webcustom_12`.`t_user_jc_progress_348` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 364 -> webcustom_12.t_user_jc_progress_364
CREATE TABLE `webcustom_12`.`t_user_jc_progress_364` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 380 -> webcustom_12.t_user_jc_progress_380
CREATE TABLE `webcustom_12`.`t_user_jc_progress_380` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 396 -> webcustom_12.t_user_jc_progress_396
CREATE TABLE `webcustom_12`.`t_user_jc_progress_396` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 412 -> webcustom_12.t_user_jc_progress_412
CREATE TABLE `webcustom_12`.`t_user_jc_progress_412` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 428 -> webcustom_12.t_user_jc_progress_428
CREATE TABLE `webcustom_12`.`t_user_jc_progress_428` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 444 -> webcustom_12.t_user_jc_progress_444
CREATE TABLE `webcustom_12`.`t_user_jc_progress_444` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 460 -> webcustom_12.t_user_jc_progress_460
CREATE TABLE `webcustom_12`.`t_user_jc_progress_460` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 476 -> webcustom_12.t_user_jc_progress_476
CREATE TABLE `webcustom_12`.`t_user_jc_progress_476` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 492 -> webcustom_12.t_user_jc_progress_492
CREATE TABLE `webcustom_12`.`t_user_jc_progress_492` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 508 -> webcustom_12.t_user_jc_progress_508
CREATE TABLE `webcustom_12`.`t_user_jc_progress_508` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 524 -> webcustom_12.t_user_jc_progress_524
CREATE TABLE `webcustom_12`.`t_user_jc_progress_524` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 540 -> webcustom_12.t_user_jc_progress_540
CREATE TABLE `webcustom_12`.`t_user_jc_progress_540` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 556 -> webcustom_12.t_user_jc_progress_556
CREATE TABLE `webcustom_12`.`t_user_jc_progress_556` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 572 -> webcustom_12.t_user_jc_progress_572
CREATE TABLE `webcustom_12`.`t_user_jc_progress_572` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 588 -> webcustom_12.t_user_jc_progress_588
CREATE TABLE `webcustom_12`.`t_user_jc_progress_588` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 604 -> webcustom_12.t_user_jc_progress_604
CREATE TABLE `webcustom_12`.`t_user_jc_progress_604` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 620 -> webcustom_12.t_user_jc_progress_620
CREATE TABLE `webcustom_12`.`t_user_jc_progress_620` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 636 -> webcustom_12.t_user_jc_progress_636
CREATE TABLE `webcustom_12`.`t_user_jc_progress_636` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 652 -> webcustom_12.t_user_jc_progress_652
CREATE TABLE `webcustom_12`.`t_user_jc_progress_652` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 668 -> webcustom_12.t_user_jc_progress_668
CREATE TABLE `webcustom_12`.`t_user_jc_progress_668` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 684 -> webcustom_12.t_user_jc_progress_684
CREATE TABLE `webcustom_12`.`t_user_jc_progress_684` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 700 -> webcustom_12.t_user_jc_progress_700
CREATE TABLE `webcustom_12`.`t_user_jc_progress_700` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 716 -> webcustom_12.t_user_jc_progress_716
CREATE TABLE `webcustom_12`.`t_user_jc_progress_716` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 732 -> webcustom_12.t_user_jc_progress_732
CREATE TABLE `webcustom_12`.`t_user_jc_progress_732` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 748 -> webcustom_12.t_user_jc_progress_748
CREATE TABLE `webcustom_12`.`t_user_jc_progress_748` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 764 -> webcustom_12.t_user_jc_progress_764
CREATE TABLE `webcustom_12`.`t_user_jc_progress_764` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 780 -> webcustom_12.t_user_jc_progress_780
CREATE TABLE `webcustom_12`.`t_user_jc_progress_780` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 796 -> webcustom_12.t_user_jc_progress_796
CREATE TABLE `webcustom_12`.`t_user_jc_progress_796` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 812 -> webcustom_12.t_user_jc_progress_812
CREATE TABLE `webcustom_12`.`t_user_jc_progress_812` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 828 -> webcustom_12.t_user_jc_progress_828
CREATE TABLE `webcustom_12`.`t_user_jc_progress_828` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 844 -> webcustom_12.t_user_jc_progress_844
CREATE TABLE `webcustom_12`.`t_user_jc_progress_844` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 860 -> webcustom_12.t_user_jc_progress_860
CREATE TABLE `webcustom_12`.`t_user_jc_progress_860` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 876 -> webcustom_12.t_user_jc_progress_876
CREATE TABLE `webcustom_12`.`t_user_jc_progress_876` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 892 -> webcustom_12.t_user_jc_progress_892
CREATE TABLE `webcustom_12`.`t_user_jc_progress_892` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 908 -> webcustom_12.t_user_jc_progress_908
CREATE TABLE `webcustom_12`.`t_user_jc_progress_908` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 924 -> webcustom_12.t_user_jc_progress_924
CREATE TABLE `webcustom_12`.`t_user_jc_progress_924` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 940 -> webcustom_12.t_user_jc_progress_940
CREATE TABLE `webcustom_12`.`t_user_jc_progress_940` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 956 -> webcustom_12.t_user_jc_progress_956
CREATE TABLE `webcustom_12`.`t_user_jc_progress_956` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 972 -> webcustom_12.t_user_jc_progress_972
CREATE TABLE `webcustom_12`.`t_user_jc_progress_972` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 988 -> webcustom_12.t_user_jc_progress_988
CREATE TABLE `webcustom_12`.`t_user_jc_progress_988` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 1004 -> webcustom_12.t_user_jc_progress_1004
CREATE TABLE `webcustom_12`.`t_user_jc_progress_1004` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

-- CREATE shard 1020 -> webcustom_12.t_user_jc_progress_1020
CREATE TABLE `webcustom_12`.`t_user_jc_progress_1020` (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';
