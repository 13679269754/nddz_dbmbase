-- CREATE shard 0 -> basicservicesdb.t_alter_notice_config
CREATE TABLE `basicservicesdb`.`t_alter_notice_config` (
    SysId BIGINT AUTO_INCREMENT PRIMARY KEY COMMENT '主键自增',
    AlterDate DATETIME NOT NULL COMMENT '弹窗时间',
    Status INT DEFAULT 0 COMMENT '状态：0=停用；1=启用',
    CreateDate DATETIME DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
    UpdateDate DATETIME DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    Operator VARCHAR(128) DEFAULT NULL COMMENT '操作人'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='维护状态弹窗配置表';
