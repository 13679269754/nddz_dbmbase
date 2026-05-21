-- CREATE shard 0 -> marketcenter_00.t_global_personal_msg_relation_0
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_0` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 16 -> marketcenter_00.t_global_personal_msg_relation_16
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_16` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 32 -> marketcenter_00.t_global_personal_msg_relation_32
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_32` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 48 -> marketcenter_00.t_global_personal_msg_relation_48
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_48` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 64 -> marketcenter_00.t_global_personal_msg_relation_64
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_64` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 80 -> marketcenter_00.t_global_personal_msg_relation_80
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_80` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 96 -> marketcenter_00.t_global_personal_msg_relation_96
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_96` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 112 -> marketcenter_00.t_global_personal_msg_relation_112
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_112` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 128 -> marketcenter_00.t_global_personal_msg_relation_128
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_128` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 144 -> marketcenter_00.t_global_personal_msg_relation_144
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_144` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 160 -> marketcenter_00.t_global_personal_msg_relation_160
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_160` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 176 -> marketcenter_00.t_global_personal_msg_relation_176
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_176` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 192 -> marketcenter_00.t_global_personal_msg_relation_192
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_192` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 208 -> marketcenter_00.t_global_personal_msg_relation_208
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_208` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 224 -> marketcenter_00.t_global_personal_msg_relation_224
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_224` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 240 -> marketcenter_00.t_global_personal_msg_relation_240
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_240` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 256 -> marketcenter_00.t_global_personal_msg_relation_256
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_256` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 272 -> marketcenter_00.t_global_personal_msg_relation_272
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_272` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 288 -> marketcenter_00.t_global_personal_msg_relation_288
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_288` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 304 -> marketcenter_00.t_global_personal_msg_relation_304
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_304` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 320 -> marketcenter_00.t_global_personal_msg_relation_320
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_320` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 336 -> marketcenter_00.t_global_personal_msg_relation_336
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_336` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 352 -> marketcenter_00.t_global_personal_msg_relation_352
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_352` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 368 -> marketcenter_00.t_global_personal_msg_relation_368
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_368` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 384 -> marketcenter_00.t_global_personal_msg_relation_384
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_384` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 400 -> marketcenter_00.t_global_personal_msg_relation_400
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_400` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 416 -> marketcenter_00.t_global_personal_msg_relation_416
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_416` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 432 -> marketcenter_00.t_global_personal_msg_relation_432
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_432` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 448 -> marketcenter_00.t_global_personal_msg_relation_448
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_448` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 464 -> marketcenter_00.t_global_personal_msg_relation_464
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_464` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 480 -> marketcenter_00.t_global_personal_msg_relation_480
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_480` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 496 -> marketcenter_00.t_global_personal_msg_relation_496
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_496` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 512 -> marketcenter_00.t_global_personal_msg_relation_512
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_512` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 528 -> marketcenter_00.t_global_personal_msg_relation_528
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_528` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 544 -> marketcenter_00.t_global_personal_msg_relation_544
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_544` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 560 -> marketcenter_00.t_global_personal_msg_relation_560
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_560` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 576 -> marketcenter_00.t_global_personal_msg_relation_576
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_576` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 592 -> marketcenter_00.t_global_personal_msg_relation_592
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_592` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 608 -> marketcenter_00.t_global_personal_msg_relation_608
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_608` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 624 -> marketcenter_00.t_global_personal_msg_relation_624
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_624` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 640 -> marketcenter_00.t_global_personal_msg_relation_640
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_640` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 656 -> marketcenter_00.t_global_personal_msg_relation_656
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_656` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 672 -> marketcenter_00.t_global_personal_msg_relation_672
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_672` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 688 -> marketcenter_00.t_global_personal_msg_relation_688
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_688` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 704 -> marketcenter_00.t_global_personal_msg_relation_704
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_704` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 720 -> marketcenter_00.t_global_personal_msg_relation_720
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_720` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 736 -> marketcenter_00.t_global_personal_msg_relation_736
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_736` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 752 -> marketcenter_00.t_global_personal_msg_relation_752
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_752` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 768 -> marketcenter_00.t_global_personal_msg_relation_768
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_768` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 784 -> marketcenter_00.t_global_personal_msg_relation_784
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_784` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 800 -> marketcenter_00.t_global_personal_msg_relation_800
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_800` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 816 -> marketcenter_00.t_global_personal_msg_relation_816
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_816` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 832 -> marketcenter_00.t_global_personal_msg_relation_832
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_832` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 848 -> marketcenter_00.t_global_personal_msg_relation_848
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_848` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 864 -> marketcenter_00.t_global_personal_msg_relation_864
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_864` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 880 -> marketcenter_00.t_global_personal_msg_relation_880
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_880` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 896 -> marketcenter_00.t_global_personal_msg_relation_896
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_896` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 912 -> marketcenter_00.t_global_personal_msg_relation_912
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_912` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 928 -> marketcenter_00.t_global_personal_msg_relation_928
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_928` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 944 -> marketcenter_00.t_global_personal_msg_relation_944
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_944` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 960 -> marketcenter_00.t_global_personal_msg_relation_960
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_960` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 976 -> marketcenter_00.t_global_personal_msg_relation_976
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_976` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 992 -> marketcenter_00.t_global_personal_msg_relation_992
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_992` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';

-- CREATE shard 1008 -> marketcenter_00.t_global_personal_msg_relation_1008
CREATE TABLE `marketcenter_00`.`t_global_personal_msg_relation_1008` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `GlobalMsgId` BIGINT NOT NULL COMMENT '全局邮件ID',
  `UserId` BIGINT NOT NULL COMMENT '用户id',
  `MsgAttachmentExptime` DATETIME DEFAULT NULL COMMENT '附件过期时间',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_user_global_msg` (`UserId`, `GlobalMsgId`) COMMENT '用户ID+全局消息ID唯一索引'
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '全局个人消息关联表';
