CREATE TABLE shopcenter.`t_user_recommend_gift_202511` (

  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id, 无业务意义',

  `CreateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',

  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',

  `UserId` bigint NOT NULL COMMENT '用户唯一标识',

  `RecommendGiftId` bigint NOT NULL COMMENT '推荐礼包记录id (业务id)',

  `WtpPushGiftId` varchar(128) DEFAULT NULL COMMENT 'wtp推送的礼包id',

  `GiftType` int NOT NULL DEFAULT '0' COMMENT '礼包类型, 标识破产,畅玩 等类型',

  `WtpScene` varchar(64) DEFAULT NULL COMMENT 'wtp定义的触发业务场景',

  `GoldId` int DEFAULT NULL COMMENT '财富id',

  `OverallRatio` varchar(32) DEFAULT NULL COMMENT '整体比例文案，如 170%, wtp定义',

  `Currency` varchar(32) DEFAULT NULL COMMENT '货币类型如CNY, wtp定义',

  `Price` decimal(18,2) DEFAULT NULL COMMENT '原价',

  `DiscountPrice` decimal(18,2) DEFAULT NULL COMMENT '折扣价',

  `ShopDiscountPrice` decimal(18,2) DEFAULT NULL COMMENT '商城折扣价格',

  `TextsJson` text COMMENT '弹窗文案完整JSON，与pop_info.texts结构一致',

  `DataBox` text COMMENT '全链路归因凭证（严禁修改）',

  `ExpireTime` datetime(3) NOT NULL COMMENT '礼包过期时间',

  `ReceiveType` int DEFAULT NULL COMMENT '领取方式, 1: 购买后自动发放, 2: 购买后用户手动领取',

  `ReceiveStatus` int DEFAULT NULL COMMENT '领取状态, 0: 未领取, 1: 部分领取, 2: 已自动领取, 3: 全部领取',

  `BuyTime` datetime(3) DEFAULT NULL COMMENT '购买时间',

  `PayAmount` decimal(18,2) DEFAULT NULL COMMENT '实际支付金额',

  `BuyOrderNo` varchar(128) DEFAULT NULL COMMENT '购买订单号',

  `GenerateSource` int NOT NULL DEFAULT '0' COMMENT '礼包生成来源  pull:1 push:2 callback:3',

  `PushExpireTime` datetime(3) DEFAULT NULL COMMENT 'push生成时的队列过期时间, 仅推送礼包有效',

  PRIMARY KEY (`SysId`),

  KEY `idx_user_id` (`UserId`)

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户推荐场景礼包记录表';



CREATE TABLE shopcenter.`t_user_recommend_gift_item_202511` (

  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id, 无业务意义',

  `CreateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',

  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',

  `UserId` bigint NOT NULL COMMENT '用户唯一标识',

  `RecommendGiftId` bigint NOT NULL COMMENT '推荐礼包记录id',

  `ItemRole` int NOT NULL DEFAULT '0' COMMENT '物品角色：主商品、赠品',

  `ItemType` int NOT NULL COMMENT '物品类型（物品实体类型）：兵力、卡包、武将等',

  `ItemId` bigint NOT NULL COMMENT '物品id',

  `ItemCount` int NOT NULL DEFAULT '0' COMMENT '物品数量',

  `ItemSlot` int NOT NULL DEFAULT '0' COMMENT '物品槽位',

  `Ratio` varchar(32) DEFAULT NULL COMMENT '比例文案如160%, wtp定义',

  `PushExpireTime` datetime(3) DEFAULT NULL COMMENT 'push生成时的队列过期时间, 仅推送礼包有效',

  PRIMARY KEY (`SysId`),

  KEY `idx_user_id` (`UserId`)

) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户推荐场景礼包关联物品表';



CREATE TABLE shopcenter.`t_user_recommend_gift_voucher_202511` (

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




CREATE TABLE shopcenter.`t_user_recommend_gift_202512` (

  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id, 无业务意义',

  `CreateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',

  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',

  `UserId` bigint NOT NULL COMMENT '用户唯一标识',

  `RecommendGiftId` bigint NOT NULL COMMENT '推荐礼包记录id (业务id)',

  `WtpPushGiftId` varchar(128) DEFAULT NULL COMMENT 'wtp推送的礼包id',

  `GiftType` int NOT NULL DEFAULT '0' COMMENT '礼包类型, 标识破产,畅玩 等类型',

  `WtpScene` varchar(64) DEFAULT NULL COMMENT 'wtp定义的触发业务场景',

  `GoldId` int DEFAULT NULL COMMENT '财富id',

  `OverallRatio` varchar(32) DEFAULT NULL COMMENT '整体比例文案，如 170%, wtp定义',

  `Currency` varchar(32) DEFAULT NULL COMMENT '货币类型如CNY, wtp定义',

  `Price` decimal(18,2) DEFAULT NULL COMMENT '原价',

  `DiscountPrice` decimal(18,2) DEFAULT NULL COMMENT '折扣价',

  `ShopDiscountPrice` decimal(18,2) DEFAULT NULL COMMENT '商城折扣价格',

  `TextsJson` text COMMENT '弹窗文案完整JSON，与pop_info.texts结构一致',

  `DataBox` text COMMENT '全链路归因凭证（严禁修改）',

  `ExpireTime` datetime(3) NOT NULL COMMENT '礼包过期时间',

  `ReceiveType` int DEFAULT NULL COMMENT '领取方式, 1: 购买后自动发放, 2: 购买后用户手动领取',

  `ReceiveStatus` int DEFAULT NULL COMMENT '领取状态, 0: 未领取, 1: 部分领取, 2: 已自动领取, 3: 全部领取',

  `BuyTime` datetime(3) DEFAULT NULL COMMENT '购买时间',

  `PayAmount` decimal(18,2) DEFAULT NULL COMMENT '实际支付金额',

  `BuyOrderNo` varchar(128) DEFAULT NULL COMMENT '购买订单号',

  `GenerateSource` int NOT NULL DEFAULT '0' COMMENT '礼包生成来源  pull:1 push:2 callback:3',

  `PushExpireTime` datetime(3) DEFAULT NULL COMMENT 'push生成时的队列过期时间, 仅推送礼包有效',

  PRIMARY KEY (`SysId`),

  KEY `idx_user_id` (`UserId`)

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户推荐场景礼包记录表';



CREATE TABLE shopcenter.`t_user_recommend_gift_item_202512` (

  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id, 无业务意义',

  `CreateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',

  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',

  `UserId` bigint NOT NULL COMMENT '用户唯一标识',

  `RecommendGiftId` bigint NOT NULL COMMENT '推荐礼包记录id',

  `ItemRole` int NOT NULL DEFAULT '0' COMMENT '物品角色：主商品、赠品',

  `ItemType` int NOT NULL COMMENT '物品类型（物品实体类型）：兵力、卡包、武将等',

  `ItemId` bigint NOT NULL COMMENT '物品id',

  `ItemCount` int NOT NULL DEFAULT '0' COMMENT '物品数量',

  `ItemSlot` int NOT NULL DEFAULT '0' COMMENT '物品槽位',

  `Ratio` varchar(32) DEFAULT NULL COMMENT '比例文案如160%, wtp定义',

  `PushExpireTime` datetime(3) DEFAULT NULL COMMENT 'push生成时的队列过期时间, 仅推送礼包有效',

  PRIMARY KEY (`SysId`),

  KEY `idx_user_id` (`UserId`)

) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户推荐场景礼包关联物品表';



CREATE TABLE shopcenter.`t_user_recommend_gift_voucher_202512` (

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






CREATE TABLE shopcenter.`t_user_recommend_gift_202601` (

  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id, 无业务意义',

  `CreateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',

  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',

  `UserId` bigint NOT NULL COMMENT '用户唯一标识',

  `RecommendGiftId` bigint NOT NULL COMMENT '推荐礼包记录id (业务id)',

  `WtpPushGiftId` varchar(128) DEFAULT NULL COMMENT 'wtp推送的礼包id',

  `GiftType` int NOT NULL DEFAULT '0' COMMENT '礼包类型, 标识破产,畅玩 等类型',

  `WtpScene` varchar(64) DEFAULT NULL COMMENT 'wtp定义的触发业务场景',

  `GoldId` int DEFAULT NULL COMMENT '财富id',

  `OverallRatio` varchar(32) DEFAULT NULL COMMENT '整体比例文案，如 170%, wtp定义',

  `Currency` varchar(32) DEFAULT NULL COMMENT '货币类型如CNY, wtp定义',

  `Price` decimal(18,2) DEFAULT NULL COMMENT '原价',

  `DiscountPrice` decimal(18,2) DEFAULT NULL COMMENT '折扣价',

  `ShopDiscountPrice` decimal(18,2) DEFAULT NULL COMMENT '商城折扣价格',

  `TextsJson` text COMMENT '弹窗文案完整JSON，与pop_info.texts结构一致',

  `DataBox` text COMMENT '全链路归因凭证（严禁修改）',

  `ExpireTime` datetime(3) NOT NULL COMMENT '礼包过期时间',

  `ReceiveType` int DEFAULT NULL COMMENT '领取方式, 1: 购买后自动发放, 2: 购买后用户手动领取',

  `ReceiveStatus` int DEFAULT NULL COMMENT '领取状态, 0: 未领取, 1: 部分领取, 2: 已自动领取, 3: 全部领取',

  `BuyTime` datetime(3) DEFAULT NULL COMMENT '购买时间',

  `PayAmount` decimal(18,2) DEFAULT NULL COMMENT '实际支付金额',

  `BuyOrderNo` varchar(128) DEFAULT NULL COMMENT '购买订单号',

  `GenerateSource` int NOT NULL DEFAULT '0' COMMENT '礼包生成来源  pull:1 push:2 callback:3',

  `PushExpireTime` datetime(3) DEFAULT NULL COMMENT 'push生成时的队列过期时间, 仅推送礼包有效',

  PRIMARY KEY (`SysId`),

  KEY `idx_user_id` (`UserId`)

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户推荐场景礼包记录表';



CREATE TABLE shopcenter.`t_user_recommend_gift_item_202601` (

  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id, 无业务意义',

  `CreateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',

  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',

  `UserId` bigint NOT NULL COMMENT '用户唯一标识',

  `RecommendGiftId` bigint NOT NULL COMMENT '推荐礼包记录id',

  `ItemRole` int NOT NULL DEFAULT '0' COMMENT '物品角色：主商品、赠品',

  `ItemType` int NOT NULL COMMENT '物品类型（物品实体类型）：兵力、卡包、武将等',

  `ItemId` bigint NOT NULL COMMENT '物品id',

  `ItemCount` int NOT NULL DEFAULT '0' COMMENT '物品数量',

  `ItemSlot` int NOT NULL DEFAULT '0' COMMENT '物品槽位',

  `Ratio` varchar(32) DEFAULT NULL COMMENT '比例文案如160%, wtp定义',

  `PushExpireTime` datetime(3) DEFAULT NULL COMMENT 'push生成时的队列过期时间, 仅推送礼包有效',

  PRIMARY KEY (`SysId`),

  KEY `idx_user_id` (`UserId`)

) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户推荐场景礼包关联物品表';



CREATE TABLE shopcenter.`t_user_recommend_gift_voucher_202601` (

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


CREATE TABLE shopcenter.`t_user_recommend_gift_202602` (

  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id, 无业务意义',

  `CreateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',

  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',

  `UserId` bigint NOT NULL COMMENT '用户唯一标识',

  `RecommendGiftId` bigint NOT NULL COMMENT '推荐礼包记录id (业务id)',

  `WtpPushGiftId` varchar(128) DEFAULT NULL COMMENT 'wtp推送的礼包id',

  `GiftType` int NOT NULL DEFAULT '0' COMMENT '礼包类型, 标识破产,畅玩 等类型',

  `WtpScene` varchar(64) DEFAULT NULL COMMENT 'wtp定义的触发业务场景',

  `GoldId` int DEFAULT NULL COMMENT '财富id',

  `OverallRatio` varchar(32) DEFAULT NULL COMMENT '整体比例文案，如 170%, wtp定义',

  `Currency` varchar(32) DEFAULT NULL COMMENT '货币类型如CNY, wtp定义',

  `Price` decimal(18,2) DEFAULT NULL COMMENT '原价',

  `DiscountPrice` decimal(18,2) DEFAULT NULL COMMENT '折扣价',

  `ShopDiscountPrice` decimal(18,2) DEFAULT NULL COMMENT '商城折扣价格',

  `TextsJson` text COMMENT '弹窗文案完整JSON，与pop_info.texts结构一致',

  `DataBox` text COMMENT '全链路归因凭证（严禁修改）',

  `ExpireTime` datetime(3) NOT NULL COMMENT '礼包过期时间',

  `ReceiveType` int DEFAULT NULL COMMENT '领取方式, 1: 购买后自动发放, 2: 购买后用户手动领取',

  `ReceiveStatus` int DEFAULT NULL COMMENT '领取状态, 0: 未领取, 1: 部分领取, 2: 已自动领取, 3: 全部领取',

  `BuyTime` datetime(3) DEFAULT NULL COMMENT '购买时间',

  `PayAmount` decimal(18,2) DEFAULT NULL COMMENT '实际支付金额',

  `BuyOrderNo` varchar(128) DEFAULT NULL COMMENT '购买订单号',

  `GenerateSource` int NOT NULL DEFAULT '0' COMMENT '礼包生成来源  pull:1 push:2 callback:3',

  `PushExpireTime` datetime(3) DEFAULT NULL COMMENT 'push生成时的队列过期时间, 仅推送礼包有效',

  PRIMARY KEY (`SysId`),

  KEY `idx_user_id` (`UserId`)

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户推荐场景礼包记录表';



CREATE TABLE shopcenter.`t_user_recommend_gift_item_202602` (

  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id, 无业务意义',

  `CreateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',

  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',

  `UserId` bigint NOT NULL COMMENT '用户唯一标识',

  `RecommendGiftId` bigint NOT NULL COMMENT '推荐礼包记录id',

  `ItemRole` int NOT NULL DEFAULT '0' COMMENT '物品角色：主商品、赠品',

  `ItemType` int NOT NULL COMMENT '物品类型（物品实体类型）：兵力、卡包、武将等',

  `ItemId` bigint NOT NULL COMMENT '物品id',

  `ItemCount` int NOT NULL DEFAULT '0' COMMENT '物品数量',

  `ItemSlot` int NOT NULL DEFAULT '0' COMMENT '物品槽位',

  `Ratio` varchar(32) DEFAULT NULL COMMENT '比例文案如160%, wtp定义',

  `PushExpireTime` datetime(3) DEFAULT NULL COMMENT 'push生成时的队列过期时间, 仅推送礼包有效',

  PRIMARY KEY (`SysId`),

  KEY `idx_user_id` (`UserId`)

) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户推荐场景礼包关联物品表';



CREATE TABLE shopcenter.`t_user_recommend_gift_voucher_202602` (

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





CREATE TABLE shopcenter.`t_user_recommend_gift_202603` (

  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id, 无业务意义',

  `CreateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',

  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',

  `UserId` bigint NOT NULL COMMENT '用户唯一标识',

  `RecommendGiftId` bigint NOT NULL COMMENT '推荐礼包记录id (业务id)',

  `WtpPushGiftId` varchar(128) DEFAULT NULL COMMENT 'wtp推送的礼包id',

  `GiftType` int NOT NULL DEFAULT '0' COMMENT '礼包类型, 标识破产,畅玩 等类型',

  `WtpScene` varchar(64) DEFAULT NULL COMMENT 'wtp定义的触发业务场景',

  `GoldId` int DEFAULT NULL COMMENT '财富id',

  `OverallRatio` varchar(32) DEFAULT NULL COMMENT '整体比例文案，如 170%, wtp定义',

  `Currency` varchar(32) DEFAULT NULL COMMENT '货币类型如CNY, wtp定义',

  `Price` decimal(18,2) DEFAULT NULL COMMENT '原价',

  `DiscountPrice` decimal(18,2) DEFAULT NULL COMMENT '折扣价',

  `ShopDiscountPrice` decimal(18,2) DEFAULT NULL COMMENT '商城折扣价格',

  `TextsJson` text COMMENT '弹窗文案完整JSON，与pop_info.texts结构一致',

  `DataBox` text COMMENT '全链路归因凭证（严禁修改）',

  `ExpireTime` datetime(3) NOT NULL COMMENT '礼包过期时间',

  `ReceiveType` int DEFAULT NULL COMMENT '领取方式, 1: 购买后自动发放, 2: 购买后用户手动领取',

  `ReceiveStatus` int DEFAULT NULL COMMENT '领取状态, 0: 未领取, 1: 部分领取, 2: 已自动领取, 3: 全部领取',

  `BuyTime` datetime(3) DEFAULT NULL COMMENT '购买时间',

  `PayAmount` decimal(18,2) DEFAULT NULL COMMENT '实际支付金额',

  `BuyOrderNo` varchar(128) DEFAULT NULL COMMENT '购买订单号',

  `GenerateSource` int NOT NULL DEFAULT '0' COMMENT '礼包生成来源  pull:1 push:2 callback:3',

  `PushExpireTime` datetime(3) DEFAULT NULL COMMENT 'push生成时的队列过期时间, 仅推送礼包有效',

  PRIMARY KEY (`SysId`),

  KEY `idx_user_id` (`UserId`)

) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户推荐场景礼包记录表';



CREATE TABLE shopcenter.`t_user_recommend_gift_item_202603` (

  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id, 无业务意义',

  `CreateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',

  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',

  `UserId` bigint NOT NULL COMMENT '用户唯一标识',

  `RecommendGiftId` bigint NOT NULL COMMENT '推荐礼包记录id',

  `ItemRole` int NOT NULL DEFAULT '0' COMMENT '物品角色：主商品、赠品',

  `ItemType` int NOT NULL COMMENT '物品类型（物品实体类型）：兵力、卡包、武将等',

  `ItemId` bigint NOT NULL COMMENT '物品id',

  `ItemCount` int NOT NULL DEFAULT '0' COMMENT '物品数量',

  `ItemSlot` int NOT NULL DEFAULT '0' COMMENT '物品槽位',

  `Ratio` varchar(32) DEFAULT NULL COMMENT '比例文案如160%, wtp定义',

  `PushExpireTime` datetime(3) DEFAULT NULL COMMENT 'push生成时的队列过期时间, 仅推送礼包有效',

  PRIMARY KEY (`SysId`),

  KEY `idx_user_id` (`UserId`)

) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户推荐场景礼包关联物品表';



CREATE TABLE shopcenter.`t_user_recommend_gift_voucher_202603` (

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




