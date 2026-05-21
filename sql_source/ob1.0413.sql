-- 1 1
CREATE TABLE config_platform_gmt.`t_user_opt` (
  `SysId` BIGINT NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OptParams` TEXT COMMENT '操作对应的参数',
  `OptType` INT DEFAULT NULL COMMENT '操作类型',
  `OperateName` VARCHAR(100) DEFAULT NULL COMMENT '操作人名称',
  `CreateDate` DATETIME DEFAULT NULL COMMENT '创建时间',
  `EditDate` DATETIME DEFAULT NULL COMMENT '修改时间',
  `TaskId` BIGINT DEFAULT NULL COMMENT '任务id',
  `ApproveStatus` INT DEFAULT NULL COMMENT '审批状态：0 未审批；1 已审批；2 已驳回',
  `ApproveId` VARCHAR(64) DEFAULT NULL COMMENT '审批id',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='用户操作记录表';

-- 1 1
CREATE TABLE  config_platform_gmt.`t_rank_black_modify` (
  `SysId` BIGINT NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `SwitchStatus` INT DEFAULT NULL COMMENT '清除开关：0：开；1：关',
  `BlackType` INT DEFAULT NULL COMMENT '黑名单类型：1 隐藏类黑名单；2 清除类黑名单',
  `RankType` INT DEFAULT NULL COMMENT '排行榜类型：0 全部；1 问鼎九州；2 锦标赛；3 风云榜；4 精英榜；5 英雄榜；6 官职榜',
  `OperateName` VARCHAR(64) DEFAULT NULL COMMENT '操作人名称',
  `CreateDate` DATETIME DEFAULT NULL COMMENT '创建时间',
  `EditDate` DATETIME DEFAULT NULL COMMENT '修改时间',
  `ApproveStatus` INT DEFAULT NULL COMMENT '审批状态：0 未审批；1 已审批；2 已驳回',
  `ApproveId` VARCHAR(64) DEFAULT NULL COMMENT '审批id',
  `TaskId` BIGINT DEFAULT NULL COMMENT '任务id',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='排行榜黑名单修改记录表';


-- 1 1
CREATE TABLE config_platform_gmt.`t_user_login_white_task` (
  `SysId` BIGINT NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `WhiteType` INT DEFAULT NULL COMMENT '1、b站id 2、角色id',
  `WhitePurpose` INT DEFAULT NULL COMMENT '快捷配置-用途配置主键id',
  `ChannelConfig` VARCHAR(255) DEFAULT NULL COMMENT '渠道不配置默认：全部渠道 all',
  `UserWhiteType` INT DEFAULT NULL COMMENT '用户白名单类型： 0 默认， 2 准入维护',
  `OperateName` VARCHAR(100) DEFAULT NULL COMMENT '操作人名称',
  `CreateDate` DATETIME DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `EditDate` DATETIME DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '修改时间',
  `taskId` BIGINT DEFAULT NULL COMMENT '任务id',
  `ApproveStatus` INT DEFAULT NULL COMMENT '审批状态：0 未审批；1 已审批；2 已驳回',
  `ApproveId` VARCHAR(64) DEFAULT NULL COMMENT '审批id',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='用户登录白名单任务表';

-- 1 1
alter table config_platform_gmt.t_user_login_white_task add column `OperateType` INT DEFAULT NULL COMMENT '操作类型 1批量添加 2批量删除';

-- auto-generated definition
-- 1 1
create table  config_platform_gmt.t_simulation_recharge_modify
(
    SysId          bigint auto_increment comment '自增ID'
        primary key,
    OperateName    varchar(100) default ''                   not null comment '操作人名称',
    CreateDate     datetime(3)  default CURRENT_TIMESTAMP(3) not null comment '创建时间',
    EditDate       datetime(3)  default CURRENT_TIMESTAMP(3) not null on update CURRENT_TIMESTAMP(3) comment '修改时间',
    ExecuteStatus  tinyint      default 0                    not null comment '执行状态 0 未执行 1 已执行',
    ApproveStatus  tinyint      default 0                    not null comment '审批状态 0 未审批 1 已审批',
    ApproveId      varchar(64)  default ''                   not null comment '审批id',
    TaskId         bigint       default 0                    not null comment '创建任务 id',
    RechargeReason varchar(500) default ''                   not null comment '充值原因',
    Extra          json                                      null comment '详情(JSON)'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='模拟充值记录表';

-- 1 1
CREATE TABLE  config_platform_gmt.`t_prop_operation_modify` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OperateName` varchar(100) NOT NULL COMMENT '操作人名称',
  `CreateDate` datetime(3) NOT NULL COMMENT '创建时间',
  `EditDate` datetime(3) NOT NULL COMMENT '修改时间',
  `ExecuteStatus` tinyint NOT NULL DEFAULT '0' COMMENT '执行状态 0 未执行 1 已执行',
  `ApproveStatus` tinyint NOT NULL DEFAULT '0' COMMENT '执行状态 0 未审批 1 已审批',
  `ApproveId` varchar(64) DEFAULT NULL COMMENT '审批id',
  `TaskId` bigint DEFAULT NULL COMMENT '创建任务 id',
  `Extra` json DEFAULT NULL COMMENT '详情(JSON)',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='道具扣负修改表';

-- 1 1
ALTER TABLE shopcenter_00.t_gift_code_relation ADD UNIQUE INDEX uniq_giftCode(GiftCode);