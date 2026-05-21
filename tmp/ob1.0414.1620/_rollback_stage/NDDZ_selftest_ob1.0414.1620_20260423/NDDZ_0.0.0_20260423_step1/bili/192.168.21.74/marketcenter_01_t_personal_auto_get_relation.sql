-- CREATE shard 1 -> marketcenter_01.t_personal_auto_get_relation_202604_1
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_1` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 1 -> marketcenter_01.t_personal_auto_get_relation_202605_1
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_1` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 1 -> marketcenter_01.t_personal_auto_get_relation_202606_1
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_1` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 17 -> marketcenter_01.t_personal_auto_get_relation_202604_17
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_17` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 17 -> marketcenter_01.t_personal_auto_get_relation_202605_17
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_17` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 17 -> marketcenter_01.t_personal_auto_get_relation_202606_17
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_17` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 33 -> marketcenter_01.t_personal_auto_get_relation_202604_33
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_33` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 33 -> marketcenter_01.t_personal_auto_get_relation_202605_33
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_33` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 33 -> marketcenter_01.t_personal_auto_get_relation_202606_33
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_33` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 49 -> marketcenter_01.t_personal_auto_get_relation_202604_49
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_49` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 49 -> marketcenter_01.t_personal_auto_get_relation_202605_49
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_49` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 49 -> marketcenter_01.t_personal_auto_get_relation_202606_49
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_49` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 65 -> marketcenter_01.t_personal_auto_get_relation_202604_65
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_65` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 65 -> marketcenter_01.t_personal_auto_get_relation_202605_65
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_65` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 65 -> marketcenter_01.t_personal_auto_get_relation_202606_65
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_65` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 81 -> marketcenter_01.t_personal_auto_get_relation_202604_81
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_81` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 81 -> marketcenter_01.t_personal_auto_get_relation_202605_81
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_81` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 81 -> marketcenter_01.t_personal_auto_get_relation_202606_81
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_81` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 97 -> marketcenter_01.t_personal_auto_get_relation_202604_97
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_97` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 97 -> marketcenter_01.t_personal_auto_get_relation_202605_97
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_97` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 97 -> marketcenter_01.t_personal_auto_get_relation_202606_97
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_97` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 113 -> marketcenter_01.t_personal_auto_get_relation_202604_113
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_113` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 113 -> marketcenter_01.t_personal_auto_get_relation_202605_113
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_113` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 113 -> marketcenter_01.t_personal_auto_get_relation_202606_113
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_113` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 129 -> marketcenter_01.t_personal_auto_get_relation_202604_129
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_129` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 129 -> marketcenter_01.t_personal_auto_get_relation_202605_129
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_129` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 129 -> marketcenter_01.t_personal_auto_get_relation_202606_129
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_129` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 145 -> marketcenter_01.t_personal_auto_get_relation_202604_145
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_145` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 145 -> marketcenter_01.t_personal_auto_get_relation_202605_145
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_145` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 145 -> marketcenter_01.t_personal_auto_get_relation_202606_145
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_145` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 161 -> marketcenter_01.t_personal_auto_get_relation_202604_161
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_161` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 161 -> marketcenter_01.t_personal_auto_get_relation_202605_161
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_161` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 161 -> marketcenter_01.t_personal_auto_get_relation_202606_161
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_161` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 177 -> marketcenter_01.t_personal_auto_get_relation_202604_177
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_177` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 177 -> marketcenter_01.t_personal_auto_get_relation_202605_177
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_177` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 177 -> marketcenter_01.t_personal_auto_get_relation_202606_177
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_177` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 193 -> marketcenter_01.t_personal_auto_get_relation_202604_193
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_193` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 193 -> marketcenter_01.t_personal_auto_get_relation_202605_193
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_193` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 193 -> marketcenter_01.t_personal_auto_get_relation_202606_193
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_193` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 209 -> marketcenter_01.t_personal_auto_get_relation_202604_209
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_209` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 209 -> marketcenter_01.t_personal_auto_get_relation_202605_209
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_209` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 209 -> marketcenter_01.t_personal_auto_get_relation_202606_209
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_209` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 225 -> marketcenter_01.t_personal_auto_get_relation_202604_225
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_225` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 225 -> marketcenter_01.t_personal_auto_get_relation_202605_225
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_225` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 225 -> marketcenter_01.t_personal_auto_get_relation_202606_225
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_225` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 241 -> marketcenter_01.t_personal_auto_get_relation_202604_241
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_241` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 241 -> marketcenter_01.t_personal_auto_get_relation_202605_241
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_241` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 241 -> marketcenter_01.t_personal_auto_get_relation_202606_241
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_241` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 257 -> marketcenter_01.t_personal_auto_get_relation_202604_257
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_257` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 257 -> marketcenter_01.t_personal_auto_get_relation_202605_257
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_257` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 257 -> marketcenter_01.t_personal_auto_get_relation_202606_257
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_257` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 273 -> marketcenter_01.t_personal_auto_get_relation_202604_273
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_273` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 273 -> marketcenter_01.t_personal_auto_get_relation_202605_273
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_273` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 273 -> marketcenter_01.t_personal_auto_get_relation_202606_273
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_273` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 289 -> marketcenter_01.t_personal_auto_get_relation_202604_289
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_289` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 289 -> marketcenter_01.t_personal_auto_get_relation_202605_289
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_289` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 289 -> marketcenter_01.t_personal_auto_get_relation_202606_289
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_289` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 305 -> marketcenter_01.t_personal_auto_get_relation_202604_305
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_305` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 305 -> marketcenter_01.t_personal_auto_get_relation_202605_305
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_305` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 305 -> marketcenter_01.t_personal_auto_get_relation_202606_305
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_305` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 321 -> marketcenter_01.t_personal_auto_get_relation_202604_321
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_321` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 321 -> marketcenter_01.t_personal_auto_get_relation_202605_321
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_321` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 321 -> marketcenter_01.t_personal_auto_get_relation_202606_321
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_321` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 337 -> marketcenter_01.t_personal_auto_get_relation_202604_337
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_337` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 337 -> marketcenter_01.t_personal_auto_get_relation_202605_337
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_337` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 337 -> marketcenter_01.t_personal_auto_get_relation_202606_337
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_337` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 353 -> marketcenter_01.t_personal_auto_get_relation_202604_353
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_353` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 353 -> marketcenter_01.t_personal_auto_get_relation_202605_353
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_353` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 353 -> marketcenter_01.t_personal_auto_get_relation_202606_353
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_353` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 369 -> marketcenter_01.t_personal_auto_get_relation_202604_369
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_369` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 369 -> marketcenter_01.t_personal_auto_get_relation_202605_369
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_369` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 369 -> marketcenter_01.t_personal_auto_get_relation_202606_369
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_369` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 385 -> marketcenter_01.t_personal_auto_get_relation_202604_385
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_385` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 385 -> marketcenter_01.t_personal_auto_get_relation_202605_385
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_385` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 385 -> marketcenter_01.t_personal_auto_get_relation_202606_385
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_385` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 401 -> marketcenter_01.t_personal_auto_get_relation_202604_401
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_401` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 401 -> marketcenter_01.t_personal_auto_get_relation_202605_401
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_401` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 401 -> marketcenter_01.t_personal_auto_get_relation_202606_401
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_401` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 417 -> marketcenter_01.t_personal_auto_get_relation_202604_417
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_417` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 417 -> marketcenter_01.t_personal_auto_get_relation_202605_417
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_417` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 417 -> marketcenter_01.t_personal_auto_get_relation_202606_417
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_417` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 433 -> marketcenter_01.t_personal_auto_get_relation_202604_433
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_433` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 433 -> marketcenter_01.t_personal_auto_get_relation_202605_433
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_433` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 433 -> marketcenter_01.t_personal_auto_get_relation_202606_433
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_433` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 449 -> marketcenter_01.t_personal_auto_get_relation_202604_449
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_449` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 449 -> marketcenter_01.t_personal_auto_get_relation_202605_449
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_449` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 449 -> marketcenter_01.t_personal_auto_get_relation_202606_449
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_449` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 465 -> marketcenter_01.t_personal_auto_get_relation_202604_465
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_465` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 465 -> marketcenter_01.t_personal_auto_get_relation_202605_465
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_465` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 465 -> marketcenter_01.t_personal_auto_get_relation_202606_465
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_465` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 481 -> marketcenter_01.t_personal_auto_get_relation_202604_481
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_481` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 481 -> marketcenter_01.t_personal_auto_get_relation_202605_481
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_481` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 481 -> marketcenter_01.t_personal_auto_get_relation_202606_481
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_481` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 497 -> marketcenter_01.t_personal_auto_get_relation_202604_497
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202604_497` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 497 -> marketcenter_01.t_personal_auto_get_relation_202605_497
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202605_497` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 497 -> marketcenter_01.t_personal_auto_get_relation_202606_497
CREATE TABLE `marketcenter_01`.`t_personal_auto_get_relation_202606_497` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';
