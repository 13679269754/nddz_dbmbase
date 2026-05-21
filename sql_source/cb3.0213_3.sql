-- 1、装扮系统新增两个表： herocenter.t_dress_config、新加分库(16个)herocenter、t_user_dress_record 分表(2048)，且建索引UserId+DressType+Status

-- 需要新建库


CREATE TABLE herocenter.`t_user_dress_record` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100，需建索引',
  `DressId` int NOT NULL COMMENT '装扮父id',
  `HeroId` int DEFAULT '0' COMMENT '武将Id，默认0',
  `DressType` int DEFAULT NULL COMMENT '装扮类型',
  `ExpireTime` datetime DEFAULT '2099-01-01 00:00:00' COMMENT '装扮过期时间，2099-01-01代表永久',
  `Status` tinyint DEFAULT '0' COMMENT '是否在使用；0-否；1-是',
  `CreateDate` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userid_dressid_dresstype` (`UserId`,`DressId`,`DressType`)
) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci  COMMENT='用户装扮记录表';


-- prod 已经添加 
ALTER TABLE config_platform.config_version_record
ADD COLUMN syncStatus INT NOT NULL DEFAULT 0 COMMENT '同步状态：0-未同步，1-已同步';



-- 洁算服务中心
CREATE TABLE settlementcenter.`t_user_settlement_record_1_1` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '记录ID(自增)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SettlementStatus` tinyint DEFAULT '0' COMMENT '结算状态 0-待结算 1-结算中 2-结算成功 3-结算失败',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '结算失败重试次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UptDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserId` (`UserId`)
) ENGINE=InnoDB    DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户结算记录表';


CREATE TABLE settlementcenter.`t_user_settlement_record_1_2` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '记录ID(自增)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SettlementStatus` tinyint DEFAULT '0' COMMENT '结算状态 0-待结算 1-结算中 2-结算成功 3-结算失败',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '结算失败重试次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UptDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserId` (`UserId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户结算记录表';



CREATE TABLE settlementcenter.`t_user_settlement_record_2_1` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '记录ID(自增)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SettlementStatus` tinyint DEFAULT '0' COMMENT '结算状态 0-待结算 1-结算中 2-结算成功 3-结算失败',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '结算失败重试次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UptDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserId` (`UserId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户结算记录表';


CREATE TABLE settlementcenter.`t_user_settlement_record_2_2` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '记录ID(自增)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SettlementStatus` tinyint DEFAULT '0' COMMENT '结算状态 0-待结算 1-结算中 2-结算成功 3-结算失败',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '结算失败重试次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UptDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserId` (`UserId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户结算记录表';
