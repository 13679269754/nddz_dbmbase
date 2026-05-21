-- CREATE shard 0 -> config_platform_gmt.t_withdrawal_offline
CREATE TABLE `config_platform_gmt`.`t_withdrawal_offline`  (
  `SysId` bigint(0) NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UnionId` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '渠道ID',
  `Pattern` int(0) NOT NULL DEFAULT 0 COMMENT '执行方式: 0: 定时执行  1:立刻执行',
  `ServiceType` int(0) NOT NULL DEFAULT 0 COMMENT '服务类型：0=解散游戏，所有人退出（原流程）1=开启维护（空闲用户退出，游戏中用户等打完再退出）2=关闭维护 3=赛季结算',
  `State` int(0) NOT NULL DEFAULT 0 COMMENT '状态: 0: 未审批  1: 待执行  2: 执行完成',
  `ApprovalTime` datetime(3) NULL DEFAULT NULL COMMENT '审批时间',
  `ExecuteTime` datetime(3) NULL DEFAULT NULL COMMENT '实际执行时间',
  `OperateName` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '操作人名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `EditDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `title` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '弹窗标题',
  `content` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '弹窗内容',
  `TotalProcessCount` int(0) NULL DEFAULT 0 COMMENT '处理总人数（赛季结算使用）',
  `ProcessedCount` int(0) NULL DEFAULT 0 COMMENT '已处理人数（赛季结算使用）',
  PRIMARY KEY (`SysId`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci COMMENT = '踢下线、结算表';
