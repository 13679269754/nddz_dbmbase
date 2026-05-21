-- CREATE shard 9 -> shopcenter_09.t_user_recommend_gift_voucher_202604_9
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202604_9` (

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

-- CREATE shard 9 -> shopcenter_09.t_user_recommend_gift_voucher_202605_9
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202605_9` (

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

-- CREATE shard 9 -> shopcenter_09.t_user_recommend_gift_voucher_202606_9
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202606_9` (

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

-- CREATE shard 25 -> shopcenter_09.t_user_recommend_gift_voucher_202604_25
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202604_25` (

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

-- CREATE shard 25 -> shopcenter_09.t_user_recommend_gift_voucher_202605_25
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202605_25` (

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

-- CREATE shard 25 -> shopcenter_09.t_user_recommend_gift_voucher_202606_25
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202606_25` (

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

-- CREATE shard 41 -> shopcenter_09.t_user_recommend_gift_voucher_202604_41
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202604_41` (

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

-- CREATE shard 41 -> shopcenter_09.t_user_recommend_gift_voucher_202605_41
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202605_41` (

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

-- CREATE shard 41 -> shopcenter_09.t_user_recommend_gift_voucher_202606_41
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202606_41` (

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

-- CREATE shard 57 -> shopcenter_09.t_user_recommend_gift_voucher_202604_57
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202604_57` (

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

-- CREATE shard 57 -> shopcenter_09.t_user_recommend_gift_voucher_202605_57
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202605_57` (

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

-- CREATE shard 57 -> shopcenter_09.t_user_recommend_gift_voucher_202606_57
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202606_57` (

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

-- CREATE shard 73 -> shopcenter_09.t_user_recommend_gift_voucher_202604_73
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202604_73` (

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

-- CREATE shard 73 -> shopcenter_09.t_user_recommend_gift_voucher_202605_73
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202605_73` (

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

-- CREATE shard 73 -> shopcenter_09.t_user_recommend_gift_voucher_202606_73
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202606_73` (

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

-- CREATE shard 89 -> shopcenter_09.t_user_recommend_gift_voucher_202604_89
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202604_89` (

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

-- CREATE shard 89 -> shopcenter_09.t_user_recommend_gift_voucher_202605_89
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202605_89` (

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

-- CREATE shard 89 -> shopcenter_09.t_user_recommend_gift_voucher_202606_89
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202606_89` (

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

-- CREATE shard 105 -> shopcenter_09.t_user_recommend_gift_voucher_202604_105
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202604_105` (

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

-- CREATE shard 105 -> shopcenter_09.t_user_recommend_gift_voucher_202605_105
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202605_105` (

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

-- CREATE shard 105 -> shopcenter_09.t_user_recommend_gift_voucher_202606_105
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202606_105` (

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

-- CREATE shard 121 -> shopcenter_09.t_user_recommend_gift_voucher_202604_121
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202604_121` (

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

-- CREATE shard 121 -> shopcenter_09.t_user_recommend_gift_voucher_202605_121
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202605_121` (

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

-- CREATE shard 121 -> shopcenter_09.t_user_recommend_gift_voucher_202606_121
CREATE TABLE `shopcenter_09`.`t_user_recommend_gift_voucher_202606_121` (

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
