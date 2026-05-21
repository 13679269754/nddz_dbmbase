-- 16 1024 month_userid
alter table taskcenterdb.t_user_task_progress_1 modify TaskReceiveSign int DEFAULT '0' COMMENT '任务奖励领取标识（ 0是未领取，1是已领取，大于1表示领取多次)';

