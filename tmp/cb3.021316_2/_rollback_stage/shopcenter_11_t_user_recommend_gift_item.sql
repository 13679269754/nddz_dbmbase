-- CREATE shard 11 -> shopcenter_11.t_user_recommend_gift_item_202604_11
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202604_11` (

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

-- CREATE shard 11 -> shopcenter_11.t_user_recommend_gift_item_202605_11
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202605_11` (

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

-- CREATE shard 11 -> shopcenter_11.t_user_recommend_gift_item_202606_11
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202606_11` (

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

-- CREATE shard 27 -> shopcenter_11.t_user_recommend_gift_item_202604_27
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202604_27` (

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

-- CREATE shard 27 -> shopcenter_11.t_user_recommend_gift_item_202605_27
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202605_27` (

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

-- CREATE shard 27 -> shopcenter_11.t_user_recommend_gift_item_202606_27
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202606_27` (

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

-- CREATE shard 43 -> shopcenter_11.t_user_recommend_gift_item_202604_43
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202604_43` (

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

-- CREATE shard 43 -> shopcenter_11.t_user_recommend_gift_item_202605_43
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202605_43` (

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

-- CREATE shard 43 -> shopcenter_11.t_user_recommend_gift_item_202606_43
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202606_43` (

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

-- CREATE shard 59 -> shopcenter_11.t_user_recommend_gift_item_202604_59
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202604_59` (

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

-- CREATE shard 59 -> shopcenter_11.t_user_recommend_gift_item_202605_59
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202605_59` (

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

-- CREATE shard 59 -> shopcenter_11.t_user_recommend_gift_item_202606_59
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202606_59` (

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

-- CREATE shard 75 -> shopcenter_11.t_user_recommend_gift_item_202604_75
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202604_75` (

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

-- CREATE shard 75 -> shopcenter_11.t_user_recommend_gift_item_202605_75
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202605_75` (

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

-- CREATE shard 75 -> shopcenter_11.t_user_recommend_gift_item_202606_75
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202606_75` (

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

-- CREATE shard 91 -> shopcenter_11.t_user_recommend_gift_item_202604_91
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202604_91` (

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

-- CREATE shard 91 -> shopcenter_11.t_user_recommend_gift_item_202605_91
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202605_91` (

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

-- CREATE shard 91 -> shopcenter_11.t_user_recommend_gift_item_202606_91
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202606_91` (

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

-- CREATE shard 107 -> shopcenter_11.t_user_recommend_gift_item_202604_107
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202604_107` (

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

-- CREATE shard 107 -> shopcenter_11.t_user_recommend_gift_item_202605_107
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202605_107` (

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

-- CREATE shard 107 -> shopcenter_11.t_user_recommend_gift_item_202606_107
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202606_107` (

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

-- CREATE shard 123 -> shopcenter_11.t_user_recommend_gift_item_202604_123
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202604_123` (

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

-- CREATE shard 123 -> shopcenter_11.t_user_recommend_gift_item_202605_123
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202605_123` (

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

-- CREATE shard 123 -> shopcenter_11.t_user_recommend_gift_item_202606_123
CREATE TABLE `shopcenter_11`.`t_user_recommend_gift_item_202606_123` (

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
