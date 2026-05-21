-- Source: pay_order_center_00.t_commodity_limit_month
-- Backup Time: 2026-04-10 09:41:50.741824
USE `pay_order_center_00`;
CREATE TABLE `t_commodity_limit_month` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每月礼包表 按月分表';
