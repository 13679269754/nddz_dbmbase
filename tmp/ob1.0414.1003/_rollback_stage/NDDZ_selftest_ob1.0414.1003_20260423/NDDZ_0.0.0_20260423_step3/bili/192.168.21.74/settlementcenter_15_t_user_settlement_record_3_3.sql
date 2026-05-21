-- CREATE shard 15 -> settlementcenter_15.t_user_settlement_record_3_3_15
CREATE TABLE `settlementcenter_15`.`t_user_settlement_record_3_3_15` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '记录ID(自增)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SettlementStatus` tinyint DEFAULT '0' COMMENT '结算状态 0-待结算 1-结算中 2-结算成功 3-结算失败',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '结算失败重试次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UptDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserId` (`UserId`)
) ENGINE = InnoDB AUTO_INCREMENT = 2 DEFAULT CHARSET = utf8mb4 COLLATE = utf8mb4_unicode_ci COMMENT = '用户结算记录表';
