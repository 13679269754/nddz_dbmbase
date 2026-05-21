-- 1 1
ALTER TABLE basicservicesdb.t_withdrawal_offline
ADD COLUMN TotalProcessCount INT DEFAULT 0 COMMENT '处理总人数（赛季结算使用）';

-- 1 1
ALTER TABLE basicservicesdb.t_withdrawal_offline
ADD COLUMN ProcessedCount INT DEFAULT 0 COMMENT '已处理人数（赛季结算使用）';

