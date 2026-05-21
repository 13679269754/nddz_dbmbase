-- 1 1
ALTER TABLE herocenter.t_hero_free_group ADD COLUMN StartTime DATETIME NULL COMMENT '开始日期';
ALTER TABLE herocenter.t_hero_free_group ADD COLUMN EndTime DATETIME NULL COMMENT '结束日期';
ALTER TABLE herocenter.t_hero_free_group ADD COLUMN HeroSeverIdRelationProps VARCHAR(256) NULL COMMENT '服务端英雄关联英雄道具';
ALTER TABLE herocenter.t_hero_free_group MODIFY COLUMN Period VARCHAR(50) NULL DEFAULT NULL COMMENT '当前分组归属周期-废弃';
ALTER TABLE herocenter.t_hero_free_group MODIFY COLUMN Sort INT NULL DEFAULT NULL COMMENT '排序值-废弃';
ALTER TABLE herocenter.t_hero_free_group DROP INDEX idx_Sort;


-- 1 1 
ALTER TABLE herocenter.t_hero_config
      ADD COLUMN ReleaseStartTime datetime(3) NULL COMMENT '上架时间' AFTER State,
      ADD COLUMN ReleaseEndTime datetime(3) NULL COMMENT '下架时间' AFTER ReleaseStartTime;
			
			
-- 16 16 normal
CREATE TABLE webcustom.t_firewood_inviter_record (
  `SysId` BIGINT(20) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '记录ID',
  `InviterUserId` BIGINT(20) NOT NULL COMMENT '邀请者用户ID(分表键)',
  `InviteeUserId` BIGINT(20) NOT NULL COMMENT '被邀请者用户ID',
  `HeroStarNum` INT(11) NOT NULL DEFAULT 0 COMMENT '被邀请者将星数',
  `InviteeNickname` VARCHAR(64) NOT NULL DEFAULT '' COMMENT '被邀请者昵称',
  `CreateDate` TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `UptDate` TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_inviter_star` (`InviterUserId`, `HeroStarNum` desc),
  UNIQUE KEY `uniq_InviteeUserId`(`InviteeUserId`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='薪火相传邀请者记录表';
