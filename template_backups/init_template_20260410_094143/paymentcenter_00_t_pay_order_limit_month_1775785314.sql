-- Source: paymentcenter_00.t_pay_order_limit_month
-- Backup Time: 2026-04-10 09:41:54.145122
USE `paymentcenter_00`;
CREATE TABLE `t_pay_order_limit_month` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
