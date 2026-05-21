-- ALTER shard 0 -> basicservicesdb.t_app_update_config
ALTER TABLE `basicservicesdb`.`t_app_update_config`
    MODIFY COLUMN ConfigContent TEXT NULL COMMENT '配置内容',
    ADD COLUMN AuditConfigTag VARCHAR(64) NULL COMMENT '审核标识',
    ADD COLUMN AuditConfigName VARCHAR(64) NULL COMMENT '审核名称',
    ADD COLUMN AuditConfigContent TEXT NULL COMMENT '审核配置内容',
    ADD COLUMN configState INT NOT NULL DEFAULT 0 COMMENT '状态：0=可编辑，1=待提审，2=审核中，3=已审批';
