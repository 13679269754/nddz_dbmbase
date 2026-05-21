-- ALTER shard 0 -> shopcenter_00.t_goods
ALTER TABLE `shopcenter_00`.`t_goods`
ADD COLUMN `ExchangeIsOpen` bigint NOT NULL DEFAULT '0' COMMENT '限制兑换 0 不限制 1 限制';
