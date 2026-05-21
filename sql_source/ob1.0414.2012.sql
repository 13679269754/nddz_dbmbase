-- 16  1024 month_userid
ALTER TABLE taskcenterdb.t_user_task_progress_1
MODIFY COLUMN ActualDoneSteps VARCHAR(1024);

-- 16 1024 
ALTER TABLE taskcenterdb.t_user_task_progress_0
MODIFY COLUMN ActualDoneSteps VARCHAR(1024);


-- 1 1
ALTER TABLE basicservicesdb.t_app_update_config
    MODIFY COLUMN ConfigContent TEXT NULL COMMENT '配置内容',
    ADD COLUMN AuditConfigTag VARCHAR(64) NULL COMMENT '审核标识',
    ADD COLUMN AuditConfigName VARCHAR(64) NULL COMMENT '审核名称',
    ADD COLUMN AuditConfigContent TEXT NULL COMMENT '审核配置内容',
    ADD COLUMN configState INT NOT NULL DEFAULT 0 COMMENT '状态：0=可编辑，1=待提审，2=审核中，3=已审批';

