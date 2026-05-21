-- 1 1 
CREATE TABLE config_platform_gmt.`t_withdrawal_offline`  (
  `SysId` bigint(0) NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UnionId` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '渠道ID',
  `Pattern` int(0) NOT NULL DEFAULT 0 COMMENT '执行方式: 0: 定时执行  1:立刻执行',
  `ServiceType` int(0) NOT NULL DEFAULT 0 COMMENT '服务类型：0=解散游戏，所有人退出（原流程）1=开启维护（空闲用户退出，游戏中用户等打完再退出）2=关闭维护 3=赛季结算',
  `State` int(0) NOT NULL DEFAULT 0 COMMENT '状态: 0: 未审批  1: 待执行  2: 执行完成',
  `ApprovalTime` datetime(3) NULL DEFAULT NULL COMMENT '审批时间',
  `ExecuteTime` datetime(3) NULL DEFAULT NULL COMMENT '实际执行时间',
  `OperateName` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '操作人名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `EditDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `title` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '弹窗标题',
  `content` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '弹窗内容',
  `TotalProcessCount` int(0) NULL DEFAULT 0 COMMENT '处理总人数（赛季结算使用）',
  `ProcessedCount` int(0) NULL DEFAULT 0 COMMENT '已处理人数（赛季结算使用）',
  PRIMARY KEY (`SysId`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci COMMENT = '踢下线、结算表';


-- 1 1 
CREATE TABLE config_platform_gmt.`t_simulation_recharge_record` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID（主键）',
  `UserId` bigint NOT NULL COMMENT '角色id',
  `AccountName` varchar(256) NOT NULL COMMENT '账号',
  `Amount` int NOT NULL COMMENT '金额',
  `NickName` varchar(128) NOT NULL COMMENT '昵称',
  `CreateName` varchar(32) NOT NULL COMMENT '创建人',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ApproveName` varchar(32) NOT NULL COMMENT '审批人',
  `ApproveDate` datetime(3) NOT NULL COMMENT '审批时间',
  `State` int NOT NULL COMMENT '状态：0-未审核；1-通过；-1-拒绝',
  `RechargeReason` varchar(500) NOT NULL COMMENT '充值原因',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateUserId` (`CreateDate`,`UserId`)
) ENGINE=InnoDB  COMMENT='模拟充值记录表';


 
-- 1 1 
CREATE TABLE config_platform_gmt.`t_batch_data_rollback_record` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `TaskId` varchar(64) NOT NULL DEFAULT '' COMMENT '任务ID',
  `TaskName` varchar(200) NOT NULL DEFAULT '' COMMENT '任务名称',
  `OperateName` varchar(32) NOT NULL DEFAULT '' COMMENT '操作人姓名',
  `ApproverName` varchar(100) DEFAULT '' COMMENT '审批人姓名',
  `SourceFileUrl` varchar(256) NOT NULL DEFAULT '' COMMENT '需要处理的文件地址',
  `ResultFileUrl` varchar(256) NOT NULL DEFAULT '' COMMENT '处理后的结果文件地址',
  `TaskStatus` tinyint NOT NULL DEFAULT '0' COMMENT '0 待处理 1 处理中 2成功 3 失败',
  `OperateType` tinyint NOT NULL DEFAULT '0' COMMENT '操作类型',
  `OperateData` text COMMENT '操作参数（JSON格式）',
   `TotalLines` bigint DEFAULT '0' COMMENT '总行数',
  `ProcessedLines` bigint DEFAULT '0' COMMENT '已处理行数',
  `SuccessCount` bigint DEFAULT '0' COMMENT '成功数',
  `FailedCount` bigint DEFAULT '0' COMMENT '失败数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_taskId` (`TaskId`),
  KEY `idx_createDate` (`CreateDate`)
) ENGINE=InnoDB COMMENT='批量数据回档记录表';


 
-- 1  1 
CREATE TABLE config_platform_gmt.`t_heroban_record` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID（主键）',
  `HeroPropId` bigint NOT NULL COMMENT '英雄id',
  `HeroName` varchar(32) NOT NULL COMMENT '英雄名称',
  `OperateType` int NOT NULL COMMENT '操作类型：0-封禁；1-解封',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `CreateName` varchar(32) NOT NULL COMMENT '创建人',
  `ApproveName` varchar(32) NOT NULL COMMENT '审批人',
  `ApproveDate` datetime(3) NOT NULL COMMENT '审批时间',
  `ApproveResult` int NOT NULL COMMENT '审批结果：0-拒绝；1-通过',
  `OperateContent` varchar(50) NOT NULL DEFAULT '0' COMMENT '操作内容：0-所有玩法，1-3人玩法，2-3人AI，3-5人玩法，4-5人AI（多个用逗号隔开）',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateHeroPropId` (`CreateDate`,`HeroPropId`)
) ENGINE=InnoDB COMMENT='英雄封禁记录表';


-- 1 1
 ALTER TABLE `shopcenter_00`.`t_goods_package` 
ADD COLUMN `ShowRate` varchar(20) NOT NULL DEFAULT '' COMMENT '显示倍率';