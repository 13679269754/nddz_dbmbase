-- SQL shard 0 -> shopcenter.t_goods_package
﻿
ALTER TABLE `shopcenter`.`t_goods_package` 
ADD COLUMN `GoodsPackageIcon` varchar(64) NOT NULL DEFAULT '' COMMENT '礼包icon，策划与客户端约定填入值',
ADD COLUMN `SceneId` bigint NOT NULL DEFAULT '0' COMMENT '赠送场景id',
ADD COLUMN `SceneId2` bigint NOT NULL DEFAULT '0' COMMENT '消耗场景id',
ADD COLUMN `ExchangeIsOpen` bigint NOT NULL DEFAULT '0' COMMENT '限制兑换 0 不限制 1 限制';
