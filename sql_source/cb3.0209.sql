ALTER TABLE basicservicesdb.`t_withdrawal_offline`  
ADD COLUMN `ServiceType` INT NOT NULL DEFAULT 0 COMMENT '服务类型：0=解散游戏，所有人退出（原流程）；1=开启维护（空闲用户退出，游戏中用户等打完再退出）；2=关闭维护'  AFTER `Pattern`;
ALTER TABLE basicservicesdb.`t_withdrawal_offline` 
ADD COLUMN `title` VARCHAR(32) NOT NULL DEFAULT '' COMMENT '弹窗标题',
ADD COLUMN `content` VARCHAR(64) NOT NULL DEFAULT '' COMMENT '弹窗内容';



-- 16 库1024
CREATE TABLE `shopcenter`.`t_shop_link_pkg` (   
`SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',   
`UserId` bigint NOT NULL COMMENT '用户id',
`GoodsPackageId` int NOT NULL COMMENT '礼包id',
`GoodsIndex` int NOT NULL DEFAULT 1 COMMENT '购买节点',
`GoodsId` int NOT NULL COMMENT '购买礼品id', 
`CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
`UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  
PRIMARY KEY (`SysId`),   
KEY `idx_userid_packageId` (`UserId`,`GoodsPackageId`)
) ENGINE=InnoDB  COMMENT='链式礼包终身表-按userid分表-1024';


-- 16 库1024
CREATE TABLE `usertreasuredb`.`t_hero_rewardstate`  (
  `SysId` bigint UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE INDEX `idx_user_hero_level`(`UserId` ASC, `HeroId` ASC, `LevelId` ASC) USING BTREE,
  INDEX `idx_UserId`(`UserId` ASC) USING BTREE
) ENGINE = InnoDB  COMMENT = '将星奖励状态表' ;

