-- CREATE shard 6 -> shopcenter_06.t_user_recommend_gift_item_202604_6
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202604_6` (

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

-- CREATE shard 6 -> shopcenter_06.t_user_recommend_gift_item_202605_6
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202605_6` (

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

-- CREATE shard 6 -> shopcenter_06.t_user_recommend_gift_item_202606_6
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202606_6` (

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

-- CREATE shard 22 -> shopcenter_06.t_user_recommend_gift_item_202604_22
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202604_22` (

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

-- CREATE shard 22 -> shopcenter_06.t_user_recommend_gift_item_202605_22
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202605_22` (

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

-- CREATE shard 22 -> shopcenter_06.t_user_recommend_gift_item_202606_22
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202606_22` (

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

-- CREATE shard 38 -> shopcenter_06.t_user_recommend_gift_item_202604_38
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202604_38` (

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

-- CREATE shard 38 -> shopcenter_06.t_user_recommend_gift_item_202605_38
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202605_38` (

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

-- CREATE shard 38 -> shopcenter_06.t_user_recommend_gift_item_202606_38
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202606_38` (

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

-- CREATE shard 54 -> shopcenter_06.t_user_recommend_gift_item_202604_54
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202604_54` (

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

-- CREATE shard 54 -> shopcenter_06.t_user_recommend_gift_item_202605_54
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202605_54` (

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

-- CREATE shard 54 -> shopcenter_06.t_user_recommend_gift_item_202606_54
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202606_54` (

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

-- CREATE shard 70 -> shopcenter_06.t_user_recommend_gift_item_202604_70
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202604_70` (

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

-- CREATE shard 70 -> shopcenter_06.t_user_recommend_gift_item_202605_70
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202605_70` (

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

-- CREATE shard 70 -> shopcenter_06.t_user_recommend_gift_item_202606_70
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202606_70` (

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

-- CREATE shard 86 -> shopcenter_06.t_user_recommend_gift_item_202604_86
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202604_86` (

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

-- CREATE shard 86 -> shopcenter_06.t_user_recommend_gift_item_202605_86
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202605_86` (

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

-- CREATE shard 86 -> shopcenter_06.t_user_recommend_gift_item_202606_86
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202606_86` (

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

-- CREATE shard 102 -> shopcenter_06.t_user_recommend_gift_item_202604_102
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202604_102` (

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

-- CREATE shard 102 -> shopcenter_06.t_user_recommend_gift_item_202605_102
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202605_102` (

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

-- CREATE shard 102 -> shopcenter_06.t_user_recommend_gift_item_202606_102
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202606_102` (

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

-- CREATE shard 118 -> shopcenter_06.t_user_recommend_gift_item_202604_118
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202604_118` (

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

-- CREATE shard 118 -> shopcenter_06.t_user_recommend_gift_item_202605_118
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202605_118` (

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

-- CREATE shard 118 -> shopcenter_06.t_user_recommend_gift_item_202606_118
CREATE TABLE `shopcenter_06`.`t_user_recommend_gift_item_202606_118` (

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
