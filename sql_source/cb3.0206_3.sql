ALTER TABLE  taskcenterdb.t_user_task_progress_1  MODIFY COLUMN `TaskReceiveSign` int NULL DEFAULT 0 COMMENT '任务奖励领取标识（ 0是未领取，1是已领取，2是领取失败)';
ALTER TABLE  taskcenterdb.t_user_task_progress_0  MODIFY COLUMN `TaskReceiveSign` int NULL DEFAULT 0 COMMENT '任务奖励领取标识（ 0是未领取，1是已领取，2是领取失败)';

