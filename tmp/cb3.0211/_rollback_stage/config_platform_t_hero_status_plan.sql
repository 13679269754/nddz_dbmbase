-- CREATE shard 0 -> config_platform.t_hero_status_plan
CREATE TABLE IF NOT EXISTS `config_platform`.`t_hero_status_plan` (
 `sys_id` int(11) NOT NULL AUTO_INCREMENT COMMENT '主键',
 `hero_id` int(11) NOT NULL COMMENT '英雄配置id（sysId）',
 `hero_state` int(11) NOT NULL COMMENT '英雄状态：0不可用 1可用 3暂时屏蔽',
 `execution_time` datetime NOT NULL COMMENT '执行时间',
 `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
 `operator_id` varchar(64) DEFAULT NULL COMMENT '操作人id',
 `state` int(11) NOT NULL DEFAULT 1 COMMENT '状态：1启用 2不启用',
 `plan_state` int(11) NOT NULL DEFAULT 0 COMMENT '任务执行状态：0未执行 1执行中 2执行成功 3执行失败',
 PRIMARY KEY (`sys_id`),
 KEY `idx_execution_state_plan` (`execution_time`, `state`, `plan_state`)
) ENGINE=InnoDB COMMENT='英雄状态变更计划表';
