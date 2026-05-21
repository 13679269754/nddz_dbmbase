-- CREATE shard 0 -> basicservicesdb.t_game_popup_config
CREATE TABLE `basicservicesdb`.`t_game_popup_config` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '弹窗ID (自增主键)',
  `Title` varchar(64) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '海报标题/活动主题 (后台管理用)',
  `PosterType` int DEFAULT '0' COMMENT '海报类型枚举',
  `PosterResCode` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '海报资源编码 (与前端约定的标识符)',
  `JumpType` varchar(32) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '点击前往的目标界面/路由',
  `JumpParams` varchar(1000) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '跳转参数,根据JumpType动态定义',
  `ValidDateStart` datetime DEFAULT NULL COMMENT '生效开始日期',
  `ValidDateEnd` datetime DEFAULT NULL COMMENT '生效结束日期',
  `TimeSlotStart` time DEFAULT NULL COMMENT '每日生效开始时间 (NULL表示全天)',
  `TimeSlotEnd` time DEFAULT NULL COMMENT '每日生效结束时间 (NULL表示全天)',
  `PrioritySeq` int NOT NULL DEFAULT '0' COMMENT '弹出序号',
  `MaxDailyShowCount` tinyint NOT NULL DEFAULT '1' COMMENT '客户端需控制的每日最大弹出次数上限',
  `ChannelScope` varchar(1000) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'ALL' COMMENT '生效渠道多个逗号分割',
  `ConfigStatus` tinyint NOT NULL DEFAULT '1' COMMENT '状态: 1-启用, 0-禁用',
  `CreateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `UpdateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_valid_date_start` (`ValidDateStart`)
) ENGINE=InnoDB  COMMENT='历史赛季将星信息表';
