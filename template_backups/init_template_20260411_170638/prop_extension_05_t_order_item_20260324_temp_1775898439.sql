-- Source: prop_extension_05.t_order_item_20260324_temp
-- Backup Time: 2026-04-11 17:07:19.019678
USE `prop_extension_05`;
CREATE TABLE `t_order_item_20260324_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单ID',
  `ItemId` int DEFAULT '0' COMMENT '道具财富ID或个性化Item表ID',
  `ItemType` int DEFAULT '0' COMMENT '类型，1：道具类型 2：外网发货类型 3：体系内非道具财富类型 4：财富类型',
  `OperateType` tinyint NOT NULL DEFAULT '0' COMMENT '操作类型 1：增加 2：扣减',
  `OrderCount` bigint DEFAULT NULL,
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具财富ID或个性化项表业务ID',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态 0：失败 1：成功',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试次数',
  `SceneId` bigint NOT NULL DEFAULT '0' COMMENT '主场景ID',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderId` (`OrderId`,`CreateDate`),
  KEY `idx_CreateDate` (`CreateDate`,`State`,`SceneId`,`SubSceneId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='发货订单项表';
