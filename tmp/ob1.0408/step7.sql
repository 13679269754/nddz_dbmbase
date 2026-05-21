-- 1 1
alter table config_platform_gmt.audit_request
    add SubmitReason varchar(512) null comment '提交人填写的工单申请理由';

