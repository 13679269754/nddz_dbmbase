-- Source: taskcenterdb_07.t_user_task_progress_202606_temp
-- Backup Time: 2026-04-11 17:07:53.048447
USE `taskcenterdb_07`;
CREATE TABLE `t_user_task_progress_202606_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '记录ID(自增)',
  `RecordId` bigint NOT NULL DEFAULT '0' COMMENT '全局ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `TaskGroupId` int NOT NULL DEFAULT '0' COMMENT '所属任务组ID',
  `TaskId` int DEFAULT '0' COMMENT '任务ID',
  `ResetPeriod` tinyint NOT NULL DEFAULT '0' COMMENT '任务组重置周期(0:永久，1：每日，2：每周)',
  `TaskBeginDate` datetime(3) NOT NULL DEFAULT '2001-01-01 00:00:00.000' COMMENT '任务开始日期（当日，当周一）',
  `TaskEndDate` datetime(3) NOT NULL DEFAULT '2001-01-01 00:00:00.000' COMMENT '任务结束时间',
  `CurrentValues` int NOT NULL DEFAULT '0' COMMENT '当前完成任务值',
  `TaskValues` int NOT NULL DEFAULT '0' COMMENT '需要完成的任务值',
  `TaskIsDone` int DEFAULT '0' COMMENT '任务完成标识（-1是任务取消，0是进行中，1是已完成)',
  `TaskDoneDate` datetime(3) NOT NULL DEFAULT '2000-01-01 00:00:00.000' COMMENT '任务完成时间',
  `TaskReceiveSign` int DEFAULT '0' COMMENT '任务奖励领取标识（ 0是未领取，1是已领取，2是领取失败)',
  `TaskReceiveDate` datetime(3) NOT NULL DEFAULT '2000-01-01 00:00:00.000' COMMENT '任务奖励领取日期',
  `RewardCommodityId` int DEFAULT '0' COMMENT '领取奖励商品ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UptDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `LastDoneDate` datetime(3) DEFAULT NULL COMMENT '上次完成时间',
  `ReceiveSteps` varchar(2000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '已领取奖励的等级',
  `ActualDoneSteps` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '实际完成步骤',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserTaskTaskBeginDate` (`UserId`,`TaskId`,`TaskBeginDate`),
  KEY `idx_TaskEndDate` (`TaskEndDate`),
  KEY `idx_CreateDate` (`CreateDate`,`UserId`,`RecordId`,`TaskGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户任务完成进度表（周期）';
