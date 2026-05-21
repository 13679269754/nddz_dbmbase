-- CREATE shard 0 -> config_platform_gmt.t_rank_black_modify
CREATE TABLE  `config_platform_gmt`.`t_rank_black_modify` (
  `SysId` BIGINT NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `SwitchStatus` INT DEFAULT NULL COMMENT '清除开关：0：开；1：关',
  `BlackType` INT DEFAULT NULL COMMENT '黑名单类型：1 隐藏类黑名单；2 清除类黑名单',
  `RankType` INT DEFAULT NULL COMMENT '排行榜类型：0 全部；1 问鼎九州；2 锦标赛；3 风云榜；4 精英榜；5 英雄榜；6 官职榜',
  `OperateName` VARCHAR(64) DEFAULT NULL COMMENT '操作人名称',
  `CreateDate` DATETIME DEFAULT NULL COMMENT '创建时间',
  `EditDate` DATETIME DEFAULT NULL COMMENT '修改时间',
  `ApproveStatus` INT DEFAULT NULL COMMENT '审批状态：0 未审批；1 已审批；2 已驳回',
  `ApproveId` VARCHAR(64) DEFAULT NULL COMMENT '审批id',
  `TaskId` BIGINT DEFAULT NULL COMMENT '任务id',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='排行榜黑名单修改记录表';
