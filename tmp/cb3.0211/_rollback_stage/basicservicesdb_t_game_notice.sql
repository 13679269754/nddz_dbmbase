-- ALTER shard 0 -> basicservicesdb.t_game_notice
ALTER TABLE `basicservicesdb`.`t_game_notice` 
ADD COLUMN ExtraParam varchar(128) NOT NULL DEFAULT '' COMMENT '扩展配置';
