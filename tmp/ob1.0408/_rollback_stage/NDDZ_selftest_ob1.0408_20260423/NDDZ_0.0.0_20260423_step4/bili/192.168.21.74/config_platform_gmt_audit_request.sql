-- CREATE shard 0 -> config_platform_gmt.audit_request
CREATE TABLE `config_platform_gmt`.`audit_request`
(
    `SysId`        BIGINT unsigned NOT NULL AUTO_INCREMENT COMMENT '自增主键',
    `CreateTime`   DATETIME     DEFAULT NULL COMMENT '创建时间',
    `UpdateTime`   DATETIME     DEFAULT NULL COMMENT '更新时间',
    `RequestId`    VARCHAR(128)     NOT NULL COMMENT '请求业务唯一标识',
    `Module`       VARCHAR(128) DEFAULT NULL COMMENT '所属业务模块',
    `Operation`    VARCHAR(128) DEFAULT NULL COMMENT '业务操作类型',
    `DataId`       VARCHAR(128) DEFAULT NULL COMMENT '业务数据主键',
    `ArgsSnapshot` MEDIUMTEXT COMMENT '请求参数快照',
    `Operator`     VARCHAR(128) DEFAULT NULL COMMENT '发起人',
    `RequestTime`  DATETIME     DEFAULT NULL COMMENT '请求发起时间',
    `AuditStatus`       INT          DEFAULT NULL COMMENT '审核状态',
    PRIMARY KEY (`SysId`),
    UNIQUE KEY `uk_audit_request_RequestId` (`RequestId`),
    KEY `idx_audit_reques_data` (`DataId`),
    KEY `idx_audit_request_time` (`RequestTime`)
) ENGINE = InnoDB COMMENT ='审核请求';
