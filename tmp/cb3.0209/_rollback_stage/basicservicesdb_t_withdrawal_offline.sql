-- SQL shard 0 -> basicservicesdb.t_withdrawal_offline
﻿-- 1 1 
ALTER TABLE `basicservicesdb`.`t_withdrawal_offline`  
ADD COLUMN `ServiceType` INT NOT NULL DEFAULT 0 COMMENT '服务类型：0=解散游戏，所有人退出（原流程）；1=开启维护（空闲用户退出，游戏中用户等打完再退出）；2=关闭维护'  AFTER `Pattern`;

-- ALTER shard 0 -> basicservicesdb.t_withdrawal_offline
ALTER TABLE `basicservicesdb`.`t_withdrawal_offline` 
ADD COLUMN `title` VARCHAR(32) NOT NULL DEFAULT '' COMMENT '弹窗标题',
ADD COLUMN `content` VARCHAR(64) NOT NULL DEFAULT '' COMMENT '弹窗内容';
