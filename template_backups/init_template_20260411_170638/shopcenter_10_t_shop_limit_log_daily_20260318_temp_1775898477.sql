-- Source: shopcenter_10.t_shop_limit_log_daily_20260318_temp
-- Backup Time: 2026-04-11 17:07:57.406670
USE `shopcenter_10`;
CREATE TABLE `t_shop_limit_log_daily_20260318_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户id',
  `GoodsType` int NOT NULL DEFAULT '1' COMMENT '商品类型 1 礼品 2 礼包',
  `GoodsObjId` bigint NOT NULL COMMENT '商品关联对应物品id',
  `ExchangeNum` int NOT NULL DEFAULT '1' COMMENT '兑换次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userid_goodsIdType` (`UserId`,`GoodsType`,`GoodsObjId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='兑换限购日表-按日分表';
