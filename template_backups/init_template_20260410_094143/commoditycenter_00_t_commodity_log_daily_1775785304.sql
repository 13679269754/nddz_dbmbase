-- Source: commoditycenter_00.t_commodity_log_daily
-- Backup Time: 2026-04-10 09:41:44.923348
USE `commoditycenter_00`;
CREATE TABLE `t_commodity_log_daily` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT 'è‡ªå¢žID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT 'ç”¨æˆ·Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT 'æ¸¸æˆ�Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT 'å•†å“�åŒ…ç»„Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT 'è´­ä¹°æ¬¡æ•°',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT 'åˆ›å»ºæ—¶é—´',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='æ¯�å‘¨ç¤¼åŒ…è¡¨ æŒ‰å‘¨åˆ†è¡¨';
