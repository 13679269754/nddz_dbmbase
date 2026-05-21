-- CREATE shard 8 -> shopcenter_08.t_shop_link_pkg_8
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_8` (   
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

-- CREATE shard 24 -> shopcenter_08.t_shop_link_pkg_24
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_24` (   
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

-- CREATE shard 40 -> shopcenter_08.t_shop_link_pkg_40
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_40` (   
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

-- CREATE shard 56 -> shopcenter_08.t_shop_link_pkg_56
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_56` (   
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

-- CREATE shard 72 -> shopcenter_08.t_shop_link_pkg_72
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_72` (   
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

-- CREATE shard 88 -> shopcenter_08.t_shop_link_pkg_88
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_88` (   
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

-- CREATE shard 104 -> shopcenter_08.t_shop_link_pkg_104
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_104` (   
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

-- CREATE shard 120 -> shopcenter_08.t_shop_link_pkg_120
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_120` (   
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

-- CREATE shard 136 -> shopcenter_08.t_shop_link_pkg_136
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_136` (   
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

-- CREATE shard 152 -> shopcenter_08.t_shop_link_pkg_152
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_152` (   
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

-- CREATE shard 168 -> shopcenter_08.t_shop_link_pkg_168
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_168` (   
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

-- CREATE shard 184 -> shopcenter_08.t_shop_link_pkg_184
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_184` (   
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

-- CREATE shard 200 -> shopcenter_08.t_shop_link_pkg_200
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_200` (   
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

-- CREATE shard 216 -> shopcenter_08.t_shop_link_pkg_216
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_216` (   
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

-- CREATE shard 232 -> shopcenter_08.t_shop_link_pkg_232
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_232` (   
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

-- CREATE shard 248 -> shopcenter_08.t_shop_link_pkg_248
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_248` (   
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

-- CREATE shard 264 -> shopcenter_08.t_shop_link_pkg_264
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_264` (   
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

-- CREATE shard 280 -> shopcenter_08.t_shop_link_pkg_280
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_280` (   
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

-- CREATE shard 296 -> shopcenter_08.t_shop_link_pkg_296
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_296` (   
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

-- CREATE shard 312 -> shopcenter_08.t_shop_link_pkg_312
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_312` (   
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

-- CREATE shard 328 -> shopcenter_08.t_shop_link_pkg_328
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_328` (   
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

-- CREATE shard 344 -> shopcenter_08.t_shop_link_pkg_344
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_344` (   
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

-- CREATE shard 360 -> shopcenter_08.t_shop_link_pkg_360
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_360` (   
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

-- CREATE shard 376 -> shopcenter_08.t_shop_link_pkg_376
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_376` (   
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

-- CREATE shard 392 -> shopcenter_08.t_shop_link_pkg_392
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_392` (   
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

-- CREATE shard 408 -> shopcenter_08.t_shop_link_pkg_408
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_408` (   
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

-- CREATE shard 424 -> shopcenter_08.t_shop_link_pkg_424
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_424` (   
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

-- CREATE shard 440 -> shopcenter_08.t_shop_link_pkg_440
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_440` (   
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

-- CREATE shard 456 -> shopcenter_08.t_shop_link_pkg_456
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_456` (   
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

-- CREATE shard 472 -> shopcenter_08.t_shop_link_pkg_472
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_472` (   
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

-- CREATE shard 488 -> shopcenter_08.t_shop_link_pkg_488
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_488` (   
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

-- CREATE shard 504 -> shopcenter_08.t_shop_link_pkg_504
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_504` (   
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

-- CREATE shard 520 -> shopcenter_08.t_shop_link_pkg_520
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_520` (   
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

-- CREATE shard 536 -> shopcenter_08.t_shop_link_pkg_536
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_536` (   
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

-- CREATE shard 552 -> shopcenter_08.t_shop_link_pkg_552
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_552` (   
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

-- CREATE shard 568 -> shopcenter_08.t_shop_link_pkg_568
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_568` (   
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

-- CREATE shard 584 -> shopcenter_08.t_shop_link_pkg_584
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_584` (   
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

-- CREATE shard 600 -> shopcenter_08.t_shop_link_pkg_600
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_600` (   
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

-- CREATE shard 616 -> shopcenter_08.t_shop_link_pkg_616
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_616` (   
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

-- CREATE shard 632 -> shopcenter_08.t_shop_link_pkg_632
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_632` (   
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

-- CREATE shard 648 -> shopcenter_08.t_shop_link_pkg_648
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_648` (   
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

-- CREATE shard 664 -> shopcenter_08.t_shop_link_pkg_664
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_664` (   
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

-- CREATE shard 680 -> shopcenter_08.t_shop_link_pkg_680
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_680` (   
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

-- CREATE shard 696 -> shopcenter_08.t_shop_link_pkg_696
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_696` (   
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

-- CREATE shard 712 -> shopcenter_08.t_shop_link_pkg_712
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_712` (   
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

-- CREATE shard 728 -> shopcenter_08.t_shop_link_pkg_728
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_728` (   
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

-- CREATE shard 744 -> shopcenter_08.t_shop_link_pkg_744
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_744` (   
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

-- CREATE shard 760 -> shopcenter_08.t_shop_link_pkg_760
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_760` (   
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

-- CREATE shard 776 -> shopcenter_08.t_shop_link_pkg_776
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_776` (   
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

-- CREATE shard 792 -> shopcenter_08.t_shop_link_pkg_792
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_792` (   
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

-- CREATE shard 808 -> shopcenter_08.t_shop_link_pkg_808
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_808` (   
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

-- CREATE shard 824 -> shopcenter_08.t_shop_link_pkg_824
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_824` (   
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

-- CREATE shard 840 -> shopcenter_08.t_shop_link_pkg_840
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_840` (   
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

-- CREATE shard 856 -> shopcenter_08.t_shop_link_pkg_856
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_856` (   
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

-- CREATE shard 872 -> shopcenter_08.t_shop_link_pkg_872
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_872` (   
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

-- CREATE shard 888 -> shopcenter_08.t_shop_link_pkg_888
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_888` (   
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

-- CREATE shard 904 -> shopcenter_08.t_shop_link_pkg_904
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_904` (   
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

-- CREATE shard 920 -> shopcenter_08.t_shop_link_pkg_920
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_920` (   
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

-- CREATE shard 936 -> shopcenter_08.t_shop_link_pkg_936
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_936` (   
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

-- CREATE shard 952 -> shopcenter_08.t_shop_link_pkg_952
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_952` (   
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

-- CREATE shard 968 -> shopcenter_08.t_shop_link_pkg_968
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_968` (   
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

-- CREATE shard 984 -> shopcenter_08.t_shop_link_pkg_984
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_984` (   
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

-- CREATE shard 1000 -> shopcenter_08.t_shop_link_pkg_1000
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_1000` (   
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

-- CREATE shard 1016 -> shopcenter_08.t_shop_link_pkg_1016
CREATE TABLE `shopcenter_08`.`t_shop_link_pkg_1016` (   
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
