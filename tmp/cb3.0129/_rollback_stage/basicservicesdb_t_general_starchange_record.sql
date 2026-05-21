-- CREATE shard 0 -> basicservicesdb.t_general_starchange_record
CREATE TABLE `basicservicesdb`.`t_general_starchange_record` (

  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID（主键）',

  `UserId` bigint NOT NULL COMMENT '角色id',

  `Account` varchar(32) NOT NULL COMMENT '账号',

  `NickName` varchar(128) NOT NULL COMMENT '昵称',

  `HeroName` varchar(32) NOT NULL COMMENT '武将名称',

  `HeroId` int NOT NULL COMMENT '武将ID',

  `CreateName` varchar(32) NOT NULL COMMENT '创建人',

  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',

  `ApproveName` varchar(32) NOT NULL COMMENT '审批人',

  `ApproveDate` datetime(3) NOT NULL COMMENT '审批时间',

  `State` int NOT NULL COMMENT '状态：0-未审核；1-通过；-1-拒绝',

  `Heroexp` INT NOT NULL COMMENT '将星变更值'

  PRIMARY KEY (`SysId`),

  KEY `idx_UserIdHeroIdState` (`UserId`,`HeroId`,`State`),

  KEY `Idx_AccountHeroIdState` (`Account`,`HeroId`,`State`)

) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='修改将星记录表';
