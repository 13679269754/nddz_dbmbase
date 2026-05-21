-- CREATE shard 11 -> marketcenter_11.t_personal_auto_get_relation_202604_11
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_11` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 11 -> marketcenter_11.t_personal_auto_get_relation_202605_11
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_11` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 11 -> marketcenter_11.t_personal_auto_get_relation_202606_11
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_11` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 27 -> marketcenter_11.t_personal_auto_get_relation_202604_27
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_27` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 27 -> marketcenter_11.t_personal_auto_get_relation_202605_27
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_27` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 27 -> marketcenter_11.t_personal_auto_get_relation_202606_27
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_27` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 43 -> marketcenter_11.t_personal_auto_get_relation_202604_43
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_43` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 43 -> marketcenter_11.t_personal_auto_get_relation_202605_43
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_43` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 43 -> marketcenter_11.t_personal_auto_get_relation_202606_43
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_43` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 59 -> marketcenter_11.t_personal_auto_get_relation_202604_59
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_59` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 59 -> marketcenter_11.t_personal_auto_get_relation_202605_59
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_59` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 59 -> marketcenter_11.t_personal_auto_get_relation_202606_59
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_59` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 75 -> marketcenter_11.t_personal_auto_get_relation_202604_75
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_75` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 75 -> marketcenter_11.t_personal_auto_get_relation_202605_75
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_75` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 75 -> marketcenter_11.t_personal_auto_get_relation_202606_75
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_75` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 91 -> marketcenter_11.t_personal_auto_get_relation_202604_91
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_91` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 91 -> marketcenter_11.t_personal_auto_get_relation_202605_91
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_91` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 91 -> marketcenter_11.t_personal_auto_get_relation_202606_91
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_91` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 107 -> marketcenter_11.t_personal_auto_get_relation_202604_107
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_107` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 107 -> marketcenter_11.t_personal_auto_get_relation_202605_107
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_107` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 107 -> marketcenter_11.t_personal_auto_get_relation_202606_107
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_107` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 123 -> marketcenter_11.t_personal_auto_get_relation_202604_123
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_123` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 123 -> marketcenter_11.t_personal_auto_get_relation_202605_123
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_123` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 123 -> marketcenter_11.t_personal_auto_get_relation_202606_123
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_123` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 139 -> marketcenter_11.t_personal_auto_get_relation_202604_139
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_139` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 139 -> marketcenter_11.t_personal_auto_get_relation_202605_139
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_139` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 139 -> marketcenter_11.t_personal_auto_get_relation_202606_139
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_139` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 155 -> marketcenter_11.t_personal_auto_get_relation_202604_155
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_155` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 155 -> marketcenter_11.t_personal_auto_get_relation_202605_155
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_155` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 155 -> marketcenter_11.t_personal_auto_get_relation_202606_155
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_155` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 171 -> marketcenter_11.t_personal_auto_get_relation_202604_171
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_171` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 171 -> marketcenter_11.t_personal_auto_get_relation_202605_171
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_171` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 171 -> marketcenter_11.t_personal_auto_get_relation_202606_171
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_171` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 187 -> marketcenter_11.t_personal_auto_get_relation_202604_187
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_187` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 187 -> marketcenter_11.t_personal_auto_get_relation_202605_187
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_187` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 187 -> marketcenter_11.t_personal_auto_get_relation_202606_187
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_187` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 203 -> marketcenter_11.t_personal_auto_get_relation_202604_203
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_203` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 203 -> marketcenter_11.t_personal_auto_get_relation_202605_203
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_203` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 203 -> marketcenter_11.t_personal_auto_get_relation_202606_203
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_203` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 219 -> marketcenter_11.t_personal_auto_get_relation_202604_219
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_219` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 219 -> marketcenter_11.t_personal_auto_get_relation_202605_219
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_219` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 219 -> marketcenter_11.t_personal_auto_get_relation_202606_219
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_219` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 235 -> marketcenter_11.t_personal_auto_get_relation_202604_235
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_235` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 235 -> marketcenter_11.t_personal_auto_get_relation_202605_235
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_235` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 235 -> marketcenter_11.t_personal_auto_get_relation_202606_235
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_235` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 251 -> marketcenter_11.t_personal_auto_get_relation_202604_251
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_251` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 251 -> marketcenter_11.t_personal_auto_get_relation_202605_251
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_251` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 251 -> marketcenter_11.t_personal_auto_get_relation_202606_251
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_251` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 267 -> marketcenter_11.t_personal_auto_get_relation_202604_267
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_267` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 267 -> marketcenter_11.t_personal_auto_get_relation_202605_267
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_267` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 267 -> marketcenter_11.t_personal_auto_get_relation_202606_267
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_267` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 283 -> marketcenter_11.t_personal_auto_get_relation_202604_283
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_283` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 283 -> marketcenter_11.t_personal_auto_get_relation_202605_283
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_283` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 283 -> marketcenter_11.t_personal_auto_get_relation_202606_283
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_283` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 299 -> marketcenter_11.t_personal_auto_get_relation_202604_299
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_299` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 299 -> marketcenter_11.t_personal_auto_get_relation_202605_299
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_299` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 299 -> marketcenter_11.t_personal_auto_get_relation_202606_299
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_299` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 315 -> marketcenter_11.t_personal_auto_get_relation_202604_315
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_315` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 315 -> marketcenter_11.t_personal_auto_get_relation_202605_315
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_315` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 315 -> marketcenter_11.t_personal_auto_get_relation_202606_315
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_315` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 331 -> marketcenter_11.t_personal_auto_get_relation_202604_331
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_331` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 331 -> marketcenter_11.t_personal_auto_get_relation_202605_331
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_331` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 331 -> marketcenter_11.t_personal_auto_get_relation_202606_331
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_331` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 347 -> marketcenter_11.t_personal_auto_get_relation_202604_347
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_347` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 347 -> marketcenter_11.t_personal_auto_get_relation_202605_347
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_347` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 347 -> marketcenter_11.t_personal_auto_get_relation_202606_347
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_347` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 363 -> marketcenter_11.t_personal_auto_get_relation_202604_363
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_363` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 363 -> marketcenter_11.t_personal_auto_get_relation_202605_363
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_363` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 363 -> marketcenter_11.t_personal_auto_get_relation_202606_363
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_363` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 379 -> marketcenter_11.t_personal_auto_get_relation_202604_379
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_379` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 379 -> marketcenter_11.t_personal_auto_get_relation_202605_379
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_379` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 379 -> marketcenter_11.t_personal_auto_get_relation_202606_379
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_379` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 395 -> marketcenter_11.t_personal_auto_get_relation_202604_395
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_395` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 395 -> marketcenter_11.t_personal_auto_get_relation_202605_395
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_395` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 395 -> marketcenter_11.t_personal_auto_get_relation_202606_395
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_395` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 411 -> marketcenter_11.t_personal_auto_get_relation_202604_411
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_411` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 411 -> marketcenter_11.t_personal_auto_get_relation_202605_411
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_411` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 411 -> marketcenter_11.t_personal_auto_get_relation_202606_411
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_411` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 427 -> marketcenter_11.t_personal_auto_get_relation_202604_427
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_427` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 427 -> marketcenter_11.t_personal_auto_get_relation_202605_427
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_427` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 427 -> marketcenter_11.t_personal_auto_get_relation_202606_427
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_427` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 443 -> marketcenter_11.t_personal_auto_get_relation_202604_443
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_443` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 443 -> marketcenter_11.t_personal_auto_get_relation_202605_443
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_443` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 443 -> marketcenter_11.t_personal_auto_get_relation_202606_443
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_443` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 459 -> marketcenter_11.t_personal_auto_get_relation_202604_459
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_459` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 459 -> marketcenter_11.t_personal_auto_get_relation_202605_459
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_459` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 459 -> marketcenter_11.t_personal_auto_get_relation_202606_459
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_459` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 475 -> marketcenter_11.t_personal_auto_get_relation_202604_475
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_475` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 475 -> marketcenter_11.t_personal_auto_get_relation_202605_475
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_475` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 475 -> marketcenter_11.t_personal_auto_get_relation_202606_475
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_475` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 491 -> marketcenter_11.t_personal_auto_get_relation_202604_491
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_491` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 491 -> marketcenter_11.t_personal_auto_get_relation_202605_491
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_491` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 491 -> marketcenter_11.t_personal_auto_get_relation_202606_491
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_491` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 507 -> marketcenter_11.t_personal_auto_get_relation_202604_507
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202604_507` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 507 -> marketcenter_11.t_personal_auto_get_relation_202605_507
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202605_507` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 507 -> marketcenter_11.t_personal_auto_get_relation_202606_507
CREATE TABLE `marketcenter_11`.`t_personal_auto_get_relation_202606_507` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';
