-- ALTER shard 0 -> config_platform_gmt.audit_request
alter table `config_platform_gmt`.`audit_request`
    add SubmitReason varchar(512) null comment '提交人填写的工单申请理由';
