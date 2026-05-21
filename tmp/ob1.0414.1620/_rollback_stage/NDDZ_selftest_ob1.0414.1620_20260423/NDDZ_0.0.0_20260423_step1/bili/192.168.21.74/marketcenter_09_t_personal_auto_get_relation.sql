-- CREATE shard 9 -> marketcenter_09.t_personal_auto_get_relation_202604_9
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_9` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 9 -> marketcenter_09.t_personal_auto_get_relation_202605_9
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_9` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 9 -> marketcenter_09.t_personal_auto_get_relation_202606_9
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_9` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 25 -> marketcenter_09.t_personal_auto_get_relation_202604_25
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_25` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 25 -> marketcenter_09.t_personal_auto_get_relation_202605_25
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_25` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 25 -> marketcenter_09.t_personal_auto_get_relation_202606_25
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_25` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 41 -> marketcenter_09.t_personal_auto_get_relation_202604_41
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_41` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 41 -> marketcenter_09.t_personal_auto_get_relation_202605_41
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_41` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 41 -> marketcenter_09.t_personal_auto_get_relation_202606_41
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_41` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 57 -> marketcenter_09.t_personal_auto_get_relation_202604_57
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_57` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 57 -> marketcenter_09.t_personal_auto_get_relation_202605_57
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_57` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 57 -> marketcenter_09.t_personal_auto_get_relation_202606_57
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_57` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 73 -> marketcenter_09.t_personal_auto_get_relation_202604_73
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_73` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 73 -> marketcenter_09.t_personal_auto_get_relation_202605_73
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_73` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 73 -> marketcenter_09.t_personal_auto_get_relation_202606_73
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_73` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 89 -> marketcenter_09.t_personal_auto_get_relation_202604_89
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_89` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 89 -> marketcenter_09.t_personal_auto_get_relation_202605_89
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_89` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 89 -> marketcenter_09.t_personal_auto_get_relation_202606_89
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_89` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 105 -> marketcenter_09.t_personal_auto_get_relation_202604_105
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_105` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 105 -> marketcenter_09.t_personal_auto_get_relation_202605_105
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_105` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 105 -> marketcenter_09.t_personal_auto_get_relation_202606_105
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_105` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 121 -> marketcenter_09.t_personal_auto_get_relation_202604_121
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_121` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 121 -> marketcenter_09.t_personal_auto_get_relation_202605_121
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_121` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 121 -> marketcenter_09.t_personal_auto_get_relation_202606_121
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_121` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 137 -> marketcenter_09.t_personal_auto_get_relation_202604_137
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_137` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 137 -> marketcenter_09.t_personal_auto_get_relation_202605_137
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_137` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 137 -> marketcenter_09.t_personal_auto_get_relation_202606_137
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_137` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 153 -> marketcenter_09.t_personal_auto_get_relation_202604_153
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_153` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 153 -> marketcenter_09.t_personal_auto_get_relation_202605_153
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_153` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 153 -> marketcenter_09.t_personal_auto_get_relation_202606_153
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_153` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 169 -> marketcenter_09.t_personal_auto_get_relation_202604_169
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_169` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 169 -> marketcenter_09.t_personal_auto_get_relation_202605_169
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_169` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 169 -> marketcenter_09.t_personal_auto_get_relation_202606_169
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_169` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 185 -> marketcenter_09.t_personal_auto_get_relation_202604_185
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_185` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 185 -> marketcenter_09.t_personal_auto_get_relation_202605_185
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_185` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 185 -> marketcenter_09.t_personal_auto_get_relation_202606_185
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_185` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 201 -> marketcenter_09.t_personal_auto_get_relation_202604_201
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_201` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 201 -> marketcenter_09.t_personal_auto_get_relation_202605_201
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_201` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 201 -> marketcenter_09.t_personal_auto_get_relation_202606_201
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_201` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 217 -> marketcenter_09.t_personal_auto_get_relation_202604_217
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_217` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 217 -> marketcenter_09.t_personal_auto_get_relation_202605_217
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_217` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 217 -> marketcenter_09.t_personal_auto_get_relation_202606_217
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_217` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 233 -> marketcenter_09.t_personal_auto_get_relation_202604_233
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_233` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 233 -> marketcenter_09.t_personal_auto_get_relation_202605_233
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_233` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 233 -> marketcenter_09.t_personal_auto_get_relation_202606_233
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_233` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 249 -> marketcenter_09.t_personal_auto_get_relation_202604_249
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_249` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 249 -> marketcenter_09.t_personal_auto_get_relation_202605_249
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_249` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 249 -> marketcenter_09.t_personal_auto_get_relation_202606_249
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_249` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 265 -> marketcenter_09.t_personal_auto_get_relation_202604_265
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_265` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 265 -> marketcenter_09.t_personal_auto_get_relation_202605_265
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_265` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 265 -> marketcenter_09.t_personal_auto_get_relation_202606_265
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_265` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 281 -> marketcenter_09.t_personal_auto_get_relation_202604_281
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_281` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 281 -> marketcenter_09.t_personal_auto_get_relation_202605_281
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_281` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 281 -> marketcenter_09.t_personal_auto_get_relation_202606_281
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_281` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 297 -> marketcenter_09.t_personal_auto_get_relation_202604_297
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_297` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 297 -> marketcenter_09.t_personal_auto_get_relation_202605_297
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_297` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 297 -> marketcenter_09.t_personal_auto_get_relation_202606_297
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_297` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 313 -> marketcenter_09.t_personal_auto_get_relation_202604_313
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_313` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 313 -> marketcenter_09.t_personal_auto_get_relation_202605_313
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_313` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 313 -> marketcenter_09.t_personal_auto_get_relation_202606_313
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_313` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 329 -> marketcenter_09.t_personal_auto_get_relation_202604_329
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_329` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 329 -> marketcenter_09.t_personal_auto_get_relation_202605_329
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_329` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 329 -> marketcenter_09.t_personal_auto_get_relation_202606_329
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_329` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 345 -> marketcenter_09.t_personal_auto_get_relation_202604_345
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_345` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 345 -> marketcenter_09.t_personal_auto_get_relation_202605_345
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_345` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 345 -> marketcenter_09.t_personal_auto_get_relation_202606_345
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_345` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 361 -> marketcenter_09.t_personal_auto_get_relation_202604_361
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_361` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 361 -> marketcenter_09.t_personal_auto_get_relation_202605_361
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_361` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 361 -> marketcenter_09.t_personal_auto_get_relation_202606_361
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_361` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 377 -> marketcenter_09.t_personal_auto_get_relation_202604_377
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_377` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 377 -> marketcenter_09.t_personal_auto_get_relation_202605_377
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_377` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 377 -> marketcenter_09.t_personal_auto_get_relation_202606_377
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_377` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 393 -> marketcenter_09.t_personal_auto_get_relation_202604_393
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_393` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 393 -> marketcenter_09.t_personal_auto_get_relation_202605_393
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_393` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 393 -> marketcenter_09.t_personal_auto_get_relation_202606_393
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_393` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 409 -> marketcenter_09.t_personal_auto_get_relation_202604_409
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_409` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 409 -> marketcenter_09.t_personal_auto_get_relation_202605_409
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_409` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 409 -> marketcenter_09.t_personal_auto_get_relation_202606_409
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_409` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 425 -> marketcenter_09.t_personal_auto_get_relation_202604_425
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_425` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 425 -> marketcenter_09.t_personal_auto_get_relation_202605_425
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_425` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 425 -> marketcenter_09.t_personal_auto_get_relation_202606_425
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_425` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 441 -> marketcenter_09.t_personal_auto_get_relation_202604_441
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_441` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 441 -> marketcenter_09.t_personal_auto_get_relation_202605_441
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_441` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 441 -> marketcenter_09.t_personal_auto_get_relation_202606_441
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_441` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 457 -> marketcenter_09.t_personal_auto_get_relation_202604_457
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_457` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 457 -> marketcenter_09.t_personal_auto_get_relation_202605_457
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_457` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 457 -> marketcenter_09.t_personal_auto_get_relation_202606_457
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_457` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 473 -> marketcenter_09.t_personal_auto_get_relation_202604_473
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_473` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 473 -> marketcenter_09.t_personal_auto_get_relation_202605_473
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_473` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 473 -> marketcenter_09.t_personal_auto_get_relation_202606_473
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_473` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 489 -> marketcenter_09.t_personal_auto_get_relation_202604_489
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_489` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 489 -> marketcenter_09.t_personal_auto_get_relation_202605_489
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_489` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 489 -> marketcenter_09.t_personal_auto_get_relation_202606_489
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_489` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 505 -> marketcenter_09.t_personal_auto_get_relation_202604_505
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202604_505` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 505 -> marketcenter_09.t_personal_auto_get_relation_202605_505
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202605_505` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';

-- CREATE shard 505 -> marketcenter_09.t_personal_auto_get_relation_202606_505
CREATE TABLE `marketcenter_09`.`t_personal_auto_get_relation_202606_505` (
  `SysId` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `MsgId` BIGINT NOT NULL COMMENT '个人邮件msgId',
  `UserId` BIGINT NOT NULL COMMENT '道具id',
  `AutoGetMsgType` INT NOT NULL COMMENT '同一个用户一个类型的过期邮件只能签收一封',
  `MsgAttachmentExptime` DATETIME NOT NULL COMMENT '附件过期时间 = 个人邮件的msgAttachmentExptime字段',
  `CreateDate` DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_autoGetMsgType` (`UserId`, `AutoGetMsgType`)
) ENGINE = INNODB DEFAULT CHARSET = utf8mb4 COMMENT = '个人自动获取邮件关系表';
