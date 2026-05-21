-- ALTER shard 0 -> herocenter.t_hero_config
ALTER TABLE `herocenter`.`t_hero_config`
    ADD COLUMN HeroAvatarDressId INT NOT NULL DEFAULT 0 COMMENT '武将头像装扮Id(父)',
    ADD COLUMN HeadFrameDressId VARCHAR(64) NULL DEFAULT NULL COMMENT '头像框装扮Id(父)',
    ADD COLUMN TableclothDressId VARCHAR(64) NULL DEFAULT NULL COMMENT '桌布装扮Id(父)',
    ADD COLUMN HallBackgroundDressId VARCHAR(64) NULL DEFAULT NULL COMMENT '大厅背景装扮Id(父)';
