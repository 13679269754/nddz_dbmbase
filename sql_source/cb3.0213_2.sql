CREATE TABLE herocenter.`t_dress_config` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `DressId` int NOT NULL COMMENT '装扮Id',
  `DressFatherId` int DEFAULT NULL COMMENT '父装扮Id',
  `HeroId` int DEFAULT '0' COMMENT '武将Id，默认0，非0为英雄类装扮',
  `DressType` int DEFAULT NULL COMMENT '装扮类型',
  `DressResourceName` varchar(128) DEFAULT NULL COMMENT '装扮资源名',
  `DressTimespan` bigint DEFAULT NULL COMMENT '装扮时长，单位秒',
  `DressUnGetShow` tinyint DEFAULT '0' COMMENT '未获得是否展示',
  `DressExpiredShow` tinyint DEFAULT '0' COMMENT '已失效是否展示',
  `DressSort` int DEFAULT '0' COMMENT '类型内展示顺序',
  `CreateDate` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  `Operator` varchar(128) NOT NULL DEFAULT '' COMMENT '操作人',
  `DressName` varchar(128) DEFAULT NULL COMMENT '装扮名称',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB  DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='装扮配置表';
