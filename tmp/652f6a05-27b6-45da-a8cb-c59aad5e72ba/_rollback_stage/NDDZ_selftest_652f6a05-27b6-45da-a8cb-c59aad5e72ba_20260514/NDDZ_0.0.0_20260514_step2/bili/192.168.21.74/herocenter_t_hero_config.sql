-- ALTER shard 0 -> herocenter.t_hero_config
ALTER TABLE `herocenter`.`t_hero_config`
      ADD COLUMN ReleaseStartTime datetime(3) NULL COMMENT '上架时间' AFTER State,
      ADD COLUMN ReleaseEndTime datetime(3) NULL COMMENT '下架时间' AFTER ReleaseStartTime;
