-- CREATE shard 12 -> marketcenter_12.t_personal_auto_get_relation_202604_12
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_12` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 12 -> marketcenter_12.t_personal_auto_get_relation_202605_12
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_12` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 12 -> marketcenter_12.t_personal_auto_get_relation_202606_12
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_12` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 28 -> marketcenter_12.t_personal_auto_get_relation_202604_28
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_28` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 28 -> marketcenter_12.t_personal_auto_get_relation_202605_28
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_28` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 28 -> marketcenter_12.t_personal_auto_get_relation_202606_28
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_28` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 44 -> marketcenter_12.t_personal_auto_get_relation_202604_44
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_44` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 44 -> marketcenter_12.t_personal_auto_get_relation_202605_44
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_44` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 44 -> marketcenter_12.t_personal_auto_get_relation_202606_44
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_44` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 60 -> marketcenter_12.t_personal_auto_get_relation_202604_60
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_60` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 60 -> marketcenter_12.t_personal_auto_get_relation_202605_60
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_60` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 60 -> marketcenter_12.t_personal_auto_get_relation_202606_60
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_60` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 76 -> marketcenter_12.t_personal_auto_get_relation_202604_76
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_76` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 76 -> marketcenter_12.t_personal_auto_get_relation_202605_76
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_76` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 76 -> marketcenter_12.t_personal_auto_get_relation_202606_76
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_76` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 92 -> marketcenter_12.t_personal_auto_get_relation_202604_92
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_92` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 92 -> marketcenter_12.t_personal_auto_get_relation_202605_92
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_92` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 92 -> marketcenter_12.t_personal_auto_get_relation_202606_92
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_92` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 108 -> marketcenter_12.t_personal_auto_get_relation_202604_108
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_108` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 108 -> marketcenter_12.t_personal_auto_get_relation_202605_108
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_108` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 108 -> marketcenter_12.t_personal_auto_get_relation_202606_108
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_108` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 124 -> marketcenter_12.t_personal_auto_get_relation_202604_124
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_124` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 124 -> marketcenter_12.t_personal_auto_get_relation_202605_124
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_124` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 124 -> marketcenter_12.t_personal_auto_get_relation_202606_124
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_124` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 140 -> marketcenter_12.t_personal_auto_get_relation_202604_140
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_140` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 140 -> marketcenter_12.t_personal_auto_get_relation_202605_140
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_140` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 140 -> marketcenter_12.t_personal_auto_get_relation_202606_140
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_140` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 156 -> marketcenter_12.t_personal_auto_get_relation_202604_156
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_156` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 156 -> marketcenter_12.t_personal_auto_get_relation_202605_156
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_156` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 156 -> marketcenter_12.t_personal_auto_get_relation_202606_156
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_156` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 172 -> marketcenter_12.t_personal_auto_get_relation_202604_172
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_172` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 172 -> marketcenter_12.t_personal_auto_get_relation_202605_172
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_172` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 172 -> marketcenter_12.t_personal_auto_get_relation_202606_172
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_172` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 188 -> marketcenter_12.t_personal_auto_get_relation_202604_188
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_188` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 188 -> marketcenter_12.t_personal_auto_get_relation_202605_188
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_188` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 188 -> marketcenter_12.t_personal_auto_get_relation_202606_188
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_188` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 204 -> marketcenter_12.t_personal_auto_get_relation_202604_204
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_204` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 204 -> marketcenter_12.t_personal_auto_get_relation_202605_204
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_204` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 204 -> marketcenter_12.t_personal_auto_get_relation_202606_204
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_204` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 220 -> marketcenter_12.t_personal_auto_get_relation_202604_220
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_220` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 220 -> marketcenter_12.t_personal_auto_get_relation_202605_220
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_220` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 220 -> marketcenter_12.t_personal_auto_get_relation_202606_220
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_220` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 236 -> marketcenter_12.t_personal_auto_get_relation_202604_236
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_236` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 236 -> marketcenter_12.t_personal_auto_get_relation_202605_236
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_236` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 236 -> marketcenter_12.t_personal_auto_get_relation_202606_236
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_236` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 252 -> marketcenter_12.t_personal_auto_get_relation_202604_252
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_252` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 252 -> marketcenter_12.t_personal_auto_get_relation_202605_252
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_252` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 252 -> marketcenter_12.t_personal_auto_get_relation_202606_252
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_252` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 268 -> marketcenter_12.t_personal_auto_get_relation_202604_268
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_268` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 268 -> marketcenter_12.t_personal_auto_get_relation_202605_268
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_268` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 268 -> marketcenter_12.t_personal_auto_get_relation_202606_268
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_268` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 284 -> marketcenter_12.t_personal_auto_get_relation_202604_284
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_284` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 284 -> marketcenter_12.t_personal_auto_get_relation_202605_284
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_284` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 284 -> marketcenter_12.t_personal_auto_get_relation_202606_284
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_284` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 300 -> marketcenter_12.t_personal_auto_get_relation_202604_300
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_300` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 300 -> marketcenter_12.t_personal_auto_get_relation_202605_300
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_300` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 300 -> marketcenter_12.t_personal_auto_get_relation_202606_300
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_300` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 316 -> marketcenter_12.t_personal_auto_get_relation_202604_316
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_316` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 316 -> marketcenter_12.t_personal_auto_get_relation_202605_316
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_316` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 316 -> marketcenter_12.t_personal_auto_get_relation_202606_316
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_316` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 332 -> marketcenter_12.t_personal_auto_get_relation_202604_332
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_332` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 332 -> marketcenter_12.t_personal_auto_get_relation_202605_332
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_332` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 332 -> marketcenter_12.t_personal_auto_get_relation_202606_332
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_332` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 348 -> marketcenter_12.t_personal_auto_get_relation_202604_348
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_348` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 348 -> marketcenter_12.t_personal_auto_get_relation_202605_348
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_348` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 348 -> marketcenter_12.t_personal_auto_get_relation_202606_348
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_348` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 364 -> marketcenter_12.t_personal_auto_get_relation_202604_364
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_364` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 364 -> marketcenter_12.t_personal_auto_get_relation_202605_364
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_364` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 364 -> marketcenter_12.t_personal_auto_get_relation_202606_364
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_364` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 380 -> marketcenter_12.t_personal_auto_get_relation_202604_380
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_380` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 380 -> marketcenter_12.t_personal_auto_get_relation_202605_380
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_380` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 380 -> marketcenter_12.t_personal_auto_get_relation_202606_380
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_380` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 396 -> marketcenter_12.t_personal_auto_get_relation_202604_396
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_396` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 396 -> marketcenter_12.t_personal_auto_get_relation_202605_396
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_396` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 396 -> marketcenter_12.t_personal_auto_get_relation_202606_396
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_396` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 412 -> marketcenter_12.t_personal_auto_get_relation_202604_412
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_412` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 412 -> marketcenter_12.t_personal_auto_get_relation_202605_412
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_412` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 412 -> marketcenter_12.t_personal_auto_get_relation_202606_412
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_412` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 428 -> marketcenter_12.t_personal_auto_get_relation_202604_428
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_428` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 428 -> marketcenter_12.t_personal_auto_get_relation_202605_428
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_428` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 428 -> marketcenter_12.t_personal_auto_get_relation_202606_428
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_428` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 444 -> marketcenter_12.t_personal_auto_get_relation_202604_444
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_444` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 444 -> marketcenter_12.t_personal_auto_get_relation_202605_444
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_444` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 444 -> marketcenter_12.t_personal_auto_get_relation_202606_444
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_444` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 460 -> marketcenter_12.t_personal_auto_get_relation_202604_460
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_460` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 460 -> marketcenter_12.t_personal_auto_get_relation_202605_460
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_460` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 460 -> marketcenter_12.t_personal_auto_get_relation_202606_460
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_460` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 476 -> marketcenter_12.t_personal_auto_get_relation_202604_476
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_476` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 476 -> marketcenter_12.t_personal_auto_get_relation_202605_476
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_476` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 476 -> marketcenter_12.t_personal_auto_get_relation_202606_476
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_476` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 492 -> marketcenter_12.t_personal_auto_get_relation_202604_492
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_492` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 492 -> marketcenter_12.t_personal_auto_get_relation_202605_492
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_492` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 492 -> marketcenter_12.t_personal_auto_get_relation_202606_492
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_492` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 508 -> marketcenter_12.t_personal_auto_get_relation_202604_508
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202604_508` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 508 -> marketcenter_12.t_personal_auto_get_relation_202605_508
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202605_508` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 508 -> marketcenter_12.t_personal_auto_get_relation_202606_508
CREATE TABLE `marketcenter_12`.`t_personal_auto_get_relation_202606_508` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';
