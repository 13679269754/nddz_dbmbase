-- 16 1024
ALTER TABLE taskcenterdb.t_user_task_progress_0
ADD COLUMN ActualDoneSteps VARCHAR(256) DEFAULT '' NOT NULL COMMENT '实际完成步骤' AFTER ReceiveSteps;

