-- Source: usergamehalldb_12.t_account_robot_ai_pool_temp
-- Backup Time: 2026-04-11 17:07:55.743613
USE `usergamehalldb_12`;
CREATE TABLE `t_account_robot_ai_pool_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_kindRoom` (`KindId`,`RoomId`),
  KEY `idx_usestatus` (`KindId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI账号池';
