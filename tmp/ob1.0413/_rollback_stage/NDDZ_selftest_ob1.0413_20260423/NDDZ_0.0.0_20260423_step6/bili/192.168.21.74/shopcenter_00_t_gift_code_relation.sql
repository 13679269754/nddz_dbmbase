-- ALTER shard 0 -> shopcenter_00.t_gift_code_relation
ALTER TABLE `shopcenter_00`.`t_gift_code_relation` ADD UNIQUE INDEX uniq_giftCode(GiftCode);
