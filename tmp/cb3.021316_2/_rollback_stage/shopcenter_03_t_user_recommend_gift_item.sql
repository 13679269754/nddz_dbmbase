-- CREATE shard 3 -> shopcenter_03.t_user_recommend_gift_item_202604_3
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202604_3` (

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

-- CREATE shard 3 -> shopcenter_03.t_user_recommend_gift_item_202605_3
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202605_3` (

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

-- CREATE shard 3 -> shopcenter_03.t_user_recommend_gift_item_202606_3
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202606_3` (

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

-- CREATE shard 19 -> shopcenter_03.t_user_recommend_gift_item_202604_19
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202604_19` (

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

-- CREATE shard 19 -> shopcenter_03.t_user_recommend_gift_item_202605_19
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202605_19` (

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

-- CREATE shard 19 -> shopcenter_03.t_user_recommend_gift_item_202606_19
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202606_19` (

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

-- CREATE shard 35 -> shopcenter_03.t_user_recommend_gift_item_202604_35
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202604_35` (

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

-- CREATE shard 35 -> shopcenter_03.t_user_recommend_gift_item_202605_35
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202605_35` (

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

-- CREATE shard 35 -> shopcenter_03.t_user_recommend_gift_item_202606_35
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202606_35` (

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

-- CREATE shard 51 -> shopcenter_03.t_user_recommend_gift_item_202604_51
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202604_51` (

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

-- CREATE shard 51 -> shopcenter_03.t_user_recommend_gift_item_202605_51
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202605_51` (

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

-- CREATE shard 51 -> shopcenter_03.t_user_recommend_gift_item_202606_51
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202606_51` (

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

-- CREATE shard 67 -> shopcenter_03.t_user_recommend_gift_item_202604_67
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202604_67` (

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

-- CREATE shard 67 -> shopcenter_03.t_user_recommend_gift_item_202605_67
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202605_67` (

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

-- CREATE shard 67 -> shopcenter_03.t_user_recommend_gift_item_202606_67
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202606_67` (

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

-- CREATE shard 83 -> shopcenter_03.t_user_recommend_gift_item_202604_83
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202604_83` (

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

-- CREATE shard 83 -> shopcenter_03.t_user_recommend_gift_item_202605_83
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202605_83` (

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

-- CREATE shard 83 -> shopcenter_03.t_user_recommend_gift_item_202606_83
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202606_83` (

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

-- CREATE shard 99 -> shopcenter_03.t_user_recommend_gift_item_202604_99
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202604_99` (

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

-- CREATE shard 99 -> shopcenter_03.t_user_recommend_gift_item_202605_99
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202605_99` (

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

-- CREATE shard 99 -> shopcenter_03.t_user_recommend_gift_item_202606_99
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202606_99` (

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

-- CREATE shard 115 -> shopcenter_03.t_user_recommend_gift_item_202604_115
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202604_115` (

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

-- CREATE shard 115 -> shopcenter_03.t_user_recommend_gift_item_202605_115
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202605_115` (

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

-- CREATE shard 115 -> shopcenter_03.t_user_recommend_gift_item_202606_115
CREATE TABLE `shopcenter_03`.`t_user_recommend_gift_item_202606_115` (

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
