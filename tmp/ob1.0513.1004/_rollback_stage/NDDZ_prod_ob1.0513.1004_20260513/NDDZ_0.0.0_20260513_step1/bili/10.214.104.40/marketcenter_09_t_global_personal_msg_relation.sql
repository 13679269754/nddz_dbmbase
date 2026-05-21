-- CREATE shard 9 -> marketcenter_09.t_global_personal_msg_relation_9
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_9` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 25 -> marketcenter_09.t_global_personal_msg_relation_25
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_25` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 41 -> marketcenter_09.t_global_personal_msg_relation_41
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_41` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 57 -> marketcenter_09.t_global_personal_msg_relation_57
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_57` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 73 -> marketcenter_09.t_global_personal_msg_relation_73
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_73` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 89 -> marketcenter_09.t_global_personal_msg_relation_89
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_89` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 105 -> marketcenter_09.t_global_personal_msg_relation_105
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_105` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 121 -> marketcenter_09.t_global_personal_msg_relation_121
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_121` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 137 -> marketcenter_09.t_global_personal_msg_relation_137
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_137` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 153 -> marketcenter_09.t_global_personal_msg_relation_153
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_153` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 169 -> marketcenter_09.t_global_personal_msg_relation_169
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_169` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 185 -> marketcenter_09.t_global_personal_msg_relation_185
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_185` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 201 -> marketcenter_09.t_global_personal_msg_relation_201
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_201` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 217 -> marketcenter_09.t_global_personal_msg_relation_217
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_217` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 233 -> marketcenter_09.t_global_personal_msg_relation_233
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_233` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 249 -> marketcenter_09.t_global_personal_msg_relation_249
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_249` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 265 -> marketcenter_09.t_global_personal_msg_relation_265
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_265` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 281 -> marketcenter_09.t_global_personal_msg_relation_281
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_281` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 297 -> marketcenter_09.t_global_personal_msg_relation_297
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_297` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 313 -> marketcenter_09.t_global_personal_msg_relation_313
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_313` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 329 -> marketcenter_09.t_global_personal_msg_relation_329
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_329` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 345 -> marketcenter_09.t_global_personal_msg_relation_345
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_345` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 361 -> marketcenter_09.t_global_personal_msg_relation_361
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_361` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 377 -> marketcenter_09.t_global_personal_msg_relation_377
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_377` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 393 -> marketcenter_09.t_global_personal_msg_relation_393
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_393` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 409 -> marketcenter_09.t_global_personal_msg_relation_409
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_409` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 425 -> marketcenter_09.t_global_personal_msg_relation_425
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_425` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 441 -> marketcenter_09.t_global_personal_msg_relation_441
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_441` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 457 -> marketcenter_09.t_global_personal_msg_relation_457
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_457` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 473 -> marketcenter_09.t_global_personal_msg_relation_473
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_473` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 489 -> marketcenter_09.t_global_personal_msg_relation_489
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_489` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 505 -> marketcenter_09.t_global_personal_msg_relation_505
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_505` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 521 -> marketcenter_09.t_global_personal_msg_relation_521
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_521` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 537 -> marketcenter_09.t_global_personal_msg_relation_537
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_537` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 553 -> marketcenter_09.t_global_personal_msg_relation_553
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_553` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 569 -> marketcenter_09.t_global_personal_msg_relation_569
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_569` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 585 -> marketcenter_09.t_global_personal_msg_relation_585
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_585` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 601 -> marketcenter_09.t_global_personal_msg_relation_601
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_601` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 617 -> marketcenter_09.t_global_personal_msg_relation_617
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_617` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 633 -> marketcenter_09.t_global_personal_msg_relation_633
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_633` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 649 -> marketcenter_09.t_global_personal_msg_relation_649
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_649` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 665 -> marketcenter_09.t_global_personal_msg_relation_665
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_665` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 681 -> marketcenter_09.t_global_personal_msg_relation_681
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_681` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 697 -> marketcenter_09.t_global_personal_msg_relation_697
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_697` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 713 -> marketcenter_09.t_global_personal_msg_relation_713
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_713` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 729 -> marketcenter_09.t_global_personal_msg_relation_729
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_729` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 745 -> marketcenter_09.t_global_personal_msg_relation_745
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_745` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 761 -> marketcenter_09.t_global_personal_msg_relation_761
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_761` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 777 -> marketcenter_09.t_global_personal_msg_relation_777
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_777` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 793 -> marketcenter_09.t_global_personal_msg_relation_793
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_793` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 809 -> marketcenter_09.t_global_personal_msg_relation_809
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_809` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 825 -> marketcenter_09.t_global_personal_msg_relation_825
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_825` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 841 -> marketcenter_09.t_global_personal_msg_relation_841
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_841` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 857 -> marketcenter_09.t_global_personal_msg_relation_857
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_857` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 873 -> marketcenter_09.t_global_personal_msg_relation_873
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_873` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 889 -> marketcenter_09.t_global_personal_msg_relation_889
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_889` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 905 -> marketcenter_09.t_global_personal_msg_relation_905
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_905` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 921 -> marketcenter_09.t_global_personal_msg_relation_921
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_921` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 937 -> marketcenter_09.t_global_personal_msg_relation_937
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_937` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 953 -> marketcenter_09.t_global_personal_msg_relation_953
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_953` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 969 -> marketcenter_09.t_global_personal_msg_relation_969
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_969` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 985 -> marketcenter_09.t_global_personal_msg_relation_985
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_985` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 1001 -> marketcenter_09.t_global_personal_msg_relation_1001
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_1001` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 1017 -> marketcenter_09.t_global_personal_msg_relation_1017
CREATE TABLE `marketcenter_09`.`t_global_personal_msg_relation_1017` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';
