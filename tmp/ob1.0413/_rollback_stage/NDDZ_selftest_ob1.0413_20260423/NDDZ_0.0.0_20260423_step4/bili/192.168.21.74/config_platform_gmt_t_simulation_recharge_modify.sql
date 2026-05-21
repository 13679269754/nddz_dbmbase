-- CREATE shard 0 -> config_platform_gmt.t_simulation_recharge_modify
create table  `config_platform_gmt`.`t_simulation_recharge_modify`
(
    SysId          bigint auto_increment comment '自增ID'
        primary key,
    OperateName    varchar(100) default ''                   not null comment '操作人名称',
    CreateDate     datetime(3)  default CURRENT_TIMESTAMP(3) not null comment '创建时间',
    EditDate       datetime(3)  default CURRENT_TIMESTAMP(3) not null on update CURRENT_TIMESTAMP(3) comment '修改时间',
    ExecuteStatus  tinyint      default 0                    not null comment '执行状态 0 未执行 1 已执行',
    ApproveStatus  tinyint      default 0                    not null comment '审批状态 0 未审批 1 已审批',
    ApproveId      varchar(64)  default ''                   not null comment '审批id',
    TaskId         bigint       default 0                    not null comment '创建任务 id',
    RechargeReason varchar(500) default ''                   not null comment '充值原因',
    Extra          json                                      null comment '详情(JSON)'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='模拟充值记录表';
