-- ALTER shard 0 -> rankingcenter.t_topn_config
ALTER TABLE `rankingcenter`.`t_topn_config` ADD COLUMN maxShowRankNo INT COMMENT '最大显示排名号';
