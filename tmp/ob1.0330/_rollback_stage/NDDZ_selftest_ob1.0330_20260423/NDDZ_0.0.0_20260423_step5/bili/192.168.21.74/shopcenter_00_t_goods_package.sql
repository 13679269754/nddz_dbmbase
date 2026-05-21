-- ALTER shard 0 -> shopcenter_00.t_goods_package
ALTER TABLE `shopcenter_00`.`t_goods_package` 
ADD COLUMN `ShowRate` varchar(20) NOT NULL DEFAULT '' COMMENT '显示倍率';
