-- Source: shopcenter_08.t_shop_link_pkg_temp
-- Backup Time: 2026-04-11 17:07:40.190909
USE `shopcenter_08`;
CREATE TABLE `t_shop_link_pkg_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户id',
  `GoodsPackageId` int NOT NULL COMMENT '礼包id',
  `GoodsIndex` int NOT NULL DEFAULT '1' COMMENT '购买节点',
  `GoodsId` int NOT NULL COMMENT '购买礼品id',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';
