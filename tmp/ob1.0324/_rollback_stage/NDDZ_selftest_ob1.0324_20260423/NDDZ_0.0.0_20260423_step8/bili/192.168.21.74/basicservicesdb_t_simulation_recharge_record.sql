-- ALTER shard 0 -> basicservicesdb.t_simulation_recharge_record
ALTER TABLE `basicservicesdb`.`t_simulation_recharge_record` 
ADD COLUMN RechargeReason VARCHAR(500) DEFAULT '' COMMENT '充值原因' AFTER State;

-- ALTER shard 0 -> basicservicesdb.t_simulation_recharge_record
ALTER TABLE `basicservicesdb`.`t_simulation_recharge_record` 
MODIFY COLUMN `AccountName` varchar(256) NOT NULL COMMENT '账号';
