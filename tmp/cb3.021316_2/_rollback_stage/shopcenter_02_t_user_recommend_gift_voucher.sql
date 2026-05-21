-- CREATE shard 2 -> shopcenter_02.t_user_recommend_gift_voucher_202604_2
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202604_2` (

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

-- CREATE shard 2 -> shopcenter_02.t_user_recommend_gift_voucher_202605_2
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202605_2` (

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

-- CREATE shard 2 -> shopcenter_02.t_user_recommend_gift_voucher_202606_2
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202606_2` (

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

-- CREATE shard 18 -> shopcenter_02.t_user_recommend_gift_voucher_202604_18
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202604_18` (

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

-- CREATE shard 18 -> shopcenter_02.t_user_recommend_gift_voucher_202605_18
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202605_18` (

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

-- CREATE shard 18 -> shopcenter_02.t_user_recommend_gift_voucher_202606_18
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202606_18` (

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

-- CREATE shard 34 -> shopcenter_02.t_user_recommend_gift_voucher_202604_34
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202604_34` (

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

-- CREATE shard 34 -> shopcenter_02.t_user_recommend_gift_voucher_202605_34
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202605_34` (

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

-- CREATE shard 34 -> shopcenter_02.t_user_recommend_gift_voucher_202606_34
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202606_34` (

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

-- CREATE shard 50 -> shopcenter_02.t_user_recommend_gift_voucher_202604_50
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202604_50` (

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

-- CREATE shard 50 -> shopcenter_02.t_user_recommend_gift_voucher_202605_50
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202605_50` (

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

-- CREATE shard 50 -> shopcenter_02.t_user_recommend_gift_voucher_202606_50
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202606_50` (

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

-- CREATE shard 66 -> shopcenter_02.t_user_recommend_gift_voucher_202604_66
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202604_66` (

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

-- CREATE shard 66 -> shopcenter_02.t_user_recommend_gift_voucher_202605_66
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202605_66` (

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

-- CREATE shard 66 -> shopcenter_02.t_user_recommend_gift_voucher_202606_66
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202606_66` (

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

-- CREATE shard 82 -> shopcenter_02.t_user_recommend_gift_voucher_202604_82
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202604_82` (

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

-- CREATE shard 82 -> shopcenter_02.t_user_recommend_gift_voucher_202605_82
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202605_82` (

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

-- CREATE shard 82 -> shopcenter_02.t_user_recommend_gift_voucher_202606_82
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202606_82` (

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

-- CREATE shard 98 -> shopcenter_02.t_user_recommend_gift_voucher_202604_98
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202604_98` (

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

-- CREATE shard 98 -> shopcenter_02.t_user_recommend_gift_voucher_202605_98
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202605_98` (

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

-- CREATE shard 98 -> shopcenter_02.t_user_recommend_gift_voucher_202606_98
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202606_98` (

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

-- CREATE shard 114 -> shopcenter_02.t_user_recommend_gift_voucher_202604_114
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202604_114` (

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

-- CREATE shard 114 -> shopcenter_02.t_user_recommend_gift_voucher_202605_114
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202605_114` (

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

-- CREATE shard 114 -> shopcenter_02.t_user_recommend_gift_voucher_202606_114
CREATE TABLE `shopcenter_02`.`t_user_recommend_gift_voucher_202606_114` (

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
