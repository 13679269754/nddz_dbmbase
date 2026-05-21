-- CREATE shard 14 -> webcustom_14.t_firewood_inviter_record_14
CREATE TABLE `webcustom_14`.`t_firewood_inviter_record_14` (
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
