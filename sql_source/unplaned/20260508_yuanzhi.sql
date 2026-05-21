-- 2 16 normal
CREATE TABLE `webcustom.t_firewood_inviter_record` (
  `SysId` BIGINT(20) NOT NULL AUTO_INCREMENT COMMENT '记录ID',
  `InviterUserId` BIGINT(20) NOT NULL COMMENT '邀请者用户ID(分表键)',
  `InviteeUserId` BIGINT(20) NOT NULL COMMENT '被邀请者用户ID',
  `HeroStarNum` INT(11) NOT NULL DEFAULT 0 COMMENT '被邀请者将星数',
  `CreateDate` TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `UptDate` TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_inviter` (`InviterUserId`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='薪火相传邀请者记录表';
