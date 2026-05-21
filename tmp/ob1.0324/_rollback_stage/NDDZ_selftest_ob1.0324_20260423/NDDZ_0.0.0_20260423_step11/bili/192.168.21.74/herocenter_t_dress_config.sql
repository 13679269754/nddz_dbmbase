-- ALTER shard 0 -> herocenter.t_dress_config
ALTER TABLE `herocenter`.`t_dress_config`
    ADD COLUMN DressPlan VARCHAR(64) NOT NULL DEFAULT '' COMMENT '装扮方案',
    ADD COLUMN SlotPosition VARCHAR(128) NOT NULL DEFAULT '' COMMENT '槽位',
    ADD COLUMN DressRegSend TINYINT NOT NULL DEFAULT 0 COMMENT '是否建号下发，0=否；1=是',
    ADD COLUMN DressRegUse TINYINT NOT NULL DEFAULT 0 COMMENT '是否建号装备，0=否；1=是',
    ADD COLUMN DressRecycle TINYINT NOT NULL DEFAULT 0 COMMENT '赛季结束是否回收，0=否；1=是',
    ADD COLUMN DressDesc VARCHAR(1024) NOT NULL DEFAULT '' COMMENT '装扮描述';
