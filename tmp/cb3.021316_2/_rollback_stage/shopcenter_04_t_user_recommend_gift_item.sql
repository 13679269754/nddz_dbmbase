-- CREATE shard 4 -> shopcenter_04.t_user_recommend_gift_item_202604_4
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202604_4` (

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

-- CREATE shard 4 -> shopcenter_04.t_user_recommend_gift_item_202605_4
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202605_4` (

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

-- CREATE shard 4 -> shopcenter_04.t_user_recommend_gift_item_202606_4
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202606_4` (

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

-- CREATE shard 20 -> shopcenter_04.t_user_recommend_gift_item_202604_20
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202604_20` (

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

-- CREATE shard 20 -> shopcenter_04.t_user_recommend_gift_item_202605_20
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202605_20` (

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

-- CREATE shard 20 -> shopcenter_04.t_user_recommend_gift_item_202606_20
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202606_20` (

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

-- CREATE shard 36 -> shopcenter_04.t_user_recommend_gift_item_202604_36
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202604_36` (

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

-- CREATE shard 36 -> shopcenter_04.t_user_recommend_gift_item_202605_36
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202605_36` (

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

-- CREATE shard 36 -> shopcenter_04.t_user_recommend_gift_item_202606_36
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202606_36` (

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

-- CREATE shard 52 -> shopcenter_04.t_user_recommend_gift_item_202604_52
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202604_52` (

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

-- CREATE shard 52 -> shopcenter_04.t_user_recommend_gift_item_202605_52
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202605_52` (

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

-- CREATE shard 52 -> shopcenter_04.t_user_recommend_gift_item_202606_52
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202606_52` (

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

-- CREATE shard 68 -> shopcenter_04.t_user_recommend_gift_item_202604_68
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202604_68` (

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

-- CREATE shard 68 -> shopcenter_04.t_user_recommend_gift_item_202605_68
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202605_68` (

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

-- CREATE shard 68 -> shopcenter_04.t_user_recommend_gift_item_202606_68
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202606_68` (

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

-- CREATE shard 84 -> shopcenter_04.t_user_recommend_gift_item_202604_84
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202604_84` (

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

-- CREATE shard 84 -> shopcenter_04.t_user_recommend_gift_item_202605_84
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202605_84` (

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

-- CREATE shard 84 -> shopcenter_04.t_user_recommend_gift_item_202606_84
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202606_84` (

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

-- CREATE shard 100 -> shopcenter_04.t_user_recommend_gift_item_202604_100
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202604_100` (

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

-- CREATE shard 100 -> shopcenter_04.t_user_recommend_gift_item_202605_100
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202605_100` (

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

-- CREATE shard 100 -> shopcenter_04.t_user_recommend_gift_item_202606_100
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202606_100` (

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

-- CREATE shard 116 -> shopcenter_04.t_user_recommend_gift_item_202604_116
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202604_116` (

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

-- CREATE shard 116 -> shopcenter_04.t_user_recommend_gift_item_202605_116
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202605_116` (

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

-- CREATE shard 116 -> shopcenter_04.t_user_recommend_gift_item_202606_116
CREATE TABLE `shopcenter_04`.`t_user_recommend_gift_item_202606_116` (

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
