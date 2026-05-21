-- CREATE shard 4 -> marketcenter_04.t_personal_auto_get_relation_202604_4
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_4` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 4 -> marketcenter_04.t_personal_auto_get_relation_202605_4
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_4` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 4 -> marketcenter_04.t_personal_auto_get_relation_202606_4
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_4` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 20 -> marketcenter_04.t_personal_auto_get_relation_202604_20
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_20` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 20 -> marketcenter_04.t_personal_auto_get_relation_202605_20
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_20` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 20 -> marketcenter_04.t_personal_auto_get_relation_202606_20
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_20` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 36 -> marketcenter_04.t_personal_auto_get_relation_202604_36
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_36` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 36 -> marketcenter_04.t_personal_auto_get_relation_202605_36
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_36` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 36 -> marketcenter_04.t_personal_auto_get_relation_202606_36
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_36` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 52 -> marketcenter_04.t_personal_auto_get_relation_202604_52
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_52` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 52 -> marketcenter_04.t_personal_auto_get_relation_202605_52
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_52` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 52 -> marketcenter_04.t_personal_auto_get_relation_202606_52
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_52` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 68 -> marketcenter_04.t_personal_auto_get_relation_202604_68
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_68` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 68 -> marketcenter_04.t_personal_auto_get_relation_202605_68
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_68` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 68 -> marketcenter_04.t_personal_auto_get_relation_202606_68
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_68` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 84 -> marketcenter_04.t_personal_auto_get_relation_202604_84
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_84` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 84 -> marketcenter_04.t_personal_auto_get_relation_202605_84
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_84` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 84 -> marketcenter_04.t_personal_auto_get_relation_202606_84
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_84` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 100 -> marketcenter_04.t_personal_auto_get_relation_202604_100
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_100` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 100 -> marketcenter_04.t_personal_auto_get_relation_202605_100
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_100` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 100 -> marketcenter_04.t_personal_auto_get_relation_202606_100
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_100` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 116 -> marketcenter_04.t_personal_auto_get_relation_202604_116
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_116` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 116 -> marketcenter_04.t_personal_auto_get_relation_202605_116
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_116` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 116 -> marketcenter_04.t_personal_auto_get_relation_202606_116
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_116` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 132 -> marketcenter_04.t_personal_auto_get_relation_202604_132
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_132` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 132 -> marketcenter_04.t_personal_auto_get_relation_202605_132
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_132` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 132 -> marketcenter_04.t_personal_auto_get_relation_202606_132
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_132` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 148 -> marketcenter_04.t_personal_auto_get_relation_202604_148
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_148` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 148 -> marketcenter_04.t_personal_auto_get_relation_202605_148
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_148` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 148 -> marketcenter_04.t_personal_auto_get_relation_202606_148
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_148` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 164 -> marketcenter_04.t_personal_auto_get_relation_202604_164
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_164` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 164 -> marketcenter_04.t_personal_auto_get_relation_202605_164
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_164` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 164 -> marketcenter_04.t_personal_auto_get_relation_202606_164
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_164` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 180 -> marketcenter_04.t_personal_auto_get_relation_202604_180
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_180` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 180 -> marketcenter_04.t_personal_auto_get_relation_202605_180
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_180` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 180 -> marketcenter_04.t_personal_auto_get_relation_202606_180
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_180` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 196 -> marketcenter_04.t_personal_auto_get_relation_202604_196
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_196` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 196 -> marketcenter_04.t_personal_auto_get_relation_202605_196
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_196` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 196 -> marketcenter_04.t_personal_auto_get_relation_202606_196
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_196` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 212 -> marketcenter_04.t_personal_auto_get_relation_202604_212
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_212` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 212 -> marketcenter_04.t_personal_auto_get_relation_202605_212
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_212` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 212 -> marketcenter_04.t_personal_auto_get_relation_202606_212
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_212` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 228 -> marketcenter_04.t_personal_auto_get_relation_202604_228
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_228` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 228 -> marketcenter_04.t_personal_auto_get_relation_202605_228
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_228` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 228 -> marketcenter_04.t_personal_auto_get_relation_202606_228
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_228` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 244 -> marketcenter_04.t_personal_auto_get_relation_202604_244
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_244` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 244 -> marketcenter_04.t_personal_auto_get_relation_202605_244
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_244` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 244 -> marketcenter_04.t_personal_auto_get_relation_202606_244
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_244` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 260 -> marketcenter_04.t_personal_auto_get_relation_202604_260
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_260` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 260 -> marketcenter_04.t_personal_auto_get_relation_202605_260
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_260` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 260 -> marketcenter_04.t_personal_auto_get_relation_202606_260
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_260` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 276 -> marketcenter_04.t_personal_auto_get_relation_202604_276
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_276` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 276 -> marketcenter_04.t_personal_auto_get_relation_202605_276
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_276` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 276 -> marketcenter_04.t_personal_auto_get_relation_202606_276
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_276` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 292 -> marketcenter_04.t_personal_auto_get_relation_202604_292
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_292` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 292 -> marketcenter_04.t_personal_auto_get_relation_202605_292
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_292` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 292 -> marketcenter_04.t_personal_auto_get_relation_202606_292
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_292` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 308 -> marketcenter_04.t_personal_auto_get_relation_202604_308
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_308` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 308 -> marketcenter_04.t_personal_auto_get_relation_202605_308
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_308` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 308 -> marketcenter_04.t_personal_auto_get_relation_202606_308
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_308` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 324 -> marketcenter_04.t_personal_auto_get_relation_202604_324
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_324` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 324 -> marketcenter_04.t_personal_auto_get_relation_202605_324
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_324` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 324 -> marketcenter_04.t_personal_auto_get_relation_202606_324
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_324` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 340 -> marketcenter_04.t_personal_auto_get_relation_202604_340
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_340` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 340 -> marketcenter_04.t_personal_auto_get_relation_202605_340
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_340` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 340 -> marketcenter_04.t_personal_auto_get_relation_202606_340
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_340` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 356 -> marketcenter_04.t_personal_auto_get_relation_202604_356
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_356` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 356 -> marketcenter_04.t_personal_auto_get_relation_202605_356
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_356` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 356 -> marketcenter_04.t_personal_auto_get_relation_202606_356
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_356` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 372 -> marketcenter_04.t_personal_auto_get_relation_202604_372
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_372` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 372 -> marketcenter_04.t_personal_auto_get_relation_202605_372
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_372` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 372 -> marketcenter_04.t_personal_auto_get_relation_202606_372
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_372` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 388 -> marketcenter_04.t_personal_auto_get_relation_202604_388
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_388` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 388 -> marketcenter_04.t_personal_auto_get_relation_202605_388
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_388` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 388 -> marketcenter_04.t_personal_auto_get_relation_202606_388
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_388` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 404 -> marketcenter_04.t_personal_auto_get_relation_202604_404
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_404` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 404 -> marketcenter_04.t_personal_auto_get_relation_202605_404
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_404` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 404 -> marketcenter_04.t_personal_auto_get_relation_202606_404
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_404` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 420 -> marketcenter_04.t_personal_auto_get_relation_202604_420
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_420` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 420 -> marketcenter_04.t_personal_auto_get_relation_202605_420
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_420` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 420 -> marketcenter_04.t_personal_auto_get_relation_202606_420
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_420` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 436 -> marketcenter_04.t_personal_auto_get_relation_202604_436
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_436` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 436 -> marketcenter_04.t_personal_auto_get_relation_202605_436
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_436` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 436 -> marketcenter_04.t_personal_auto_get_relation_202606_436
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_436` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 452 -> marketcenter_04.t_personal_auto_get_relation_202604_452
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_452` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 452 -> marketcenter_04.t_personal_auto_get_relation_202605_452
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_452` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 452 -> marketcenter_04.t_personal_auto_get_relation_202606_452
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_452` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 468 -> marketcenter_04.t_personal_auto_get_relation_202604_468
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_468` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 468 -> marketcenter_04.t_personal_auto_get_relation_202605_468
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_468` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 468 -> marketcenter_04.t_personal_auto_get_relation_202606_468
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_468` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 484 -> marketcenter_04.t_personal_auto_get_relation_202604_484
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_484` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 484 -> marketcenter_04.t_personal_auto_get_relation_202605_484
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_484` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 484 -> marketcenter_04.t_personal_auto_get_relation_202606_484
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_484` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 500 -> marketcenter_04.t_personal_auto_get_relation_202604_500
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202604_500` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 500 -> marketcenter_04.t_personal_auto_get_relation_202605_500
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202605_500` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 500 -> marketcenter_04.t_personal_auto_get_relation_202606_500
CREATE TABLE `marketcenter_04`.`t_personal_auto_get_relation_202606_500` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';
