--  16 2048 normal
ALTER TABLE herocenter.t_user_dress_record
    ADD COLUMN DressPlan varchar(64) NOT NULL DEFAULT '' COMMENT '装扮方案',
    ADD COLUMN SlotPosition varchar(128) NOT NULL DEFAULT '' COMMENT '槽位';

