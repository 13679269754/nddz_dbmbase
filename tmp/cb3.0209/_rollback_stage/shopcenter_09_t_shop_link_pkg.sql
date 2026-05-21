-- CREATE shard 9 -> shopcenter_09.t_shop_link_pkg_9
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_9` (   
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

-- CREATE shard 25 -> shopcenter_09.t_shop_link_pkg_25
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_25` (   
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

-- CREATE shard 41 -> shopcenter_09.t_shop_link_pkg_41
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_41` (   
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

-- CREATE shard 57 -> shopcenter_09.t_shop_link_pkg_57
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_57` (   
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

-- CREATE shard 73 -> shopcenter_09.t_shop_link_pkg_73
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_73` (   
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

-- CREATE shard 89 -> shopcenter_09.t_shop_link_pkg_89
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_89` (   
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

-- CREATE shard 105 -> shopcenter_09.t_shop_link_pkg_105
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_105` (   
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

-- CREATE shard 121 -> shopcenter_09.t_shop_link_pkg_121
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_121` (   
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

-- CREATE shard 137 -> shopcenter_09.t_shop_link_pkg_137
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_137` (   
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

-- CREATE shard 153 -> shopcenter_09.t_shop_link_pkg_153
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_153` (   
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

-- CREATE shard 169 -> shopcenter_09.t_shop_link_pkg_169
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_169` (   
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

-- CREATE shard 185 -> shopcenter_09.t_shop_link_pkg_185
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_185` (   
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

-- CREATE shard 201 -> shopcenter_09.t_shop_link_pkg_201
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_201` (   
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

-- CREATE shard 217 -> shopcenter_09.t_shop_link_pkg_217
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_217` (   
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

-- CREATE shard 233 -> shopcenter_09.t_shop_link_pkg_233
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_233` (   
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

-- CREATE shard 249 -> shopcenter_09.t_shop_link_pkg_249
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_249` (   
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

-- CREATE shard 265 -> shopcenter_09.t_shop_link_pkg_265
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_265` (   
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

-- CREATE shard 281 -> shopcenter_09.t_shop_link_pkg_281
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_281` (   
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

-- CREATE shard 297 -> shopcenter_09.t_shop_link_pkg_297
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_297` (   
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

-- CREATE shard 313 -> shopcenter_09.t_shop_link_pkg_313
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_313` (   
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

-- CREATE shard 329 -> shopcenter_09.t_shop_link_pkg_329
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_329` (   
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

-- CREATE shard 345 -> shopcenter_09.t_shop_link_pkg_345
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_345` (   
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

-- CREATE shard 361 -> shopcenter_09.t_shop_link_pkg_361
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_361` (   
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

-- CREATE shard 377 -> shopcenter_09.t_shop_link_pkg_377
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_377` (   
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

-- CREATE shard 393 -> shopcenter_09.t_shop_link_pkg_393
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_393` (   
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

-- CREATE shard 409 -> shopcenter_09.t_shop_link_pkg_409
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_409` (   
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

-- CREATE shard 425 -> shopcenter_09.t_shop_link_pkg_425
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_425` (   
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

-- CREATE shard 441 -> shopcenter_09.t_shop_link_pkg_441
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_441` (   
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

-- CREATE shard 457 -> shopcenter_09.t_shop_link_pkg_457
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_457` (   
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

-- CREATE shard 473 -> shopcenter_09.t_shop_link_pkg_473
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_473` (   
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

-- CREATE shard 489 -> shopcenter_09.t_shop_link_pkg_489
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_489` (   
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

-- CREATE shard 505 -> shopcenter_09.t_shop_link_pkg_505
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_505` (   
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

-- CREATE shard 521 -> shopcenter_09.t_shop_link_pkg_521
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_521` (   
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

-- CREATE shard 537 -> shopcenter_09.t_shop_link_pkg_537
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_537` (   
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

-- CREATE shard 553 -> shopcenter_09.t_shop_link_pkg_553
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_553` (   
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

-- CREATE shard 569 -> shopcenter_09.t_shop_link_pkg_569
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_569` (   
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

-- CREATE shard 585 -> shopcenter_09.t_shop_link_pkg_585
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_585` (   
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

-- CREATE shard 601 -> shopcenter_09.t_shop_link_pkg_601
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_601` (   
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

-- CREATE shard 617 -> shopcenter_09.t_shop_link_pkg_617
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_617` (   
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

-- CREATE shard 633 -> shopcenter_09.t_shop_link_pkg_633
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_633` (   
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

-- CREATE shard 649 -> shopcenter_09.t_shop_link_pkg_649
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_649` (   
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

-- CREATE shard 665 -> shopcenter_09.t_shop_link_pkg_665
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_665` (   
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

-- CREATE shard 681 -> shopcenter_09.t_shop_link_pkg_681
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_681` (   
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

-- CREATE shard 697 -> shopcenter_09.t_shop_link_pkg_697
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_697` (   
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

-- CREATE shard 713 -> shopcenter_09.t_shop_link_pkg_713
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_713` (   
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

-- CREATE shard 729 -> shopcenter_09.t_shop_link_pkg_729
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_729` (   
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

-- CREATE shard 745 -> shopcenter_09.t_shop_link_pkg_745
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_745` (   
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

-- CREATE shard 761 -> shopcenter_09.t_shop_link_pkg_761
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_761` (   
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

-- CREATE shard 777 -> shopcenter_09.t_shop_link_pkg_777
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_777` (   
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

-- CREATE shard 793 -> shopcenter_09.t_shop_link_pkg_793
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_793` (   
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

-- CREATE shard 809 -> shopcenter_09.t_shop_link_pkg_809
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_809` (   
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

-- CREATE shard 825 -> shopcenter_09.t_shop_link_pkg_825
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_825` (   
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

-- CREATE shard 841 -> shopcenter_09.t_shop_link_pkg_841
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_841` (   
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

-- CREATE shard 857 -> shopcenter_09.t_shop_link_pkg_857
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_857` (   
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

-- CREATE shard 873 -> shopcenter_09.t_shop_link_pkg_873
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_873` (   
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

-- CREATE shard 889 -> shopcenter_09.t_shop_link_pkg_889
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_889` (   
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

-- CREATE shard 905 -> shopcenter_09.t_shop_link_pkg_905
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_905` (   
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

-- CREATE shard 921 -> shopcenter_09.t_shop_link_pkg_921
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_921` (   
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

-- CREATE shard 937 -> shopcenter_09.t_shop_link_pkg_937
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_937` (   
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

-- CREATE shard 953 -> shopcenter_09.t_shop_link_pkg_953
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_953` (   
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

-- CREATE shard 969 -> shopcenter_09.t_shop_link_pkg_969
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_969` (   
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

-- CREATE shard 985 -> shopcenter_09.t_shop_link_pkg_985
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_985` (   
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

-- CREATE shard 1001 -> shopcenter_09.t_shop_link_pkg_1001
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_1001` (   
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

-- CREATE shard 1017 -> shopcenter_09.t_shop_link_pkg_1017
CREATE TABLE `shopcenter_09`.`t_shop_link_pkg_1017` (   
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
