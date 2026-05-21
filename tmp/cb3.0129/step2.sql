-- 16 1024
CREATE TABLE webcustom.t_user_jc_progress (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT '将册收集进度表';

