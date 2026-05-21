-- CREATE shard 12 -> marketcenter_12.t_global_personal_msg_relation_12
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_12` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 28 -> marketcenter_12.t_global_personal_msg_relation_28
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_28` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 44 -> marketcenter_12.t_global_personal_msg_relation_44
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_44` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 60 -> marketcenter_12.t_global_personal_msg_relation_60
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_60` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 76 -> marketcenter_12.t_global_personal_msg_relation_76
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_76` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 92 -> marketcenter_12.t_global_personal_msg_relation_92
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_92` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 108 -> marketcenter_12.t_global_personal_msg_relation_108
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_108` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 124 -> marketcenter_12.t_global_personal_msg_relation_124
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_124` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 140 -> marketcenter_12.t_global_personal_msg_relation_140
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_140` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 156 -> marketcenter_12.t_global_personal_msg_relation_156
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_156` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 172 -> marketcenter_12.t_global_personal_msg_relation_172
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_172` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 188 -> marketcenter_12.t_global_personal_msg_relation_188
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_188` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 204 -> marketcenter_12.t_global_personal_msg_relation_204
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_204` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 220 -> marketcenter_12.t_global_personal_msg_relation_220
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_220` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 236 -> marketcenter_12.t_global_personal_msg_relation_236
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_236` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 252 -> marketcenter_12.t_global_personal_msg_relation_252
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_252` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 268 -> marketcenter_12.t_global_personal_msg_relation_268
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_268` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 284 -> marketcenter_12.t_global_personal_msg_relation_284
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_284` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 300 -> marketcenter_12.t_global_personal_msg_relation_300
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_300` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 316 -> marketcenter_12.t_global_personal_msg_relation_316
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_316` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 332 -> marketcenter_12.t_global_personal_msg_relation_332
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_332` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 348 -> marketcenter_12.t_global_personal_msg_relation_348
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_348` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 364 -> marketcenter_12.t_global_personal_msg_relation_364
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_364` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 380 -> marketcenter_12.t_global_personal_msg_relation_380
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_380` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 396 -> marketcenter_12.t_global_personal_msg_relation_396
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_396` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 412 -> marketcenter_12.t_global_personal_msg_relation_412
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_412` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 428 -> marketcenter_12.t_global_personal_msg_relation_428
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_428` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 444 -> marketcenter_12.t_global_personal_msg_relation_444
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_444` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 460 -> marketcenter_12.t_global_personal_msg_relation_460
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_460` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 476 -> marketcenter_12.t_global_personal_msg_relation_476
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_476` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 492 -> marketcenter_12.t_global_personal_msg_relation_492
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_492` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 508 -> marketcenter_12.t_global_personal_msg_relation_508
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_508` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 524 -> marketcenter_12.t_global_personal_msg_relation_524
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_524` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 540 -> marketcenter_12.t_global_personal_msg_relation_540
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_540` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 556 -> marketcenter_12.t_global_personal_msg_relation_556
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_556` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 572 -> marketcenter_12.t_global_personal_msg_relation_572
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_572` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 588 -> marketcenter_12.t_global_personal_msg_relation_588
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_588` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 604 -> marketcenter_12.t_global_personal_msg_relation_604
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_604` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 620 -> marketcenter_12.t_global_personal_msg_relation_620
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_620` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 636 -> marketcenter_12.t_global_personal_msg_relation_636
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_636` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 652 -> marketcenter_12.t_global_personal_msg_relation_652
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_652` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 668 -> marketcenter_12.t_global_personal_msg_relation_668
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_668` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 684 -> marketcenter_12.t_global_personal_msg_relation_684
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_684` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 700 -> marketcenter_12.t_global_personal_msg_relation_700
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_700` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 716 -> marketcenter_12.t_global_personal_msg_relation_716
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_716` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 732 -> marketcenter_12.t_global_personal_msg_relation_732
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_732` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 748 -> marketcenter_12.t_global_personal_msg_relation_748
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_748` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 764 -> marketcenter_12.t_global_personal_msg_relation_764
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_764` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 780 -> marketcenter_12.t_global_personal_msg_relation_780
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_780` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 796 -> marketcenter_12.t_global_personal_msg_relation_796
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_796` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 812 -> marketcenter_12.t_global_personal_msg_relation_812
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_812` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 828 -> marketcenter_12.t_global_personal_msg_relation_828
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_828` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 844 -> marketcenter_12.t_global_personal_msg_relation_844
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_844` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 860 -> marketcenter_12.t_global_personal_msg_relation_860
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_860` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 876 -> marketcenter_12.t_global_personal_msg_relation_876
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_876` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 892 -> marketcenter_12.t_global_personal_msg_relation_892
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_892` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 908 -> marketcenter_12.t_global_personal_msg_relation_908
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_908` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 924 -> marketcenter_12.t_global_personal_msg_relation_924
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_924` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 940 -> marketcenter_12.t_global_personal_msg_relation_940
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_940` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 956 -> marketcenter_12.t_global_personal_msg_relation_956
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_956` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 972 -> marketcenter_12.t_global_personal_msg_relation_972
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_972` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 988 -> marketcenter_12.t_global_personal_msg_relation_988
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_988` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 1004 -> marketcenter_12.t_global_personal_msg_relation_1004
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_1004` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 1020 -> marketcenter_12.t_global_personal_msg_relation_1020
CREATE TABLE `marketcenter_12`.`t_global_personal_msg_relation_1020` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';
