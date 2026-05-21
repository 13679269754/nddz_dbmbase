--  16 1024
ALTER TABLE `taskcenterdb`.`t_user_task_progress` MODIFY COLUMN `TaskReceiveSign` int NULL DEFAULT 0 COMMENT '任务奖励领取标识（ 0是未领取，1是已领取，2是领取失败)';

