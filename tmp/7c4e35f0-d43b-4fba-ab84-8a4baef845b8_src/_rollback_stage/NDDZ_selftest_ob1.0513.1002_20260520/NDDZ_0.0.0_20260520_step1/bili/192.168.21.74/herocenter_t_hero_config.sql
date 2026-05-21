-- ALTER shard 0 -> herocenter.t_hero_config
ALTER TABLE `herocenter`.`t_hero_config` MODIFY COLUMN HeroAvatarDressId INT NULL DEFAULT NULL COMMENT '武将头像装扮Id(父)';
