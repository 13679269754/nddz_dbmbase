-- CREATE shard 0 -> config_platform_gmt.audit_result
CREATE TABLE `config_platform_gmt`.`audit_result`
(
    `SysId`      BIGINT unsigned NOT NULL AUTO_INCREMENT COMMENT '自增主键',
    `CreateTime` DATETIME      DEFAULT NULL COMMENT '创建时间',
    `UpdateTime` DATETIME      DEFAULT NULL COMMENT '更新时间',
    `ResultId`   BIGINT        DEFAULT NULL COMMENT '审核结果主键',
    `RequestId`  VARCHAR(128)     NOT NULL COMMENT '关联审核请求唯一标识',
    `Approved`   TINYINT(1)    DEFAULT NULL COMMENT '审核是否通过',
    `Reason`     VARCHAR(1024) DEFAULT NULL COMMENT '审核意见或驳回原因',
    `Auditor`    VARCHAR(128)  DEFAULT NULL COMMENT '审核人',
    `AuditTime`  DATETIME      DEFAULT NULL COMMENT '审核时间',
    PRIMARY KEY (`SysId`),
    KEY `idx_audit_result_RequestId` (`RequestId`),
    KEY `idx_audit_result_AuditTime` (`AuditTime`)
) ENGINE = InnoDB COMMENT ='审核结果';
