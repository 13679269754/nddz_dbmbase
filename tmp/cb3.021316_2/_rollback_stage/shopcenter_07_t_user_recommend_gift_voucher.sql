-- CREATE shard 7 -> shopcenter_07.t_user_recommend_gift_voucher_202604_7
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202604_7` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 7 -> shopcenter_07.t_user_recommend_gift_voucher_202605_7
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202605_7` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 7 -> shopcenter_07.t_user_recommend_gift_voucher_202606_7
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202606_7` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 23 -> shopcenter_07.t_user_recommend_gift_voucher_202604_23
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202604_23` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 23 -> shopcenter_07.t_user_recommend_gift_voucher_202605_23
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202605_23` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 23 -> shopcenter_07.t_user_recommend_gift_voucher_202606_23
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202606_23` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 39 -> shopcenter_07.t_user_recommend_gift_voucher_202604_39
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202604_39` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 39 -> shopcenter_07.t_user_recommend_gift_voucher_202605_39
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202605_39` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 39 -> shopcenter_07.t_user_recommend_gift_voucher_202606_39
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202606_39` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 55 -> shopcenter_07.t_user_recommend_gift_voucher_202604_55
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202604_55` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 55 -> shopcenter_07.t_user_recommend_gift_voucher_202605_55
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202605_55` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 55 -> shopcenter_07.t_user_recommend_gift_voucher_202606_55
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202606_55` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 71 -> shopcenter_07.t_user_recommend_gift_voucher_202604_71
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202604_71` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 71 -> shopcenter_07.t_user_recommend_gift_voucher_202605_71
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202605_71` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 71 -> shopcenter_07.t_user_recommend_gift_voucher_202606_71
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202606_71` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 87 -> shopcenter_07.t_user_recommend_gift_voucher_202604_87
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202604_87` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 87 -> shopcenter_07.t_user_recommend_gift_voucher_202605_87
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202605_87` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 87 -> shopcenter_07.t_user_recommend_gift_voucher_202606_87
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202606_87` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 103 -> shopcenter_07.t_user_recommend_gift_voucher_202604_103
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202604_103` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 103 -> shopcenter_07.t_user_recommend_gift_voucher_202605_103
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202605_103` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 103 -> shopcenter_07.t_user_recommend_gift_voucher_202606_103
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202606_103` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 119 -> shopcenter_07.t_user_recommend_gift_voucher_202604_119
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202604_119` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 119 -> shopcenter_07.t_user_recommend_gift_voucher_202605_119
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202605_119` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';

-- CREATE shard 119 -> shopcenter_07.t_user_recommend_gift_voucher_202606_119
CREATE TABLE `shopcenter_07`.`t_user_recommend_gift_voucher_202606_119` (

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

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户礼包购买凭证表';
