-- CREATE shard 14 -> webcustom_14.t_firewood_invite_record_14
CREATE TABLE `webcustom_14`.`t_firewood_invite_record_14` (
  `SysId`          bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '记录ID(自增)',
  `InviterUserId`  bigint          NOT NULL DEFAULT '0'                          COMMENT '邀请人用户ID',
  `InviteeUserId`  bigint          NOT NULL DEFAULT '0'                          COMMENT '被邀请人用户ID',
  `HeroStarNum`    int             NOT NULL DEFAULT '0'                          COMMENT '绑定时被邀请人的将星数',
  `CreateDate`     datetime(3)     NOT NULL DEFAULT CURRENT_TIMESTAMP(3)         COMMENT '创建时间（绑定时间）',
  `UptDate`        datetime(3)     NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_InviteeUserId`          (`InviteeUserId`),
  KEY `idx_InviterUserId`                (`InviterUserId`),
  KEY `idx_CreateDate`                   (`CreateDate`, `InviterUserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='薪火相传活动邀请记录表';
