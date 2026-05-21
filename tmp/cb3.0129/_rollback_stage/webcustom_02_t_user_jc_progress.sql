-- CREATE shard 2 -> webcustom_02.t_user_jc_progress_2
CREATE TABLE `webcustom_02`.`t_user_jc_progress_2` (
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

-- CREATE shard 18 -> webcustom_02.t_user_jc_progress_18
CREATE TABLE `webcustom_02`.`t_user_jc_progress_18` (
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

-- CREATE shard 34 -> webcustom_02.t_user_jc_progress_34
CREATE TABLE `webcustom_02`.`t_user_jc_progress_34` (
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

-- CREATE shard 50 -> webcustom_02.t_user_jc_progress_50
CREATE TABLE `webcustom_02`.`t_user_jc_progress_50` (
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

-- CREATE shard 66 -> webcustom_02.t_user_jc_progress_66
CREATE TABLE `webcustom_02`.`t_user_jc_progress_66` (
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

-- CREATE shard 82 -> webcustom_02.t_user_jc_progress_82
CREATE TABLE `webcustom_02`.`t_user_jc_progress_82` (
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

-- CREATE shard 98 -> webcustom_02.t_user_jc_progress_98
CREATE TABLE `webcustom_02`.`t_user_jc_progress_98` (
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

-- CREATE shard 114 -> webcustom_02.t_user_jc_progress_114
CREATE TABLE `webcustom_02`.`t_user_jc_progress_114` (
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

-- CREATE shard 130 -> webcustom_02.t_user_jc_progress_130
CREATE TABLE `webcustom_02`.`t_user_jc_progress_130` (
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

-- CREATE shard 146 -> webcustom_02.t_user_jc_progress_146
CREATE TABLE `webcustom_02`.`t_user_jc_progress_146` (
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

-- CREATE shard 162 -> webcustom_02.t_user_jc_progress_162
CREATE TABLE `webcustom_02`.`t_user_jc_progress_162` (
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

-- CREATE shard 178 -> webcustom_02.t_user_jc_progress_178
CREATE TABLE `webcustom_02`.`t_user_jc_progress_178` (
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

-- CREATE shard 194 -> webcustom_02.t_user_jc_progress_194
CREATE TABLE `webcustom_02`.`t_user_jc_progress_194` (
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

-- CREATE shard 210 -> webcustom_02.t_user_jc_progress_210
CREATE TABLE `webcustom_02`.`t_user_jc_progress_210` (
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

-- CREATE shard 226 -> webcustom_02.t_user_jc_progress_226
CREATE TABLE `webcustom_02`.`t_user_jc_progress_226` (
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

-- CREATE shard 242 -> webcustom_02.t_user_jc_progress_242
CREATE TABLE `webcustom_02`.`t_user_jc_progress_242` (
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

-- CREATE shard 258 -> webcustom_02.t_user_jc_progress_258
CREATE TABLE `webcustom_02`.`t_user_jc_progress_258` (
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

-- CREATE shard 274 -> webcustom_02.t_user_jc_progress_274
CREATE TABLE `webcustom_02`.`t_user_jc_progress_274` (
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

-- CREATE shard 290 -> webcustom_02.t_user_jc_progress_290
CREATE TABLE `webcustom_02`.`t_user_jc_progress_290` (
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

-- CREATE shard 306 -> webcustom_02.t_user_jc_progress_306
CREATE TABLE `webcustom_02`.`t_user_jc_progress_306` (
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

-- CREATE shard 322 -> webcustom_02.t_user_jc_progress_322
CREATE TABLE `webcustom_02`.`t_user_jc_progress_322` (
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

-- CREATE shard 338 -> webcustom_02.t_user_jc_progress_338
CREATE TABLE `webcustom_02`.`t_user_jc_progress_338` (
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

-- CREATE shard 354 -> webcustom_02.t_user_jc_progress_354
CREATE TABLE `webcustom_02`.`t_user_jc_progress_354` (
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

-- CREATE shard 370 -> webcustom_02.t_user_jc_progress_370
CREATE TABLE `webcustom_02`.`t_user_jc_progress_370` (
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

-- CREATE shard 386 -> webcustom_02.t_user_jc_progress_386
CREATE TABLE `webcustom_02`.`t_user_jc_progress_386` (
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

-- CREATE shard 402 -> webcustom_02.t_user_jc_progress_402
CREATE TABLE `webcustom_02`.`t_user_jc_progress_402` (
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

-- CREATE shard 418 -> webcustom_02.t_user_jc_progress_418
CREATE TABLE `webcustom_02`.`t_user_jc_progress_418` (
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

-- CREATE shard 434 -> webcustom_02.t_user_jc_progress_434
CREATE TABLE `webcustom_02`.`t_user_jc_progress_434` (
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

-- CREATE shard 450 -> webcustom_02.t_user_jc_progress_450
CREATE TABLE `webcustom_02`.`t_user_jc_progress_450` (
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

-- CREATE shard 466 -> webcustom_02.t_user_jc_progress_466
CREATE TABLE `webcustom_02`.`t_user_jc_progress_466` (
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

-- CREATE shard 482 -> webcustom_02.t_user_jc_progress_482
CREATE TABLE `webcustom_02`.`t_user_jc_progress_482` (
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

-- CREATE shard 498 -> webcustom_02.t_user_jc_progress_498
CREATE TABLE `webcustom_02`.`t_user_jc_progress_498` (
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

-- CREATE shard 514 -> webcustom_02.t_user_jc_progress_514
CREATE TABLE `webcustom_02`.`t_user_jc_progress_514` (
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

-- CREATE shard 530 -> webcustom_02.t_user_jc_progress_530
CREATE TABLE `webcustom_02`.`t_user_jc_progress_530` (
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

-- CREATE shard 546 -> webcustom_02.t_user_jc_progress_546
CREATE TABLE `webcustom_02`.`t_user_jc_progress_546` (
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

-- CREATE shard 562 -> webcustom_02.t_user_jc_progress_562
CREATE TABLE `webcustom_02`.`t_user_jc_progress_562` (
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

-- CREATE shard 578 -> webcustom_02.t_user_jc_progress_578
CREATE TABLE `webcustom_02`.`t_user_jc_progress_578` (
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

-- CREATE shard 594 -> webcustom_02.t_user_jc_progress_594
CREATE TABLE `webcustom_02`.`t_user_jc_progress_594` (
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

-- CREATE shard 610 -> webcustom_02.t_user_jc_progress_610
CREATE TABLE `webcustom_02`.`t_user_jc_progress_610` (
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

-- CREATE shard 626 -> webcustom_02.t_user_jc_progress_626
CREATE TABLE `webcustom_02`.`t_user_jc_progress_626` (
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

-- CREATE shard 642 -> webcustom_02.t_user_jc_progress_642
CREATE TABLE `webcustom_02`.`t_user_jc_progress_642` (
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

-- CREATE shard 658 -> webcustom_02.t_user_jc_progress_658
CREATE TABLE `webcustom_02`.`t_user_jc_progress_658` (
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

-- CREATE shard 674 -> webcustom_02.t_user_jc_progress_674
CREATE TABLE `webcustom_02`.`t_user_jc_progress_674` (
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

-- CREATE shard 690 -> webcustom_02.t_user_jc_progress_690
CREATE TABLE `webcustom_02`.`t_user_jc_progress_690` (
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

-- CREATE shard 706 -> webcustom_02.t_user_jc_progress_706
CREATE TABLE `webcustom_02`.`t_user_jc_progress_706` (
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

-- CREATE shard 722 -> webcustom_02.t_user_jc_progress_722
CREATE TABLE `webcustom_02`.`t_user_jc_progress_722` (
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

-- CREATE shard 738 -> webcustom_02.t_user_jc_progress_738
CREATE TABLE `webcustom_02`.`t_user_jc_progress_738` (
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

-- CREATE shard 754 -> webcustom_02.t_user_jc_progress_754
CREATE TABLE `webcustom_02`.`t_user_jc_progress_754` (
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

-- CREATE shard 770 -> webcustom_02.t_user_jc_progress_770
CREATE TABLE `webcustom_02`.`t_user_jc_progress_770` (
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

-- CREATE shard 786 -> webcustom_02.t_user_jc_progress_786
CREATE TABLE `webcustom_02`.`t_user_jc_progress_786` (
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

-- CREATE shard 802 -> webcustom_02.t_user_jc_progress_802
CREATE TABLE `webcustom_02`.`t_user_jc_progress_802` (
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

-- CREATE shard 818 -> webcustom_02.t_user_jc_progress_818
CREATE TABLE `webcustom_02`.`t_user_jc_progress_818` (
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

-- CREATE shard 834 -> webcustom_02.t_user_jc_progress_834
CREATE TABLE `webcustom_02`.`t_user_jc_progress_834` (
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

-- CREATE shard 850 -> webcustom_02.t_user_jc_progress_850
CREATE TABLE `webcustom_02`.`t_user_jc_progress_850` (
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

-- CREATE shard 866 -> webcustom_02.t_user_jc_progress_866
CREATE TABLE `webcustom_02`.`t_user_jc_progress_866` (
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

-- CREATE shard 882 -> webcustom_02.t_user_jc_progress_882
CREATE TABLE `webcustom_02`.`t_user_jc_progress_882` (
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

-- CREATE shard 898 -> webcustom_02.t_user_jc_progress_898
CREATE TABLE `webcustom_02`.`t_user_jc_progress_898` (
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

-- CREATE shard 914 -> webcustom_02.t_user_jc_progress_914
CREATE TABLE `webcustom_02`.`t_user_jc_progress_914` (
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

-- CREATE shard 930 -> webcustom_02.t_user_jc_progress_930
CREATE TABLE `webcustom_02`.`t_user_jc_progress_930` (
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

-- CREATE shard 946 -> webcustom_02.t_user_jc_progress_946
CREATE TABLE `webcustom_02`.`t_user_jc_progress_946` (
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

-- CREATE shard 962 -> webcustom_02.t_user_jc_progress_962
CREATE TABLE `webcustom_02`.`t_user_jc_progress_962` (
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

-- CREATE shard 978 -> webcustom_02.t_user_jc_progress_978
CREATE TABLE `webcustom_02`.`t_user_jc_progress_978` (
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

-- CREATE shard 994 -> webcustom_02.t_user_jc_progress_994
CREATE TABLE `webcustom_02`.`t_user_jc_progress_994` (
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

-- CREATE shard 1010 -> webcustom_02.t_user_jc_progress_1010
CREATE TABLE `webcustom_02`.`t_user_jc_progress_1010` (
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
