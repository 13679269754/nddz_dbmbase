-- ALTER shard 0 -> marketcenter_00.t_message_draft
alter table `marketcenter_00`.`t_message_draft` modify MsgIds longtext null comment '关联的全局/个人消息id列表（逗号分隔）';
