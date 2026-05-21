-- 1 1 
delete from  config_platform.t_hero_status_plan;

-- 1 1 
ALTER TABLE basicservicesdb.t_app_update_config
    MODIFY COLUMN ConfigContent TEXT NULL COMMENT '配置内容',
    ADD COLUMN AuditConfigTag VARCHAR(64) NULL COMMENT '审核标识',
    ADD COLUMN AuditConfigName VARCHAR(64) NULL COMMENT '审核名称',
    ADD COLUMN AuditConfigContent TEXT NULL COMMENT '审核配置内容',
    ADD COLUMN configState INT NOT NULL DEFAULT 0 COMMENT '状态：0=可编辑，1=待提审，2=审核中，3=已审批';

-- 1 1
ALTER TABLE herocenter_00.t_hero_config
    ADD COLUMN HeroAvatarDressId INT NOT NULL DEFAULT 0 COMMENT '武将头像装扮Id(父)',
    ADD COLUMN HeadFrameDressId VARCHAR(64) NULL DEFAULT NULL COMMENT '头像框装扮Id(父)',
    ADD COLUMN TableclothDressId VARCHAR(64) NULL DEFAULT NULL COMMENT '桌布装扮Id(父)',
    ADD COLUMN HallBackgroundDressId VARCHAR(64) NULL DEFAULT NULL COMMENT '大厅背景装扮Id(父)';



-- 1 1 
CREATE TABLE  config_platform_gmt.`t_operation_apply` (
    `SysId`  bigint unsigned   NOT NULL AUTO_INCREMENT COMMENT '主键',
    `BizCode` VARCHAR(64) NOT NULL COMMENT '业务编码',
    `Operator` VARCHAR(128) DEFAULT NULL COMMENT '发起人',
    `Payload` MEDIUMTEXT COMMENT '业务快照JSON',
    `Summary` VARCHAR(1024) DEFAULT NULL COMMENT '列表摘要',
    `ApprovalStatus` INT NOT NULL COMMENT '审批维度状态',
    `ApprovalRequestId` VARCHAR(64) DEFAULT NULL COMMENT '审批中心请求ID',
    `ExecutionRefType` INT DEFAULT NULL COMMENT '执行引用类型',
    `ExecutionRefId` BIGINT DEFAULT NULL COMMENT '执行载体主键',
    `ExecuteStatus` INT NOT NULL DEFAULT 0 COMMENT '执行维度状态',
    `ExecuteTime` DATETIME(3) DEFAULT NULL COMMENT '执行完成或最后尝试时间',
    `ExecuteResult` MEDIUMTEXT COMMENT '执行结果JSON',
    `CreateTime` DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
    `UpdateTime` DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
    PRIMARY KEY (`SysId`),
    KEY `idx_bizcode_createtime` (`BizCode`, `CreateTime`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='通用运营操作申请';