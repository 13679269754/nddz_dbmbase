-- 16 1024 month_userid
ALTER TABLE taskcenterdb.t_user_task_progress_1
ADD COLUMN ActualDoneSteps VARCHAR(256) DEFAULT '' NOT NULL COMMENT '实际完成步骤' AFTER ReceiveSteps;

