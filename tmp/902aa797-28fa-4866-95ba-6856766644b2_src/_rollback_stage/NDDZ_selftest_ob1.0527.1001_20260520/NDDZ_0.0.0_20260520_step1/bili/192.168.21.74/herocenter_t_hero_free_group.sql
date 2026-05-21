-- ALTER shard 0 -> herocenter.t_hero_free_group
ALTER TABLE `herocenter`.`t_hero_free_group` ADD COLUMN StartTime DATETIME NULL COMMENT '开始日期';

-- ALTER shard 0 -> herocenter.t_hero_free_group
ALTER TABLE `herocenter`.`t_hero_free_group` ADD COLUMN EndTime DATETIME NULL COMMENT '结束日期';

-- ALTER shard 0 -> herocenter.t_hero_free_group
ALTER TABLE `herocenter`.`t_hero_free_group` ADD COLUMN HeroSeverIdRelationProps VARCHAR(256) NULL COMMENT '服务端英雄关联英雄道具';

-- ALTER shard 0 -> herocenter.t_hero_free_group
ALTER TABLE `herocenter`.`t_hero_free_group` MODIFY COLUMN Period VARCHAR(50) NULL DEFAULT NULL COMMENT '当前分组归属周期-废弃';

-- ALTER shard 0 -> herocenter.t_hero_free_group
ALTER TABLE `herocenter`.`t_hero_free_group` MODIFY COLUMN Sort INT NULL DEFAULT NULL COMMENT '排序值-废弃';

-- ALTER shard 0 -> herocenter.t_hero_free_group
ALTER TABLE `herocenter`.`t_hero_free_group` DROP INDEX idx_Sort;
