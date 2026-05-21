-- Source: usertreasuredb_00.t_room_online_user
-- Backup Time: 2026-04-10 09:42:04.268158
USE `usertreasuredb_00`;
CREATE TABLE `t_room_online_user` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
