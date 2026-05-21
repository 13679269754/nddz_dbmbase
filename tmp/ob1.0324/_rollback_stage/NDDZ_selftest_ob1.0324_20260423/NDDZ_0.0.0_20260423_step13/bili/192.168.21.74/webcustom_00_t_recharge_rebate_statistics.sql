-- CREATE shard 0 -> webcustom_00.t_recharge_rebate_statistics
CREATE TABLE `webcustom_00`.`t_recharge_rebate_statistics`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserAccount` varchar(256)  NOT NULL COMMENT '用户登录B站账号',
  `TotalPayAmount` decimal(18, 2) NOT NULL DEFAULT 0.00 COMMENT '返利总金额',
  `ClaimStatus` tinyint NOT NULL DEFAULT 0 COMMENT '领取状态(0=未领取，1=已领取)',
  `ReceiveDate` datetime(3) NULL DEFAULT NULL COMMENT '领取返利时间',
  `UnionId` int NOT NULL DEFAULT 0 COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT 0 COMMENT '子渠道',
  `ReceiveUserId` bigint NOT NULL COMMENT '领取返利的用户Id',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `uniq_UserAccount`(`UserAccount`) USING BTREE
) ENGINE = InnoDB  CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci COMMENT = '支付返利统计表';
