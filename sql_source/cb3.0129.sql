-- 16 1024 daily_userid
CREATE TABLE webcustom.t_user_jy_progress (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JyPropId INT NOT NULL COMMENT '将页Id',
    CollectedHeroIds VARCHAR(256) NULL DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集英雄数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jy (UserId, JyPropId),
    INDEX idx_user (UserId),
    INDEX idx_jy_prop (JyPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT '将页收集进度表' ;

-- 16 1024 month2_userid
CREATE TABLE webcustom.t_user_jc_progress (
    SysId BIGINT PRIMARY KEY AUTO_INCREMENT COMMENT '主键自增',
    UserId BIGINT NOT NULL COMMENT '用户Id=100',
    JcPropId INT NOT NULL COMMENT '将册Id',
    CurrentValue INT NOT NULL DEFAULT 0 COMMENT '当前值，收集将页数',
    ReceiveLevel TINYINT NOT NULL DEFAULT 0 COMMENT '领取奖励阶段，默认0=未领奖',
    CreateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
    UpdateDate DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
    UNIQUE KEY uk_user_jc (UserId, JcPropId),
    INDEX idx_user (UserId),
    INDEX idx_jc_prop (JcPropId)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT '将册收集进度表';




-- 1 1
CREATE TABLE basicservicesdb.`t_general_starchange_record` (

  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID（主键）',

  `UserId` bigint NOT NULL COMMENT '角色id',

  `Account` varchar(32) NOT NULL COMMENT '账号',

  `NickName` varchar(128) NOT NULL COMMENT '昵称',

  `HeroName` varchar(32) NOT NULL COMMENT '武将名称',

  `HeroId` int NOT NULL COMMENT '武将ID',

  `CreateName` varchar(32) NOT NULL COMMENT '创建人',

  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',

  `ApproveName` varchar(32) NOT NULL COMMENT '审批人',

  `ApproveDate` datetime(3) NOT NULL COMMENT '审批时间',

  `State` int NOT NULL COMMENT '状态：0-未审核；1-通过；-1-拒绝',

  `Heroexp` INT NOT NULL COMMENT '将星变更值',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdHeroIdState` (`UserId`,`HeroId`,`State`),
  KEY `Idx_AccountHeroIdState` (`Account`,`HeroId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='修改将星记录表';



-- 1 1
CREATE TABLE paikudb.`t_ddz_sanguo_random_card` (
 `SysId` bigint  unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
 `allcardid` char(50)  NOT NULL COMMENT '牌id',
 `card` varchar(500)  NOT NULL COMMENT '牌',
 `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
 `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
 `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
 `ad_chaipaicount` int DEFAULT NULL COMMENT 'a位置(加底牌)拆牌数',
 `bd_chaipaicount` int DEFAULT NULL COMMENT 'b位置(加底牌)拆牌数',
 `cd_chaipaicount` int DEFAULT NULL COMMENT 'c位置(加底牌)拆牌数',
 `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
 `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
 `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
 `ad_allbombcount` int DEFAULT NULL COMMENT 'a位置加了底牌后的炸弹数',
 `bd_allbombcount` int DEFAULT NULL COMMENT 'b位置加了底牌后的炸弹数',
 `cd_allbombcount` int DEFAULT NULL COMMENT 'c位置加了底牌后的炸弹数',
 `a_singlekingcount` int DEFAULT NULL COMMENT 'a位置王的数量',
 `b_singlekingcount` int DEFAULT NULL COMMENT 'b位置王的数量',
 `c_singlekingcount` int DEFAULT NULL COMMENT 'c位置王的数量',
 `ad_singlekingcount` int DEFAULT NULL COMMENT 'a位置(加底牌)王的数量',
 `bd_singlekingcount` int DEFAULT NULL COMMENT 'b位置(加底牌)王的数量',
 `cd_singlekingcount` int DEFAULT NULL COMMENT 'c位置(加底牌)王的数量',
 `a_bombking` int DEFAULT NULL COMMENT 'a位置王炸数量',
 `b_bombking` int DEFAULT NULL COMMENT 'b位置王炸数量',
 `c_bombking` int DEFAULT NULL COMMENT 'c位置王炸数量',
 `ad_bombking` int DEFAULT NULL COMMENT 'a位置(加底牌)王炸数量',
 `bd_bombking` int DEFAULT NULL COMMENT 'b位置(加底牌)王炸数量',
 `cd_bombking` int DEFAULT NULL COMMENT 'c位置(加底牌)王炸数量',
 `abc_allbombcount` int DEFAULT NULL COMMENT '3个位置炸弹数',
 `a_paili_n` double DEFAULT NULL COMMENT 'a位置牌力值',
 `b_paili_n` double DEFAULT NULL COMMENT 'b位置牌力值',
 `c_paili_n` double DEFAULT NULL COMMENT 'c位置牌力值',
 `ad_paili_n` double DEFAULT NULL COMMENT 'a位置(加底牌)牌力值',
 `bd_paili_n` double DEFAULT NULL COMMENT 'b位置(加底牌)牌力值',
 `cd_paili_n` double DEFAULT NULL COMMENT 'c位置(加底牌)牌力值',
 `a_topbigcount` int DEFAULT NULL COMMENT 'a位置头部大牌数（A,2,M,m）',
 `b_topbigcount` int DEFAULT NULL COMMENT 'b位置头部大牌数（A,2,M,m）',
 `c_topbigcount` int DEFAULT NULL COMMENT 'c位置头部大牌数（A,2,M,m）',
 `ad_topbigcount` int DEFAULT NULL COMMENT 'a位置(加底牌)头部大牌数（A,2,M,m）',
 `bd_topbigcount` int DEFAULT NULL COMMENT 'b位置(加底牌)头部大牌数（A,2,M,m）',
 `cd_topbigcount` int DEFAULT NULL COMMENT 'c位置(加底牌)头部大牌数（A,2,M,m）',

 `a_keyscore` double DEFAULT NULL COMMENT 'a位置新牌力值',

 `b_keyscore` double DEFAULT NULL COMMENT 'b位置新牌力值',

 `c_keyscore` double DEFAULT NULL COMMENT 'c位置新牌力值',

 `ad_keyscore` double DEFAULT NULL COMMENT 'a位置(加底牌)新牌力值',

 `bd_keyscore` double DEFAULT NULL COMMENT 'b位置(加底牌)新牌力值',

 `cd_keyscore` double DEFAULT NULL COMMENT 'c位置(加底牌)新牌力值',

 `a_listcount` int DEFAULT NULL COMMENT 'a位置顺子数量',

 `b_listcount` int DEFAULT NULL COMMENT 'b位置顺子数量', 

 `c_listcount` int DEFAULT NULL COMMENT 'c位置顺子数量',

 `a_listsmall` int DEFAULT NULL COMMENT 'a位置小顺子数（连到J）',

 `b_listsmall` int DEFAULT NULL COMMENT 'b位置小顺子数（连到J）',

 `c_listsmall` int DEFAULT NULL COMMENT 'c位置小顺子数（连到J）',

 `a_listbig` int DEFAULT NULL COMMENT 'a位置大顺子数量（连到K及以上）',

 `b_listbig` int DEFAULT NULL COMMENT 'b位置大顺子数量（连到K及以上）',

 `c_listbig` int DEFAULT NULL COMMENT 'c位置大顺子数量（连到K及以上）', 

 `a_listmax` int DEFAULT NULL COMMENT 'a位置顺子尾巴最大值',

 `b_listmax` int DEFAULT NULL COMMENT 'b位置顺子尾巴最大值',

 `c_listmax` int DEFAULT NULL COMMENT 'c位置顺子尾巴最大值',

 `a_listlength` int DEFAULT NULL COMMENT 'a位置最长顺子长度',

 `b_listlength` int DEFAULT NULL COMMENT 'b位置最长顺子长度', 

 `c_listlength` int DEFAULT NULL COMMENT 'c位置最长顺子长度',

  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
 PRIMARY KEY (`SysID`), UNIQUE KEY `uniq_allcardid` (`allcardid`) ) 

 ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主随机牌库表';
