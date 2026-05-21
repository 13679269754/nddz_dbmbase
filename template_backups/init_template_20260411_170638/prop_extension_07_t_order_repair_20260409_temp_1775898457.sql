-- Source: prop_extension_07.t_order_repair_20260409_temp
-- Backup Time: 2026-04-11 17:07:37.166869
USE `prop_extension_07`;
CREATE TABLE `t_order_repair_20260409_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单ID',
  `OrderType` tinyint NOT NULL DEFAULT '0' COMMENT '订单类型: 0-创建订单, 1-发货订单',
  `RepairState` tinyint NOT NULL DEFAULT '0' COMMENT '修复状态: 0-初始化, 1-投递成功, 2-投递失败',
  `RetryCount` int unsigned NOT NULL DEFAULT '0' COMMENT '重试次数',
  `BizOrderId` varchar(64) NOT NULL DEFAULT '' COMMENT '业务订单号',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `OrderBody` json DEFAULT NULL COMMENT '订单原始报文/详情(JSON)',
  PRIMARY KEY (`SysId`),
  KEY `idx_create_date` (`CreateDate`),
  KEY `idx_order_id` (`OrderId`),
  KEY `idx_biz_order_id` (`BizOrderId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='订单修复记录表';
