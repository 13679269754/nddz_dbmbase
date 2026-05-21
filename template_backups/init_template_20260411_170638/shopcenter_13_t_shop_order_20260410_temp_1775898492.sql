-- Source: shopcenter_13.t_shop_order_20260410_temp
-- Backup Time: 2026-04-11 17:08:12.580244
USE `shopcenter_13`;
CREATE TABLE `t_shop_order_20260410_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint unsigned DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '渠道ID',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道ID',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户IP',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '版本号',
  `TerminalSource` int NOT NULL DEFAULT '0' COMMENT '终端类型',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单号',
  `DeductFundId` int DEFAULT '0' COMMENT '扣除的财富id',
  `DeductFundNum` int NOT NULL DEFAULT '0' COMMENT '扣除的财富数量',
  `GoodsType` int NOT NULL DEFAULT '1' COMMENT '商品类型 1 礼品 2 礼包',
  `GoodsId` bigint unsigned DEFAULT '0' COMMENT '商品对应id',
  `ItemConfig` varchar(4096) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '项配置',
  `ExtendPara` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展参数',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备注',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateUserID` (`CreateDate`,`UserId`,`State`),
  KEY `idx_appKind_bizorder` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='商店兑换订单表-按日分16张表';
