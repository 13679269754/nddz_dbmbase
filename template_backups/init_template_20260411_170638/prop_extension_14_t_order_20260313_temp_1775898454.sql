-- Source: prop_extension_14.t_order_20260313_temp
-- Backup Time: 2026-04-11 17:07:34.848480
USE `prop_extension_14`;
CREATE TABLE `t_order_20260313_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint unsigned DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '渠道ID',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道ID',
  `DeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '设备ID',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '版本号',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户IP',
  `TerminalSource` int NOT NULL DEFAULT '0' COMMENT '终端类型',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单号',
  `ItemConfig` varchar(4096) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '项配置',
  `ExtendPara` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展参数',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备注',
  `RoomId` bigint NOT NULL DEFAULT '0' COMMENT '房间号',
  `TableId` bigint NOT NULL DEFAULT '0' COMMENT '桌号',
  `BureauId` bigint NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` bigint NOT NULL DEFAULT '0' COMMENT '赛事号',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '服务名',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id',
  `RouteKey` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0' COMMENT '回调路由Key',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateUserID` (`CreateDate`,`UserId`,`State`),
  KEY `un_appKind_bizorder` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='发货订单表';
