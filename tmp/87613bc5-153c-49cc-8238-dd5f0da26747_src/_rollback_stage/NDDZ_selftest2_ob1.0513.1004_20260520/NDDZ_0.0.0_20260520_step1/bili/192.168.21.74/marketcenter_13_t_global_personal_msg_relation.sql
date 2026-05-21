-- CREATE shard 13 -> marketcenter_13.t_global_personal_msg_relation_13
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_13` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 29 -> marketcenter_13.t_global_personal_msg_relation_29
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_29` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 45 -> marketcenter_13.t_global_personal_msg_relation_45
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_45` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 61 -> marketcenter_13.t_global_personal_msg_relation_61
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_61` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 77 -> marketcenter_13.t_global_personal_msg_relation_77
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_77` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 93 -> marketcenter_13.t_global_personal_msg_relation_93
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_93` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 109 -> marketcenter_13.t_global_personal_msg_relation_109
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_109` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 125 -> marketcenter_13.t_global_personal_msg_relation_125
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_125` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 141 -> marketcenter_13.t_global_personal_msg_relation_141
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_141` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 157 -> marketcenter_13.t_global_personal_msg_relation_157
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_157` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 173 -> marketcenter_13.t_global_personal_msg_relation_173
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_173` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 189 -> marketcenter_13.t_global_personal_msg_relation_189
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_189` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 205 -> marketcenter_13.t_global_personal_msg_relation_205
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_205` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 221 -> marketcenter_13.t_global_personal_msg_relation_221
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_221` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 237 -> marketcenter_13.t_global_personal_msg_relation_237
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_237` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 253 -> marketcenter_13.t_global_personal_msg_relation_253
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_253` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 269 -> marketcenter_13.t_global_personal_msg_relation_269
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_269` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 285 -> marketcenter_13.t_global_personal_msg_relation_285
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_285` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 301 -> marketcenter_13.t_global_personal_msg_relation_301
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_301` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 317 -> marketcenter_13.t_global_personal_msg_relation_317
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_317` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 333 -> marketcenter_13.t_global_personal_msg_relation_333
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_333` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 349 -> marketcenter_13.t_global_personal_msg_relation_349
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_349` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 365 -> marketcenter_13.t_global_personal_msg_relation_365
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_365` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 381 -> marketcenter_13.t_global_personal_msg_relation_381
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_381` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 397 -> marketcenter_13.t_global_personal_msg_relation_397
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_397` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 413 -> marketcenter_13.t_global_personal_msg_relation_413
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_413` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 429 -> marketcenter_13.t_global_personal_msg_relation_429
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_429` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 445 -> marketcenter_13.t_global_personal_msg_relation_445
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_445` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 461 -> marketcenter_13.t_global_personal_msg_relation_461
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_461` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 477 -> marketcenter_13.t_global_personal_msg_relation_477
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_477` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 493 -> marketcenter_13.t_global_personal_msg_relation_493
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_493` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 509 -> marketcenter_13.t_global_personal_msg_relation_509
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_509` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 525 -> marketcenter_13.t_global_personal_msg_relation_525
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_525` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 541 -> marketcenter_13.t_global_personal_msg_relation_541
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_541` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 557 -> marketcenter_13.t_global_personal_msg_relation_557
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_557` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 573 -> marketcenter_13.t_global_personal_msg_relation_573
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_573` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 589 -> marketcenter_13.t_global_personal_msg_relation_589
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_589` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 605 -> marketcenter_13.t_global_personal_msg_relation_605
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_605` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 621 -> marketcenter_13.t_global_personal_msg_relation_621
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_621` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 637 -> marketcenter_13.t_global_personal_msg_relation_637
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_637` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 653 -> marketcenter_13.t_global_personal_msg_relation_653
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_653` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 669 -> marketcenter_13.t_global_personal_msg_relation_669
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_669` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 685 -> marketcenter_13.t_global_personal_msg_relation_685
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_685` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 701 -> marketcenter_13.t_global_personal_msg_relation_701
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_701` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 717 -> marketcenter_13.t_global_personal_msg_relation_717
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_717` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 733 -> marketcenter_13.t_global_personal_msg_relation_733
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_733` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 749 -> marketcenter_13.t_global_personal_msg_relation_749
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_749` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 765 -> marketcenter_13.t_global_personal_msg_relation_765
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_765` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 781 -> marketcenter_13.t_global_personal_msg_relation_781
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_781` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 797 -> marketcenter_13.t_global_personal_msg_relation_797
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_797` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 813 -> marketcenter_13.t_global_personal_msg_relation_813
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_813` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 829 -> marketcenter_13.t_global_personal_msg_relation_829
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_829` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 845 -> marketcenter_13.t_global_personal_msg_relation_845
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_845` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 861 -> marketcenter_13.t_global_personal_msg_relation_861
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_861` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 877 -> marketcenter_13.t_global_personal_msg_relation_877
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_877` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 893 -> marketcenter_13.t_global_personal_msg_relation_893
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_893` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 909 -> marketcenter_13.t_global_personal_msg_relation_909
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_909` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 925 -> marketcenter_13.t_global_personal_msg_relation_925
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_925` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 941 -> marketcenter_13.t_global_personal_msg_relation_941
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_941` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 957 -> marketcenter_13.t_global_personal_msg_relation_957
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_957` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 973 -> marketcenter_13.t_global_personal_msg_relation_973
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_973` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 989 -> marketcenter_13.t_global_personal_msg_relation_989
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_989` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 1005 -> marketcenter_13.t_global_personal_msg_relation_1005
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_1005` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 1021 -> marketcenter_13.t_global_personal_msg_relation_1021
CREATE TABLE `marketcenter_13`.`t_global_personal_msg_relation_1021` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';
