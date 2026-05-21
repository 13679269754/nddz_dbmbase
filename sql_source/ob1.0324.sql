-- 16 16 normal
CREATE TABLE webcustom.`t_firewood_invite_record` (
  `SysId`          bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '记录ID(自增)',
  `InviterUserId`  bigint          NOT NULL DEFAULT '0'                          COMMENT '邀请人用户ID',
  `InviteeUserId`  bigint          NOT NULL DEFAULT '0'                          COMMENT '被邀请人用户ID',
  `HeroStarNum`    int             NOT NULL DEFAULT '0'                          COMMENT '绑定时被邀请人的将星数',
  `CreateDate`     datetime(3)     NOT NULL DEFAULT CURRENT_TIMESTAMP(3)         COMMENT '创建时间（绑定时间）',
  `UptDate`        datetime(3)     NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_InviteeUserId`          (`InviteeUserId`),
  KEY `idx_InviterUserId`                (`InviterUserId`),
  KEY `idx_CreateDate`                   (`CreateDate`, `InviterUserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='薪火相传活动邀请记录表';



-- 16 1024 month_userid
ALTER TABLE taskcenterdb.t_user_task_progress_1
ADD COLUMN ActualDoneSteps VARCHAR(256) DEFAULT '' NOT NULL COMMENT '实际完成步骤' AFTER ReceiveSteps;

-- 16 1024 
ALTER TABLE taskcenterdb.t_user_task_progress_0
ADD COLUMN ActualDoneSteps VARCHAR(256) DEFAULT '' NOT NULL COMMENT '实际完成步骤' AFTER ReceiveSteps;

-- 1 1 
-- INSERT INTO taskcenterdb_00.t_task_target_config (EventTargetId, EventTargetDesc, MonitorEvent)
-- VALUES (39, '28天签到', 11);                



-- 16 512 
CREATE TABLE `usertreasuredb`.`t_user_history_starinfo` (
  `SysId` bigint  NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
  ) ENGINE=InnoDB  COMMENT='登录弹窗海报统一配置表';

-- 16 512
ALTER TABLE usertreasuredb.t_user_total_star
ADD COLUMN `SeasonAni` INT NOT NULL DEFAULT 0 COMMENT '赛季开场动画'  AFTER `SeasonTotalExpMax`;



-- 1 1
ALTER TABLE basicservicesdb.t_withdrawal_offline
ADD COLUMN TotalProcessCount INT DEFAULT 0 COMMENT '处理总人数（赛季结算使用）';

-- 1 1
ALTER TABLE basicservicesdb.t_withdrawal_offline
ADD COLUMN ProcessedCount INT DEFAULT 0 COMMENT '已处理人数（赛季结算使用）';

-- 1 1
ALTER TABLE basicservicesdb.t_simulation_recharge_record 
ADD COLUMN RechargeReason VARCHAR(500) DEFAULT '' COMMENT '充值原因' AFTER State;

-- 1 1
ALTER TABLE basicservicesdb.`t_simulation_recharge_record` 
MODIFY COLUMN `AccountName` varchar(256) NOT NULL COMMENT '账号';

-- 1 1 
ALTER TABLE rankingcenter.t_topn_config ADD COLUMN maxShowRankNo INT COMMENT '最大显示排名号';



-- 1 1 
CREATE TABLE basicservicesdb.`t_game_popup_config` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '弹窗ID (自增主键)',
  `Title` varchar(64) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '海报标题/活动主题 (后台管理用)',
  `PosterType` int DEFAULT '0' COMMENT '海报类型枚举',
  `PosterResCode` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '海报资源编码 (与前端约定的标识符)',
  `JumpType` varchar(32) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '点击前往的目标界面/路由',
  `JumpParams` varchar(1000) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '跳转参数,根据JumpType动态定义',
  `ValidDateStart` datetime DEFAULT NULL COMMENT '生效开始日期',
  `ValidDateEnd` datetime DEFAULT NULL COMMENT '生效结束日期',
  `TimeSlotStart` time DEFAULT NULL COMMENT '每日生效开始时间 (NULL表示全天)',
  `TimeSlotEnd` time DEFAULT NULL COMMENT '每日生效结束时间 (NULL表示全天)',
  `PrioritySeq` int NOT NULL DEFAULT '0' COMMENT '弹出序号',
  `MaxDailyShowCount` tinyint NOT NULL DEFAULT '1' COMMENT '客户端需控制的每日最大弹出次数上限',
  `ChannelScope` varchar(1000) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'ALL' COMMENT '生效渠道多个逗号分割',
  `ConfigStatus` tinyint NOT NULL DEFAULT '1' COMMENT '状态: 1-启用, 0-禁用',
  `CreateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `UpdateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_valid_date_start` (`ValidDateStart`)
) ENGINE=InnoDB  COMMENT='历史赛季将星信息表';


-- 1 1 
ALTER TABLE herocenter.t_dress_config
    ADD COLUMN DressPlan VARCHAR(64) NOT NULL DEFAULT '' COMMENT '装扮方案',
    ADD COLUMN SlotPosition VARCHAR(128) NOT NULL DEFAULT '' COMMENT '槽位',
    ADD COLUMN DressRegSend TINYINT NOT NULL DEFAULT 0 COMMENT '是否建号下发，0=否；1=是',
    ADD COLUMN DressRegUse TINYINT NOT NULL DEFAULT 0 COMMENT '是否建号装备，0=否；1=是',
    ADD COLUMN DressRecycle TINYINT NOT NULL DEFAULT 0 COMMENT '赛季结束是否回收，0=否；1=是',
    ADD COLUMN DressDesc VARCHAR(1024) NOT NULL DEFAULT '' COMMENT '装扮描述';

--  16 2048 normal
ALTER TABLE herocenter.t_user_dress_record
    ADD COLUMN DressPlan varchar(64) NOT NULL DEFAULT '' COMMENT '装扮方案',
    ADD COLUMN SlotPosition varchar(128) NOT NULL DEFAULT '' COMMENT '槽位';


-- 1 1 
CREATE TABLE webcustom_00.t_recharge_rebate_statistics  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserAccount` varchar(256)  NOT NULL COMMENT '用户登录B站账号',
  `TotalPayAmount` decimal(18, 2) NOT NULL DEFAULT 0.00 COMMENT '返利总金额',
  `ClaimStatus` tinyint NOT NULL DEFAULT 0 COMMENT '领取状态(0=未领取，1=已领取)',
  `ReceiveDate` datetime(3) NULL DEFAULT NULL COMMENT '领取返利时间',
  `UnionId` int NOT NULL DEFAULT 0 COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT 0 COMMENT '子渠道',
  `ReceiveUserId` bigint NOT NULL COMMENT '领取返利的用户Id',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `uniq_UserAccount`(`UserAccount`) USING BTREE
) ENGINE = InnoDB  CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci COMMENT = '支付返利统计表' ;





