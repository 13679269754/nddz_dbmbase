-- 16  1024 month_userid
ALTER TABLE taskcenterdb.t_user_task_progress_1
MODIFY COLUMN ActualDoneSteps VARCHAR(1024) default ''                        not null comment '实际完成步骤';

