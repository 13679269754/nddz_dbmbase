-- ALTER shard 0 -> basicservicesdb.t_app_update_config
ALTER TABLE `basicservicesdb`.`t_app_update_config` ADD UNIQUE INDEX idx_config_tag (ConfigTag);
