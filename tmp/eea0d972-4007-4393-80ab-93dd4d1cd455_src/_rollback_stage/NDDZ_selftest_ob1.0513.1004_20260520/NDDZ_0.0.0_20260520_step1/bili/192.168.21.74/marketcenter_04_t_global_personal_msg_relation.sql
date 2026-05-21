-- CREATE shard 4 -> marketcenter_04.t_global_personal_msg_relation_4
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_4` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 20 -> marketcenter_04.t_global_personal_msg_relation_20
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_20` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 36 -> marketcenter_04.t_global_personal_msg_relation_36
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_36` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 52 -> marketcenter_04.t_global_personal_msg_relation_52
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_52` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 68 -> marketcenter_04.t_global_personal_msg_relation_68
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_68` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 84 -> marketcenter_04.t_global_personal_msg_relation_84
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_84` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 100 -> marketcenter_04.t_global_personal_msg_relation_100
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_100` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 116 -> marketcenter_04.t_global_personal_msg_relation_116
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_116` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 132 -> marketcenter_04.t_global_personal_msg_relation_132
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_132` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 148 -> marketcenter_04.t_global_personal_msg_relation_148
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_148` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 164 -> marketcenter_04.t_global_personal_msg_relation_164
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_164` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 180 -> marketcenter_04.t_global_personal_msg_relation_180
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_180` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 196 -> marketcenter_04.t_global_personal_msg_relation_196
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_196` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 212 -> marketcenter_04.t_global_personal_msg_relation_212
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_212` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 228 -> marketcenter_04.t_global_personal_msg_relation_228
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_228` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 244 -> marketcenter_04.t_global_personal_msg_relation_244
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_244` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 260 -> marketcenter_04.t_global_personal_msg_relation_260
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_260` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 276 -> marketcenter_04.t_global_personal_msg_relation_276
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_276` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 292 -> marketcenter_04.t_global_personal_msg_relation_292
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_292` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 308 -> marketcenter_04.t_global_personal_msg_relation_308
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_308` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 324 -> marketcenter_04.t_global_personal_msg_relation_324
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_324` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 340 -> marketcenter_04.t_global_personal_msg_relation_340
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_340` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 356 -> marketcenter_04.t_global_personal_msg_relation_356
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_356` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 372 -> marketcenter_04.t_global_personal_msg_relation_372
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_372` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 388 -> marketcenter_04.t_global_personal_msg_relation_388
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_388` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 404 -> marketcenter_04.t_global_personal_msg_relation_404
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_404` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 420 -> marketcenter_04.t_global_personal_msg_relation_420
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_420` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 436 -> marketcenter_04.t_global_personal_msg_relation_436
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_436` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 452 -> marketcenter_04.t_global_personal_msg_relation_452
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_452` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 468 -> marketcenter_04.t_global_personal_msg_relation_468
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_468` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 484 -> marketcenter_04.t_global_personal_msg_relation_484
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_484` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 500 -> marketcenter_04.t_global_personal_msg_relation_500
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_500` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 516 -> marketcenter_04.t_global_personal_msg_relation_516
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_516` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 532 -> marketcenter_04.t_global_personal_msg_relation_532
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_532` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 548 -> marketcenter_04.t_global_personal_msg_relation_548
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_548` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 564 -> marketcenter_04.t_global_personal_msg_relation_564
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_564` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 580 -> marketcenter_04.t_global_personal_msg_relation_580
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_580` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 596 -> marketcenter_04.t_global_personal_msg_relation_596
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_596` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 612 -> marketcenter_04.t_global_personal_msg_relation_612
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_612` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 628 -> marketcenter_04.t_global_personal_msg_relation_628
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_628` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 644 -> marketcenter_04.t_global_personal_msg_relation_644
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_644` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 660 -> marketcenter_04.t_global_personal_msg_relation_660
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_660` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 676 -> marketcenter_04.t_global_personal_msg_relation_676
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_676` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 692 -> marketcenter_04.t_global_personal_msg_relation_692
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_692` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 708 -> marketcenter_04.t_global_personal_msg_relation_708
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_708` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 724 -> marketcenter_04.t_global_personal_msg_relation_724
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_724` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 740 -> marketcenter_04.t_global_personal_msg_relation_740
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_740` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 756 -> marketcenter_04.t_global_personal_msg_relation_756
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_756` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 772 -> marketcenter_04.t_global_personal_msg_relation_772
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_772` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 788 -> marketcenter_04.t_global_personal_msg_relation_788
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_788` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 804 -> marketcenter_04.t_global_personal_msg_relation_804
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_804` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 820 -> marketcenter_04.t_global_personal_msg_relation_820
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_820` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 836 -> marketcenter_04.t_global_personal_msg_relation_836
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_836` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 852 -> marketcenter_04.t_global_personal_msg_relation_852
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_852` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 868 -> marketcenter_04.t_global_personal_msg_relation_868
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_868` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 884 -> marketcenter_04.t_global_personal_msg_relation_884
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_884` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 900 -> marketcenter_04.t_global_personal_msg_relation_900
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_900` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 916 -> marketcenter_04.t_global_personal_msg_relation_916
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_916` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 932 -> marketcenter_04.t_global_personal_msg_relation_932
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_932` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 948 -> marketcenter_04.t_global_personal_msg_relation_948
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_948` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 964 -> marketcenter_04.t_global_personal_msg_relation_964
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_964` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 980 -> marketcenter_04.t_global_personal_msg_relation_980
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_980` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 996 -> marketcenter_04.t_global_personal_msg_relation_996
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_996` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 1012 -> marketcenter_04.t_global_personal_msg_relation_1012
CREATE TABLE `marketcenter_04`.`t_global_personal_msg_relation_1012` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';
