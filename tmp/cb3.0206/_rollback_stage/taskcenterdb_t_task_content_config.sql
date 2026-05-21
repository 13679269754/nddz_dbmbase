-- SQL shard 0 -> taskcenterdb.t_task_content_config
﻿-- 1 1
  ALTER TABLE `taskcenterdb`.`t_task_content_config` ADD COLUMN LimitTimes INT NOT NULL DEFAULT 1 COMMENT '可重复次数';
