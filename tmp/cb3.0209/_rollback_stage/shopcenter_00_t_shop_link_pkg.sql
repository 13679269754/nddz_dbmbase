-- CREATE shard 0 -> shopcenter_00.t_shop_link_pkg_0
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_0` (   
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

-- CREATE shard 16 -> shopcenter_00.t_shop_link_pkg_16
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_16` (   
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

-- CREATE shard 32 -> shopcenter_00.t_shop_link_pkg_32
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_32` (   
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

-- CREATE shard 48 -> shopcenter_00.t_shop_link_pkg_48
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_48` (   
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

-- CREATE shard 64 -> shopcenter_00.t_shop_link_pkg_64
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_64` (   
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

-- CREATE shard 80 -> shopcenter_00.t_shop_link_pkg_80
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_80` (   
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

-- CREATE shard 96 -> shopcenter_00.t_shop_link_pkg_96
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_96` (   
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

-- CREATE shard 112 -> shopcenter_00.t_shop_link_pkg_112
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_112` (   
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

-- CREATE shard 128 -> shopcenter_00.t_shop_link_pkg_128
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_128` (   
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

-- CREATE shard 144 -> shopcenter_00.t_shop_link_pkg_144
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_144` (   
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

-- CREATE shard 160 -> shopcenter_00.t_shop_link_pkg_160
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_160` (   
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

-- CREATE shard 176 -> shopcenter_00.t_shop_link_pkg_176
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_176` (   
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

-- CREATE shard 192 -> shopcenter_00.t_shop_link_pkg_192
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_192` (   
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

-- CREATE shard 208 -> shopcenter_00.t_shop_link_pkg_208
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_208` (   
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

-- CREATE shard 224 -> shopcenter_00.t_shop_link_pkg_224
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_224` (   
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

-- CREATE shard 240 -> shopcenter_00.t_shop_link_pkg_240
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_240` (   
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

-- CREATE shard 256 -> shopcenter_00.t_shop_link_pkg_256
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_256` (   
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

-- CREATE shard 272 -> shopcenter_00.t_shop_link_pkg_272
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_272` (   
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

-- CREATE shard 288 -> shopcenter_00.t_shop_link_pkg_288
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_288` (   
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

-- CREATE shard 304 -> shopcenter_00.t_shop_link_pkg_304
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_304` (   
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

-- CREATE shard 320 -> shopcenter_00.t_shop_link_pkg_320
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_320` (   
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

-- CREATE shard 336 -> shopcenter_00.t_shop_link_pkg_336
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_336` (   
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

-- CREATE shard 352 -> shopcenter_00.t_shop_link_pkg_352
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_352` (   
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

-- CREATE shard 368 -> shopcenter_00.t_shop_link_pkg_368
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_368` (   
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

-- CREATE shard 384 -> shopcenter_00.t_shop_link_pkg_384
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_384` (   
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

-- CREATE shard 400 -> shopcenter_00.t_shop_link_pkg_400
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_400` (   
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

-- CREATE shard 416 -> shopcenter_00.t_shop_link_pkg_416
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_416` (   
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

-- CREATE shard 432 -> shopcenter_00.t_shop_link_pkg_432
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_432` (   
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

-- CREATE shard 448 -> shopcenter_00.t_shop_link_pkg_448
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_448` (   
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

-- CREATE shard 464 -> shopcenter_00.t_shop_link_pkg_464
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_464` (   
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

-- CREATE shard 480 -> shopcenter_00.t_shop_link_pkg_480
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_480` (   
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

-- CREATE shard 496 -> shopcenter_00.t_shop_link_pkg_496
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_496` (   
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

-- CREATE shard 512 -> shopcenter_00.t_shop_link_pkg_512
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_512` (   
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

-- CREATE shard 528 -> shopcenter_00.t_shop_link_pkg_528
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_528` (   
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

-- CREATE shard 544 -> shopcenter_00.t_shop_link_pkg_544
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_544` (   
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

-- CREATE shard 560 -> shopcenter_00.t_shop_link_pkg_560
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_560` (   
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

-- CREATE shard 576 -> shopcenter_00.t_shop_link_pkg_576
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_576` (   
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

-- CREATE shard 592 -> shopcenter_00.t_shop_link_pkg_592
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_592` (   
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

-- CREATE shard 608 -> shopcenter_00.t_shop_link_pkg_608
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_608` (   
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

-- CREATE shard 624 -> shopcenter_00.t_shop_link_pkg_624
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_624` (   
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

-- CREATE shard 640 -> shopcenter_00.t_shop_link_pkg_640
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_640` (   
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

-- CREATE shard 656 -> shopcenter_00.t_shop_link_pkg_656
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_656` (   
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

-- CREATE shard 672 -> shopcenter_00.t_shop_link_pkg_672
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_672` (   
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

-- CREATE shard 688 -> shopcenter_00.t_shop_link_pkg_688
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_688` (   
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

-- CREATE shard 704 -> shopcenter_00.t_shop_link_pkg_704
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_704` (   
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

-- CREATE shard 720 -> shopcenter_00.t_shop_link_pkg_720
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_720` (   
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

-- CREATE shard 736 -> shopcenter_00.t_shop_link_pkg_736
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_736` (   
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

-- CREATE shard 752 -> shopcenter_00.t_shop_link_pkg_752
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_752` (   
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

-- CREATE shard 768 -> shopcenter_00.t_shop_link_pkg_768
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_768` (   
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

-- CREATE shard 784 -> shopcenter_00.t_shop_link_pkg_784
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_784` (   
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

-- CREATE shard 800 -> shopcenter_00.t_shop_link_pkg_800
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_800` (   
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

-- CREATE shard 816 -> shopcenter_00.t_shop_link_pkg_816
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_816` (   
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

-- CREATE shard 832 -> shopcenter_00.t_shop_link_pkg_832
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_832` (   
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

-- CREATE shard 848 -> shopcenter_00.t_shop_link_pkg_848
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_848` (   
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

-- CREATE shard 864 -> shopcenter_00.t_shop_link_pkg_864
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_864` (   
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

-- CREATE shard 880 -> shopcenter_00.t_shop_link_pkg_880
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_880` (   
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

-- CREATE shard 896 -> shopcenter_00.t_shop_link_pkg_896
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_896` (   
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

-- CREATE shard 912 -> shopcenter_00.t_shop_link_pkg_912
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_912` (   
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

-- CREATE shard 928 -> shopcenter_00.t_shop_link_pkg_928
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_928` (   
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

-- CREATE shard 944 -> shopcenter_00.t_shop_link_pkg_944
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_944` (   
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

-- CREATE shard 960 -> shopcenter_00.t_shop_link_pkg_960
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_960` (   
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

-- CREATE shard 976 -> shopcenter_00.t_shop_link_pkg_976
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_976` (   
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

-- CREATE shard 992 -> shopcenter_00.t_shop_link_pkg_992
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_992` (   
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

-- CREATE shard 1008 -> shopcenter_00.t_shop_link_pkg_1008
CREATE TABLE `shopcenter_00`.`t_shop_link_pkg_1008` (   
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
