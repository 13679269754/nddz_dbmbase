-- 1 1
ALTER TABLE paikudb.t_ddz_sanguo_random_card ADD COLUMN rand_bucket INT NOT NULL DEFAULT 0 COMMENT 'sysid的hash值0-127';

-- 1 1
-- UPDATE t_ddz_sanguo_random_card SET rand_bucket = sysid % 128; 这里需要分批跑的 /data/shuaigun_script/mysql_script/test_sub_process_update_t_ddz_sanguo_random_card.sh 

-- 1 1
alter table paikudb.t_ddz_sanguo_random_card add index idx_rand_bucket(rand_bucket);

