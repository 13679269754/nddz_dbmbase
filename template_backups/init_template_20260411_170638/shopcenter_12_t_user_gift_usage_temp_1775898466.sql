-- Source: shopcenter_12.t_user_gift_usage_temp
-- Backup Time: 2026-04-11 17:07:46.080236
USE `shopcenter_12`;
CREATE TABLE `t_user_gift_usage_temp` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '游戏角色ID',
  `GiftName` varchar(100) NOT NULL COMMENT '礼包名称',
  `GiftId` bigint NOT NULL COMMENT '礼包ID',
  `GiftCode` varchar(100) NOT NULL COMMENT '礼包码',
  `GiftType` int NOT NULL COMMENT '礼包类型：0-万能型 ；1-普通型',
  `ReceiveTime` datetime(3) NOT NULL COMMENT '领取时间',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIDGiftId` (`UserId`,`GiftId`),
  KEY `idx_UserIdCode` (`UserId`,`GiftCode`),
  KEY `idx_UserIdReceiveTime` (`UserId`,`ReceiveTime`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='用户礼包码使用表';
