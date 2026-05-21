-- CREATE shard 11 -> shopcenter_11.t_shop_link_pkg_11
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_11` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 27 -> shopcenter_11.t_shop_link_pkg_27
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_27` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 43 -> shopcenter_11.t_shop_link_pkg_43
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_43` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 59 -> shopcenter_11.t_shop_link_pkg_59
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_59` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 75 -> shopcenter_11.t_shop_link_pkg_75
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_75` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 91 -> shopcenter_11.t_shop_link_pkg_91
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_91` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 107 -> shopcenter_11.t_shop_link_pkg_107
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_107` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 123 -> shopcenter_11.t_shop_link_pkg_123
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_123` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 139 -> shopcenter_11.t_shop_link_pkg_139
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_139` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 155 -> shopcenter_11.t_shop_link_pkg_155
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_155` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 171 -> shopcenter_11.t_shop_link_pkg_171
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_171` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 187 -> shopcenter_11.t_shop_link_pkg_187
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_187` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 203 -> shopcenter_11.t_shop_link_pkg_203
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_203` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 219 -> shopcenter_11.t_shop_link_pkg_219
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_219` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 235 -> shopcenter_11.t_shop_link_pkg_235
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_235` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 251 -> shopcenter_11.t_shop_link_pkg_251
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_251` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 267 -> shopcenter_11.t_shop_link_pkg_267
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_267` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 283 -> shopcenter_11.t_shop_link_pkg_283
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_283` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 299 -> shopcenter_11.t_shop_link_pkg_299
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_299` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 315 -> shopcenter_11.t_shop_link_pkg_315
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_315` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 331 -> shopcenter_11.t_shop_link_pkg_331
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_331` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 347 -> shopcenter_11.t_shop_link_pkg_347
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_347` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 363 -> shopcenter_11.t_shop_link_pkg_363
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_363` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 379 -> shopcenter_11.t_shop_link_pkg_379
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_379` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 395 -> shopcenter_11.t_shop_link_pkg_395
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_395` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 411 -> shopcenter_11.t_shop_link_pkg_411
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_411` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 427 -> shopcenter_11.t_shop_link_pkg_427
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_427` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 443 -> shopcenter_11.t_shop_link_pkg_443
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_443` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 459 -> shopcenter_11.t_shop_link_pkg_459
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_459` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 475 -> shopcenter_11.t_shop_link_pkg_475
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_475` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 491 -> shopcenter_11.t_shop_link_pkg_491
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_491` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 507 -> shopcenter_11.t_shop_link_pkg_507
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_507` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 523 -> shopcenter_11.t_shop_link_pkg_523
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_523` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 539 -> shopcenter_11.t_shop_link_pkg_539
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_539` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 555 -> shopcenter_11.t_shop_link_pkg_555
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_555` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 571 -> shopcenter_11.t_shop_link_pkg_571
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_571` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 587 -> shopcenter_11.t_shop_link_pkg_587
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_587` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 603 -> shopcenter_11.t_shop_link_pkg_603
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_603` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 619 -> shopcenter_11.t_shop_link_pkg_619
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_619` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 635 -> shopcenter_11.t_shop_link_pkg_635
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_635` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 651 -> shopcenter_11.t_shop_link_pkg_651
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_651` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 667 -> shopcenter_11.t_shop_link_pkg_667
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_667` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 683 -> shopcenter_11.t_shop_link_pkg_683
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_683` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 699 -> shopcenter_11.t_shop_link_pkg_699
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_699` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 715 -> shopcenter_11.t_shop_link_pkg_715
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_715` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 731 -> shopcenter_11.t_shop_link_pkg_731
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_731` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 747 -> shopcenter_11.t_shop_link_pkg_747
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_747` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 763 -> shopcenter_11.t_shop_link_pkg_763
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_763` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 779 -> shopcenter_11.t_shop_link_pkg_779
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_779` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 795 -> shopcenter_11.t_shop_link_pkg_795
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_795` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 811 -> shopcenter_11.t_shop_link_pkg_811
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_811` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 827 -> shopcenter_11.t_shop_link_pkg_827
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_827` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 843 -> shopcenter_11.t_shop_link_pkg_843
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_843` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 859 -> shopcenter_11.t_shop_link_pkg_859
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_859` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 875 -> shopcenter_11.t_shop_link_pkg_875
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_875` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 891 -> shopcenter_11.t_shop_link_pkg_891
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_891` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 907 -> shopcenter_11.t_shop_link_pkg_907
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_907` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 923 -> shopcenter_11.t_shop_link_pkg_923
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_923` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 939 -> shopcenter_11.t_shop_link_pkg_939
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_939` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 955 -> shopcenter_11.t_shop_link_pkg_955
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_955` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 971 -> shopcenter_11.t_shop_link_pkg_971
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_971` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 987 -> shopcenter_11.t_shop_link_pkg_987
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_987` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 1003 -> shopcenter_11.t_shop_link_pkg_1003
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_1003` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';

-- CREATE shard 1019 -> shopcenter_11.t_shop_link_pkg_1019
CREATE TABLE `shopcenter_11`.`t_shop_link_pkg_1019` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB   DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='链式礼包终身表-按userid分表-1024';
