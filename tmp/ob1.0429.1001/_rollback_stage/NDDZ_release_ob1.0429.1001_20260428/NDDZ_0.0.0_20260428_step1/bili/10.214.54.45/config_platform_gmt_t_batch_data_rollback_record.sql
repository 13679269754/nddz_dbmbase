-- ALTER shard 0 -> config_platform_gmt.t_batch_data_rollback_record
alter table `config_platform_gmt`.`t_batch_data_rollback_record`
    add ApproveId varchar(64) default '' not null comment '审批id' after TaskStatus;

-- ALTER shard 0 -> config_platform_gmt.t_batch_data_rollback_record
alter table `config_platform_gmt`.`t_batch_data_rollback_record`
    add ApproveStatus int default 0 not null comment '执行状态 0 未审批 1 已审批' after ApproveId;
