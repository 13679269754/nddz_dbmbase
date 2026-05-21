-- CREATE shard 0 -> config_platform_gmt.t_heroban_record
CREATE TABLE `config_platform_gmt`.`t_heroban_record` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID（主键）',
  `HeroPropId` bigint NOT NULL COMMENT '英雄id',
  `HeroName` varchar(32) NOT NULL COMMENT '英雄名称',
  `OperateType` int NOT NULL COMMENT '操作类型：0-封禁；1-解封',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `CreateName` varchar(32) NOT NULL COMMENT '创建人',
  `ApproveName` varchar(32) NOT NULL COMMENT '审批人',
  `ApproveDate` datetime(3) NOT NULL COMMENT '审批时间',
  `ApproveResult` int NOT NULL COMMENT '审批结果：0-拒绝；1-通过',
  `OperateContent` varchar(50) NOT NULL DEFAULT '0' COMMENT '操作内容：0-所有玩法，1-3人玩法，2-3人AI，3-5人玩法，4-5人AI（多个用逗号隔开）',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateHeroPropId` (`CreateDate`,`HeroPropId`)
) ENGINE=InnoDB COMMENT='英雄封禁记录表';
