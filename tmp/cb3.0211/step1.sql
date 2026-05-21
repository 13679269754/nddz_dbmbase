
﻿-- 1 1 
alter table herocenter.t_hero_config
    add RelatedRank varchar(256) default '' comment '关联榜单';

-- 1 1
alter table herocenter.t_hero_config
    add RelatedTaskGroup varchar(256) default '' comment '关联任务组';

-- 1 1
alter table herocenter.t_hero_config
    add HeroAvatar varchar(32) default '' null comment '英雄原皮头像' after HeroName;

-- 1 1
alter table herocenter.t_hero_config
    add SkinAvatars varchar(512) default '' null comment '皮肤头像, 多个使用逗号分割' after Skins;

