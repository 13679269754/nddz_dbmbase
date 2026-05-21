-- Source: usertreasuredb_04.t_user_match_record_temp
-- Backup Time: 2026-04-11 17:07:59.438191
USE `usertreasuredb_04`;
CREATE TABLE `t_user_match_record_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
