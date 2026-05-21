-- CREATE shard 0 -> config_platform_gmt.t_email_send_apply
CREATE TABLE `config_platform_gmt`.`t_email_send_apply`
(
    `SysId`        BIGINT unsigned NOT NULL AUTO_INCREMENT COMMENT '自增主键',
    `RequestId`    VARCHAR(128)             DEFAULT NULL COMMENT '审批请求ID',
    `Title`        VARCHAR(512)    NOT NULL DEFAULT '' COMMENT '邮件标题',
    `Content`      MEDIUMTEXT               DEFAULT NULL COMMENT '邮件内容',
    `Operator`     VARCHAR(128)             DEFAULT NULL COMMENT '操作人',
    `ApplyStatus`  INT                      DEFAULT NULL COMMENT '状态，见 MailSendApplyStatusEnum',
    `SendMode`     INT                      DEFAULT NULL COMMENT '发送形态：个人/全局，见 MailSendModeEnum',
    `ExtendParams` MEDIUMTEXT               DEFAULT NULL COMMENT '扩展参数 JSON',
    `TaskId`       BIGINT                   DEFAULT NULL COMMENT '关联任务ID',
    `CreateTime`   DATETIME                 DEFAULT NULL COMMENT '创建时间',
    `UpdateTime`   DATETIME                 DEFAULT NULL COMMENT '更新时间',
    PRIMARY KEY (`SysId`),
    KEY `idx_create_time` (`CreateTime`),
    KEY `idx_task_id` (`TaskId`),
    KEY `idx_request_id` (`RequestId`)
) ENGINE = InnoDB COMMENT ='批量邮件发送申请记录表';
