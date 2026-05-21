-- 商店迭代：
ALTER TABLE shopcenter.t_goods_package
ADD COLUMN GoodsPackageIcon varchar(64) NOT NULL DEFAULT '' COMMENT '礼包icon，策划与客户端约定填入值',
ADD COLUMN SceneId bigint NOT NULL DEFAULT '0' COMMENT '赠送场景id',
ADD COLUMN SceneId2 bigint NOT NULL DEFAULT '0' COMMENT '消耗场景id',
ADD COLUMN ExchangeIsOpen bigint NOT NULL DEFAULT '0' COMMENT '限制兑换 0 不限制 1 限制';
ALTER TABLE shopcenter.t_goods
ADD COLUMN ExchangeIsOpen bigint NOT NULL DEFAULT '0' COMMENT '限制兑换 0 不限制 1 限制';
-- 五人组队装扮表：16库512表（usertreasuredb）
CREATE TABLE usertreasuredb.t_user_team_outfit (
SysId bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
UserId bigint DEFAULT '0' COMMENT '用户ID',
DressUpType int DEFAULT '0' COMMENT '装扮类型',
DressUpId int DEFAULT '0' COMMENT '装扮ID',
DressUpTime datetime(3) DEFAULT NULL COMMENT '装扮时间',
PRIMARY KEY (SysId),
KEY uq_UserIdDressUp (UserId,DressUpType)
) ENGINE=InnoDB  COMMENT='组队装扮记录表';
-- 五人组队军功分数表：16库512表（usertreasuredb）
CREATE TABLE usertreasuredb.t_user_military_merit (
SysId bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
UserId bigint DEFAULT '0' COMMENT '用户ID',
RoomType int DEFAULT '0' COMMENT '玩法ID',
Score bigint DEFAULT '0' COMMENT '分数值',
AwardLevel int DEFAULT '0' COMMENT '已领取关数',
AwardTime datetime(3) DEFAULT NULL COMMENT '领取时间',
SeasonId int DEFAULT '0' COMMENT '赛季id',
PRIMARY KEY (SysId),
KEY uq_UserIdRoomType (UserId,RoomType)
) ENGINE=InnoDB  COMMENT='用户军功分数记录表';

