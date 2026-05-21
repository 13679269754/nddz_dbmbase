-- CREATE shard 0 -> paikudb.t_ddz_sanguo_random_card
CREATE TABLE `paikudb`.`t_ddz_sanguo_random_card` (
 `SysID` bigint  unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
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

 ENGINE=InnoDB DEFAULT CHARSET=utf8mb4  COMMENT='三国斗地主随机牌库表';
