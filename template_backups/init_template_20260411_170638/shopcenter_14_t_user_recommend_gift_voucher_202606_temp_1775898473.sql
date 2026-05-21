-- Source: shopcenter_14.t_user_recommend_gift_voucher_202606_temp
-- Backup Time: 2026-04-11 17:07:53.731419
USE `shopcenter_14`;
CREATE TABLE `t_user_recommend_gift_voucher_202606_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id, 无业务意义',
  `CreateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `UserId` bigint NOT NULL COMMENT '用户id',
  `RecommendGiftId` bigint NOT NULL COMMENT '礼包购买交易id',
  `ExpireTime` datetime(3) NOT NULL COMMENT '凭证过期时间',
  `VoucherId` bigint NOT NULL COMMENT '凭证id',
  `VoucherStatus` int NOT NULL DEFAULT '0' COMMENT '凭证核销状态',
  `UseTime` datetime(3) DEFAULT NULL COMMENT '凭证使用时间',
  `PushExpireTime` datetime(3) DEFAULT NULL COMMENT 'push生成时的队列过期时间, 仅推送礼包有效',
  PRIMARY KEY (`SysId`),
  KEY `idx_user_id` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';
