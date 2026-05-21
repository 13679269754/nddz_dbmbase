-- 1 1
ALTER TABLE basicservicesdb.t_simulation_recharge_record 
ADD COLUMN RechargeReason VARCHAR(500) DEFAULT '' COMMENT '充值原因' AFTER State;

-- 1 1
ALTER TABLE basicservicesdb.`t_simulation_recharge_record` 
MODIFY COLUMN `AccountName` varchar(256) NOT NULL COMMENT '账号';

