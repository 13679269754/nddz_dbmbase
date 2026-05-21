-- CREATE shard 0 -> webcustom_00.t_user_jc_progress_0
CREATE TABLE `webcustom_00`.`t_user_jc_progress_0` (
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

-- CREATE shard 16 -> webcustom_00.t_user_jc_progress_16
CREATE TABLE `webcustom_00`.`t_user_jc_progress_16` (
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

-- CREATE shard 32 -> webcustom_00.t_user_jc_progress_32
CREATE TABLE `webcustom_00`.`t_user_jc_progress_32` (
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

-- CREATE shard 48 -> webcustom_00.t_user_jc_progress_48
CREATE TABLE `webcustom_00`.`t_user_jc_progress_48` (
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

-- CREATE shard 64 -> webcustom_00.t_user_jc_progress_64
CREATE TABLE `webcustom_00`.`t_user_jc_progress_64` (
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

-- CREATE shard 80 -> webcustom_00.t_user_jc_progress_80
CREATE TABLE `webcustom_00`.`t_user_jc_progress_80` (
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

-- CREATE shard 96 -> webcustom_00.t_user_jc_progress_96
CREATE TABLE `webcustom_00`.`t_user_jc_progress_96` (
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

-- CREATE shard 112 -> webcustom_00.t_user_jc_progress_112
CREATE TABLE `webcustom_00`.`t_user_jc_progress_112` (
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

-- CREATE shard 128 -> webcustom_00.t_user_jc_progress_128
CREATE TABLE `webcustom_00`.`t_user_jc_progress_128` (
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

-- CREATE shard 144 -> webcustom_00.t_user_jc_progress_144
CREATE TABLE `webcustom_00`.`t_user_jc_progress_144` (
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

-- CREATE shard 160 -> webcustom_00.t_user_jc_progress_160
CREATE TABLE `webcustom_00`.`t_user_jc_progress_160` (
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

-- CREATE shard 176 -> webcustom_00.t_user_jc_progress_176
CREATE TABLE `webcustom_00`.`t_user_jc_progress_176` (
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

-- CREATE shard 192 -> webcustom_00.t_user_jc_progress_192
CREATE TABLE `webcustom_00`.`t_user_jc_progress_192` (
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

-- CREATE shard 208 -> webcustom_00.t_user_jc_progress_208
CREATE TABLE `webcustom_00`.`t_user_jc_progress_208` (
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

-- CREATE shard 224 -> webcustom_00.t_user_jc_progress_224
CREATE TABLE `webcustom_00`.`t_user_jc_progress_224` (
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

-- CREATE shard 240 -> webcustom_00.t_user_jc_progress_240
CREATE TABLE `webcustom_00`.`t_user_jc_progress_240` (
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

-- CREATE shard 256 -> webcustom_00.t_user_jc_progress_256
CREATE TABLE `webcustom_00`.`t_user_jc_progress_256` (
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

-- CREATE shard 272 -> webcustom_00.t_user_jc_progress_272
CREATE TABLE `webcustom_00`.`t_user_jc_progress_272` (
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

-- CREATE shard 288 -> webcustom_00.t_user_jc_progress_288
CREATE TABLE `webcustom_00`.`t_user_jc_progress_288` (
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

-- CREATE shard 304 -> webcustom_00.t_user_jc_progress_304
CREATE TABLE `webcustom_00`.`t_user_jc_progress_304` (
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

-- CREATE shard 320 -> webcustom_00.t_user_jc_progress_320
CREATE TABLE `webcustom_00`.`t_user_jc_progress_320` (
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

-- CREATE shard 336 -> webcustom_00.t_user_jc_progress_336
CREATE TABLE `webcustom_00`.`t_user_jc_progress_336` (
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

-- CREATE shard 352 -> webcustom_00.t_user_jc_progress_352
CREATE TABLE `webcustom_00`.`t_user_jc_progress_352` (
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

-- CREATE shard 368 -> webcustom_00.t_user_jc_progress_368
CREATE TABLE `webcustom_00`.`t_user_jc_progress_368` (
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

-- CREATE shard 384 -> webcustom_00.t_user_jc_progress_384
CREATE TABLE `webcustom_00`.`t_user_jc_progress_384` (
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

-- CREATE shard 400 -> webcustom_00.t_user_jc_progress_400
CREATE TABLE `webcustom_00`.`t_user_jc_progress_400` (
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

-- CREATE shard 416 -> webcustom_00.t_user_jc_progress_416
CREATE TABLE `webcustom_00`.`t_user_jc_progress_416` (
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

-- CREATE shard 432 -> webcustom_00.t_user_jc_progress_432
CREATE TABLE `webcustom_00`.`t_user_jc_progress_432` (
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

-- CREATE shard 448 -> webcustom_00.t_user_jc_progress_448
CREATE TABLE `webcustom_00`.`t_user_jc_progress_448` (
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

-- CREATE shard 464 -> webcustom_00.t_user_jc_progress_464
CREATE TABLE `webcustom_00`.`t_user_jc_progress_464` (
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

-- CREATE shard 480 -> webcustom_00.t_user_jc_progress_480
CREATE TABLE `webcustom_00`.`t_user_jc_progress_480` (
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

-- CREATE shard 496 -> webcustom_00.t_user_jc_progress_496
CREATE TABLE `webcustom_00`.`t_user_jc_progress_496` (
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

-- CREATE shard 512 -> webcustom_00.t_user_jc_progress_512
CREATE TABLE `webcustom_00`.`t_user_jc_progress_512` (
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

-- CREATE shard 528 -> webcustom_00.t_user_jc_progress_528
CREATE TABLE `webcustom_00`.`t_user_jc_progress_528` (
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

-- CREATE shard 544 -> webcustom_00.t_user_jc_progress_544
CREATE TABLE `webcustom_00`.`t_user_jc_progress_544` (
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

-- CREATE shard 560 -> webcustom_00.t_user_jc_progress_560
CREATE TABLE `webcustom_00`.`t_user_jc_progress_560` (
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

-- CREATE shard 576 -> webcustom_00.t_user_jc_progress_576
CREATE TABLE `webcustom_00`.`t_user_jc_progress_576` (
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

-- CREATE shard 592 -> webcustom_00.t_user_jc_progress_592
CREATE TABLE `webcustom_00`.`t_user_jc_progress_592` (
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

-- CREATE shard 608 -> webcustom_00.t_user_jc_progress_608
CREATE TABLE `webcustom_00`.`t_user_jc_progress_608` (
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

-- CREATE shard 624 -> webcustom_00.t_user_jc_progress_624
CREATE TABLE `webcustom_00`.`t_user_jc_progress_624` (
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

-- CREATE shard 640 -> webcustom_00.t_user_jc_progress_640
CREATE TABLE `webcustom_00`.`t_user_jc_progress_640` (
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

-- CREATE shard 656 -> webcustom_00.t_user_jc_progress_656
CREATE TABLE `webcustom_00`.`t_user_jc_progress_656` (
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

-- CREATE shard 672 -> webcustom_00.t_user_jc_progress_672
CREATE TABLE `webcustom_00`.`t_user_jc_progress_672` (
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

-- CREATE shard 688 -> webcustom_00.t_user_jc_progress_688
CREATE TABLE `webcustom_00`.`t_user_jc_progress_688` (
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

-- CREATE shard 704 -> webcustom_00.t_user_jc_progress_704
CREATE TABLE `webcustom_00`.`t_user_jc_progress_704` (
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

-- CREATE shard 720 -> webcustom_00.t_user_jc_progress_720
CREATE TABLE `webcustom_00`.`t_user_jc_progress_720` (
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

-- CREATE shard 736 -> webcustom_00.t_user_jc_progress_736
CREATE TABLE `webcustom_00`.`t_user_jc_progress_736` (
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

-- CREATE shard 752 -> webcustom_00.t_user_jc_progress_752
CREATE TABLE `webcustom_00`.`t_user_jc_progress_752` (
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

-- CREATE shard 768 -> webcustom_00.t_user_jc_progress_768
CREATE TABLE `webcustom_00`.`t_user_jc_progress_768` (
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

-- CREATE shard 784 -> webcustom_00.t_user_jc_progress_784
CREATE TABLE `webcustom_00`.`t_user_jc_progress_784` (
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

-- CREATE shard 800 -> webcustom_00.t_user_jc_progress_800
CREATE TABLE `webcustom_00`.`t_user_jc_progress_800` (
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

-- CREATE shard 816 -> webcustom_00.t_user_jc_progress_816
CREATE TABLE `webcustom_00`.`t_user_jc_progress_816` (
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

-- CREATE shard 832 -> webcustom_00.t_user_jc_progress_832
CREATE TABLE `webcustom_00`.`t_user_jc_progress_832` (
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

-- CREATE shard 848 -> webcustom_00.t_user_jc_progress_848
CREATE TABLE `webcustom_00`.`t_user_jc_progress_848` (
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

-- CREATE shard 864 -> webcustom_00.t_user_jc_progress_864
CREATE TABLE `webcustom_00`.`t_user_jc_progress_864` (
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

-- CREATE shard 880 -> webcustom_00.t_user_jc_progress_880
CREATE TABLE `webcustom_00`.`t_user_jc_progress_880` (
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

-- CREATE shard 896 -> webcustom_00.t_user_jc_progress_896
CREATE TABLE `webcustom_00`.`t_user_jc_progress_896` (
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

-- CREATE shard 912 -> webcustom_00.t_user_jc_progress_912
CREATE TABLE `webcustom_00`.`t_user_jc_progress_912` (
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

-- CREATE shard 928 -> webcustom_00.t_user_jc_progress_928
CREATE TABLE `webcustom_00`.`t_user_jc_progress_928` (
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

-- CREATE shard 944 -> webcustom_00.t_user_jc_progress_944
CREATE TABLE `webcustom_00`.`t_user_jc_progress_944` (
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

-- CREATE shard 960 -> webcustom_00.t_user_jc_progress_960
CREATE TABLE `webcustom_00`.`t_user_jc_progress_960` (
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

-- CREATE shard 976 -> webcustom_00.t_user_jc_progress_976
CREATE TABLE `webcustom_00`.`t_user_jc_progress_976` (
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

-- CREATE shard 992 -> webcustom_00.t_user_jc_progress_992
CREATE TABLE `webcustom_00`.`t_user_jc_progress_992` (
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

-- CREATE shard 1008 -> webcustom_00.t_user_jc_progress_1008
CREATE TABLE `webcustom_00`.`t_user_jc_progress_1008` (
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
