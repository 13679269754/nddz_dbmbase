-- 1 1
ALTER TABLE basicservicesdb.t_game_notice 
ADD COLUMN ExtraParam varchar(128) NOT NULL DEFAULT '' COMMENT '扩展配置';

