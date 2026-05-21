-- Source: usergamehalldb_00.t_hall_online_user
-- Backup Time: 2026-04-10 09:42:03.170008
USE `usergamehalldb_00`;
CREATE TABLE `t_hall_online_user` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ServerIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '上报的服务IP(网关IP)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '在线用户数量',
  `AndroidOsCount` bigint NOT NULL DEFAULT '0' COMMENT '安卓用户数量',
  `AppleOsCount` bigint NOT NULL DEFAULT '0',
  `HarmonyOsCount` bigint NOT NULL DEFAULT '0' COMMENT '鸿蒙在线用户数量',
  `DXUserCount` bigint NOT NULL DEFAULT '0' COMMENT '电信在线用户数量',
  `LTUserCount` bigint NOT NULL DEFAULT '0' COMMENT '联通在线用户数量',
  `YDUserCount` bigint NOT NULL DEFAULT '0' COMMENT '移动在线用户数量',
  `WBUserCount` bigint NOT NULL DEFAULT '0' COMMENT '网吧在线用户数量',
  `PCUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'PC在线用户数量',
  `ZDLUserCount` bigint NOT NULL DEFAULT '0' COMMENT '自登录在线用户数量',
  `WXUserCount` bigint NOT NULL DEFAULT '0' COMMENT '微信登入在线用户数量',
  `H5UserCount` bigint NOT NULL DEFAULT '0' COMMENT 'H5在线用户数量',
  `BLUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'B站在线用户数量',
  `HostName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名称',
  PRIMARY KEY (`SysId`),
  KEY `idx_AddDate` (`CreateDate`,`ServerIp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='大厅在线用户统计(服务端上报,可保留近三个月或以上数据)';
