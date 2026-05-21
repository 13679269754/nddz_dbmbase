-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 192.168.21.74    Database: paikudb
-- ------------------------------------------------------
-- Server version	8.0.39

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Current Database: `paikudb`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `paikudb` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `paikudb`;

--
-- Table structure for table `bad_cards_high_bomb`
--

DROP TABLE IF EXISTS `bad_cards_high_bomb`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `bad_cards_high_bomb` (
  `index` bigint DEFAULT NULL,
  `allcardid` bigint DEFAULT NULL,
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cardview` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `a_bk_bc_density` double DEFAULT NULL,
  `a_bk_paili` double DEFAULT NULL,
  `a_bk_paili_delta` double DEFAULT NULL,
  `a_bombbig` bigint DEFAULT NULL,
  `a_bombcount` bigint DEFAULT NULL,
  `a_bombking` bigint DEFAULT NULL,
  `a_bombsmall` bigint DEFAULT NULL,
  `a_bombtwo` bigint DEFAULT NULL,
  `a_card_id` bigint DEFAULT NULL,
  `a_chaipaicount` bigint DEFAULT NULL,
  `a_doublebig` bigint DEFAULT NULL,
  `a_doublecount` bigint DEFAULT NULL,
  `a_doublemax` bigint DEFAULT NULL,
  `a_doublesmall` bigint DEFAULT NULL,
  `a_farmer1winrate` double DEFAULT NULL,
  `a_farmer2winrate` double DEFAULT NULL,
  `a_feijicount` bigint DEFAULT NULL,
  `a_feijilength` bigint DEFAULT NULL,
  `a_feijimax` bigint DEFAULT NULL,
  `a_fm_paili` double DEFAULT NULL,
  `a_lianduicount` bigint DEFAULT NULL,
  `a_lianduilength` bigint DEFAULT NULL,
  `a_lianduimax` bigint DEFAULT NULL,
  `a_listbig` bigint DEFAULT NULL,
  `a_listcount` bigint DEFAULT NULL,
  `a_listlength` bigint DEFAULT NULL,
  `a_listmax` bigint DEFAULT NULL,
  `a_listsmall` bigint DEFAULT NULL,
  `a_lordtimes` bigint DEFAULT NULL,
  `a_lordwinrate` double DEFAULT NULL,
  `a_lordwins` bigint DEFAULT NULL,
  `a_singlebigcount` bigint DEFAULT NULL,
  `a_singlekingcount` bigint DEFAULT NULL,
  `a_singlesmallcount` bigint DEFAULT NULL,
  `a_singletwocount` bigint DEFAULT NULL,
  `a_thirdbig` bigint DEFAULT NULL,
  `a_thirdcount` bigint DEFAULT NULL,
  `a_thirdmax` bigint DEFAULT NULL,
  `a_thirdsmall` bigint DEFAULT NULL,
  `ad_bombbig` bigint DEFAULT NULL,
  `ad_bombcount` bigint DEFAULT NULL,
  `ad_bombking` bigint DEFAULT NULL,
  `ad_bombsmall` bigint DEFAULT NULL,
  `ad_bombtwo` bigint DEFAULT NULL,
  `ad_chaipaicount` bigint DEFAULT NULL,
  `ad_doublebig` bigint DEFAULT NULL,
  `ad_doublecount` bigint DEFAULT NULL,
  `ad_doublemax` bigint DEFAULT NULL,
  `ad_doublesmall` bigint DEFAULT NULL,
  `ad_feijicount` bigint DEFAULT NULL,
  `ad_feijilength` bigint DEFAULT NULL,
  `ad_feijimax` bigint DEFAULT NULL,
  `ad_lianduicount` bigint DEFAULT NULL,
  `ad_lianduilength` bigint DEFAULT NULL,
  `ad_lianduimax` bigint DEFAULT NULL,
  `ad_listbig` bigint DEFAULT NULL,
  `ad_listcount` bigint DEFAULT NULL,
  `ad_listlength` bigint DEFAULT NULL,
  `ad_listmax` bigint DEFAULT NULL,
  `ad_listsmall` bigint DEFAULT NULL,
  `ad_singlebigcount` bigint DEFAULT NULL,
  `ad_singlekingcount` bigint DEFAULT NULL,
  `ad_singlesmallcount` bigint DEFAULT NULL,
  `ad_singletwocount` bigint DEFAULT NULL,
  `ad_thirdbig` bigint DEFAULT NULL,
  `ad_thirdcount` bigint DEFAULT NULL,
  `ad_thirdmax` bigint DEFAULT NULL,
  `ad_thirdsmall` bigint DEFAULT NULL,
  `b_bk_bc_density` double DEFAULT NULL,
  `b_bk_paili` double DEFAULT NULL,
  `b_bk_paili_delta` double DEFAULT NULL,
  `b_bombbig` bigint DEFAULT NULL,
  `b_bombcount` bigint DEFAULT NULL,
  `b_bombking` bigint DEFAULT NULL,
  `b_bombsmall` bigint DEFAULT NULL,
  `b_bombtwo` bigint DEFAULT NULL,
  `b_card_id` bigint DEFAULT NULL,
  `b_chaipaicount` bigint DEFAULT NULL,
  `b_doublebig` bigint DEFAULT NULL,
  `b_doublecount` bigint DEFAULT NULL,
  `b_doublemax` bigint DEFAULT NULL,
  `b_doublesmall` bigint DEFAULT NULL,
  `b_farmer1winrate` double DEFAULT NULL,
  `b_farmer2winrate` double DEFAULT NULL,
  `b_feijicount` bigint DEFAULT NULL,
  `b_feijilength` bigint DEFAULT NULL,
  `b_feijimax` bigint DEFAULT NULL,
  `b_fm_paili` double DEFAULT NULL,
  `b_lianduicount` bigint DEFAULT NULL,
  `b_lianduilength` bigint DEFAULT NULL,
  `b_lianduimax` bigint DEFAULT NULL,
  `b_listbig` bigint DEFAULT NULL,
  `b_listcount` bigint DEFAULT NULL,
  `b_listlength` bigint DEFAULT NULL,
  `b_listmax` bigint DEFAULT NULL,
  `b_listsmall` bigint DEFAULT NULL,
  `b_lordtimes` bigint DEFAULT NULL,
  `b_lordwinrate` double DEFAULT NULL,
  `b_lordwins` bigint DEFAULT NULL,
  `b_singlebigcount` bigint DEFAULT NULL,
  `b_singlekingcount` bigint DEFAULT NULL,
  `b_singlesmallcount` bigint DEFAULT NULL,
  `b_singletwocount` bigint DEFAULT NULL,
  `b_thirdbig` bigint DEFAULT NULL,
  `b_thirdcount` bigint DEFAULT NULL,
  `b_thirdmax` bigint DEFAULT NULL,
  `b_thirdsmall` bigint DEFAULT NULL,
  `bd_bombbig` bigint DEFAULT NULL,
  `bd_bombcount` bigint DEFAULT NULL,
  `bd_bombking` bigint DEFAULT NULL,
  `bd_bombsmall` bigint DEFAULT NULL,
  `bd_bombtwo` bigint DEFAULT NULL,
  `bd_chaipaicount` bigint DEFAULT NULL,
  `bd_doublebig` bigint DEFAULT NULL,
  `bd_doublecount` bigint DEFAULT NULL,
  `bd_doublemax` bigint DEFAULT NULL,
  `bd_doublesmall` bigint DEFAULT NULL,
  `bd_feijicount` bigint DEFAULT NULL,
  `bd_feijilength` bigint DEFAULT NULL,
  `bd_feijimax` bigint DEFAULT NULL,
  `bd_lianduicount` bigint DEFAULT NULL,
  `bd_lianduilength` bigint DEFAULT NULL,
  `bd_lianduimax` bigint DEFAULT NULL,
  `bd_listbig` bigint DEFAULT NULL,
  `bd_listcount` bigint DEFAULT NULL,
  `bd_listlength` bigint DEFAULT NULL,
  `bd_listmax` bigint DEFAULT NULL,
  `bd_listsmall` bigint DEFAULT NULL,
  `bd_singlebigcount` bigint DEFAULT NULL,
  `bd_singlekingcount` bigint DEFAULT NULL,
  `bd_singlesmallcount` bigint DEFAULT NULL,
  `bd_singletwocount` bigint DEFAULT NULL,
  `bd_thirdbig` bigint DEFAULT NULL,
  `bd_thirdcount` bigint DEFAULT NULL,
  `bd_thirdmax` bigint DEFAULT NULL,
  `bd_thirdsmall` bigint DEFAULT NULL,
  `c_bk_bc_density` double DEFAULT NULL,
  `c_bk_paili` double DEFAULT NULL,
  `c_bk_paili_delta` double DEFAULT NULL,
  `c_bombbig` bigint DEFAULT NULL,
  `c_bombcount` bigint DEFAULT NULL,
  `c_bombking` bigint DEFAULT NULL,
  `c_bombsmall` bigint DEFAULT NULL,
  `c_bombtwo` bigint DEFAULT NULL,
  `c_card_id` bigint DEFAULT NULL,
  `c_chaipaicount` bigint DEFAULT NULL,
  `c_doublebig` bigint DEFAULT NULL,
  `c_doublecount` bigint DEFAULT NULL,
  `c_doublemax` bigint DEFAULT NULL,
  `c_doublesmall` bigint DEFAULT NULL,
  `c_farmer1winrate` double DEFAULT NULL,
  `c_farmer2winrate` double DEFAULT NULL,
  `c_feijicount` bigint DEFAULT NULL,
  `c_feijilength` bigint DEFAULT NULL,
  `c_feijimax` bigint DEFAULT NULL,
  `c_fm_paili` double DEFAULT NULL,
  `c_lianduicount` bigint DEFAULT NULL,
  `c_lianduilength` bigint DEFAULT NULL,
  `c_lianduimax` bigint DEFAULT NULL,
  `c_listbig` bigint DEFAULT NULL,
  `c_listcount` bigint DEFAULT NULL,
  `c_listlength` bigint DEFAULT NULL,
  `c_listmax` bigint DEFAULT NULL,
  `c_listsmall` bigint DEFAULT NULL,
  `c_lordtimes` bigint DEFAULT NULL,
  `c_lordwinrate` double DEFAULT NULL,
  `c_lordwins` bigint DEFAULT NULL,
  `c_singlebigcount` bigint DEFAULT NULL,
  `c_singlekingcount` bigint DEFAULT NULL,
  `c_singlesmallcount` bigint DEFAULT NULL,
  `c_singletwocount` bigint DEFAULT NULL,
  `c_thirdbig` bigint DEFAULT NULL,
  `c_thirdcount` bigint DEFAULT NULL,
  `c_thirdmax` bigint DEFAULT NULL,
  `c_thirdsmall` bigint DEFAULT NULL,
  `cd_bombbig` bigint DEFAULT NULL,
  `cd_bombcount` bigint DEFAULT NULL,
  `cd_bombking` bigint DEFAULT NULL,
  `cd_bombsmall` bigint DEFAULT NULL,
  `cd_bombtwo` bigint DEFAULT NULL,
  `cd_chaipaicount` bigint DEFAULT NULL,
  `cd_doublebig` bigint DEFAULT NULL,
  `cd_doublecount` bigint DEFAULT NULL,
  `cd_doublemax` bigint DEFAULT NULL,
  `cd_doublesmall` bigint DEFAULT NULL,
  `cd_feijicount` bigint DEFAULT NULL,
  `cd_feijilength` bigint DEFAULT NULL,
  `cd_feijimax` bigint DEFAULT NULL,
  `cd_lianduicount` bigint DEFAULT NULL,
  `cd_lianduilength` bigint DEFAULT NULL,
  `cd_lianduimax` bigint DEFAULT NULL,
  `cd_listbig` bigint DEFAULT NULL,
  `cd_listcount` bigint DEFAULT NULL,
  `cd_listlength` bigint DEFAULT NULL,
  `cd_listmax` bigint DEFAULT NULL,
  `cd_listsmall` bigint DEFAULT NULL,
  `cd_singlebigcount` bigint DEFAULT NULL,
  `cd_singlekingcount` bigint DEFAULT NULL,
  `cd_singlesmallcount` bigint DEFAULT NULL,
  `cd_singletwocount` bigint DEFAULT NULL,
  `cd_thirdbig` bigint DEFAULT NULL,
  `cd_thirdcount` bigint DEFAULT NULL,
  `cd_thirdmax` bigint DEFAULT NULL,
  `cd_thirdsmall` bigint DEFAULT NULL,
  `total_bombcount` bigint DEFAULT NULL,
  KEY `ix_bad_cards_high_bomb_index` (`index`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `bad_cards_high_bomb`
--

LOCK TABLES `bad_cards_high_bomb` WRITE;
/*!40000 ALTER TABLE `bad_cards_high_bomb` DISABLE KEYS */;
/*!40000 ALTER TABLE `bad_cards_high_bomb` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `bad_cards_high_bomb_small`
--

DROP TABLE IF EXISTS `bad_cards_high_bomb_small`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `bad_cards_high_bomb_small` (
  `index` bigint DEFAULT NULL,
  `id` bigint DEFAULT NULL,
  `allcardid` bigint DEFAULT NULL,
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `a_lordwinrate` double DEFAULT NULL,
  `b_lordwinrate` double DEFAULT NULL,
  `c_lordwinrate` double DEFAULT NULL,
  `a_bk_paili` double DEFAULT NULL,
  `b_bk_paili` double DEFAULT NULL,
  `c_bk_paili` double DEFAULT NULL,
  `a_fm_paili` double DEFAULT NULL,
  `b_fm_paili` double DEFAULT NULL,
  `c_fm_paili` double DEFAULT NULL,
  `a_chaipaicount` bigint DEFAULT NULL,
  `b_chaipaicount` bigint DEFAULT NULL,
  `c_chaipaicount` bigint DEFAULT NULL,
  `ad_chaipaicount` bigint DEFAULT NULL,
  `bd_chaipaicount` bigint DEFAULT NULL,
  `cd_chaipaicount` bigint DEFAULT NULL,
  `a_bk_bombkingcnt` bigint DEFAULT NULL,
  `a_bk_bombnormalcnt` bigint DEFAULT NULL,
  `a_bk_bigkingcnt` bigint DEFAULT NULL,
  `a_bk_smallkingcnt` bigint DEFAULT NULL,
  `a_bk_singlesmallcnt` bigint DEFAULT NULL,
  `a_fm_bombkingcnt` bigint DEFAULT NULL,
  `a_fm_bombnormalcnt` bigint DEFAULT NULL,
  `a_fm_bigkingcnt` bigint DEFAULT NULL,
  `a_fm_smallkingcnt` bigint DEFAULT NULL,
  `a_fm_singlesmallcnt` bigint DEFAULT NULL,
  `b_bk_bombkingcnt` bigint DEFAULT NULL,
  `b_bk_bombnormalcnt` bigint DEFAULT NULL,
  `b_bk_bigkingcnt` bigint DEFAULT NULL,
  `b_bk_smallkingcnt` bigint DEFAULT NULL,
  `b_bk_singlesmallcnt` bigint DEFAULT NULL,
  `b_fm_bombkingcnt` bigint DEFAULT NULL,
  `b_fm_bombnormalcnt` bigint DEFAULT NULL,
  `b_fm_bigkingcnt` bigint DEFAULT NULL,
  `b_fm_smallkingcnt` bigint DEFAULT NULL,
  `b_fm_singlesmallcnt` bigint DEFAULT NULL,
  `c_bk_bombkingcnt` bigint DEFAULT NULL,
  `c_bk_bombnormalcnt` bigint DEFAULT NULL,
  `c_bk_bigkingcnt` bigint DEFAULT NULL,
  `c_bk_smallkingcnt` bigint DEFAULT NULL,
  `c_bk_singlesmallcnt` bigint DEFAULT NULL,
  `c_fm_bombkingcnt` bigint DEFAULT NULL,
  `c_fm_bombnormalcnt` bigint DEFAULT NULL,
  `c_fm_bigkingcnt` bigint DEFAULT NULL,
  `c_fm_smallkingcnt` bigint DEFAULT NULL,
  `c_fm_singlesmallcnt` bigint DEFAULT NULL,
  `createtime` datetime DEFAULT NULL,
  `updatetime` datetime DEFAULT NULL,
  `avg_step_cnt` double DEFAULT NULL,
  `bomb_used_ratio` double DEFAULT NULL,
  KEY `ix_bad_cards_high_bomb_small_index` (`index`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `bad_cards_high_bomb_small`
--

LOCK TABLES `bad_cards_high_bomb_small` WRITE;
/*!40000 ALTER TABLE `bad_cards_high_bomb_small` DISABLE KEYS */;
/*!40000 ALTER TABLE `bad_cards_high_bomb_small` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `bad_cards_low_bomb`
--

DROP TABLE IF EXISTS `bad_cards_low_bomb`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `bad_cards_low_bomb` (
  `index` bigint DEFAULT NULL,
  `Unnamed: 0` bigint DEFAULT NULL,
  `Unnamed: 0.1` bigint DEFAULT NULL,
  `id` bigint DEFAULT NULL,
  `allcardid` bigint DEFAULT NULL,
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `a_lordwinrate` double DEFAULT NULL,
  `b_lordwinrate` double DEFAULT NULL,
  `c_lordwinrate` double DEFAULT NULL,
  `a_bk_paili` double DEFAULT NULL,
  `b_bk_paili` double DEFAULT NULL,
  `c_bk_paili` double DEFAULT NULL,
  `a_fm_paili` double DEFAULT NULL,
  `b_fm_paili` double DEFAULT NULL,
  `c_fm_paili` double DEFAULT NULL,
  `a_chaipaicount` bigint DEFAULT NULL,
  `b_chaipaicount` bigint DEFAULT NULL,
  `c_chaipaicount` bigint DEFAULT NULL,
  `ad_chaipaicount` bigint DEFAULT NULL,
  `bd_chaipaicount` bigint DEFAULT NULL,
  `cd_chaipaicount` bigint DEFAULT NULL,
  `a_bk_bombkingcnt` bigint DEFAULT NULL,
  `a_bk_bombnormalcnt` bigint DEFAULT NULL,
  `a_bk_bigkingcnt` bigint DEFAULT NULL,
  `a_bk_smallkingcnt` bigint DEFAULT NULL,
  `a_bk_singlesmallcnt` bigint DEFAULT NULL,
  `a_fm_bombkingcnt` bigint DEFAULT NULL,
  `a_fm_bombnormalcnt` bigint DEFAULT NULL,
  `a_fm_bigkingcnt` bigint DEFAULT NULL,
  `a_fm_smallkingcnt` bigint DEFAULT NULL,
  `a_fm_singlesmallcnt` bigint DEFAULT NULL,
  `b_bk_bombkingcnt` bigint DEFAULT NULL,
  `b_bk_bombnormalcnt` bigint DEFAULT NULL,
  `b_bk_bigkingcnt` bigint DEFAULT NULL,
  `b_bk_smallkingcnt` bigint DEFAULT NULL,
  `b_bk_singlesmallcnt` bigint DEFAULT NULL,
  `b_fm_bombkingcnt` bigint DEFAULT NULL,
  `b_fm_bombnormalcnt` bigint DEFAULT NULL,
  `b_fm_bigkingcnt` bigint DEFAULT NULL,
  `b_fm_smallkingcnt` bigint DEFAULT NULL,
  `b_fm_singlesmallcnt` bigint DEFAULT NULL,
  `c_bk_bombkingcnt` bigint DEFAULT NULL,
  `c_bk_bombnormalcnt` bigint DEFAULT NULL,
  `c_bk_bigkingcnt` bigint DEFAULT NULL,
  `c_bk_smallkingcnt` bigint DEFAULT NULL,
  `c_bk_singlesmallcnt` bigint DEFAULT NULL,
  `c_fm_bombkingcnt` bigint DEFAULT NULL,
  `c_fm_bombnormalcnt` bigint DEFAULT NULL,
  `c_fm_bigkingcnt` bigint DEFAULT NULL,
  `c_fm_smallkingcnt` bigint DEFAULT NULL,
  `c_fm_singlesmallcnt` bigint DEFAULT NULL,
  `createtime` datetime DEFAULT NULL,
  `updatetime` datetime DEFAULT NULL,
  `avg_step_cnt` double DEFAULT NULL,
  `bomb_used_ratio` double DEFAULT NULL,
  `chaipai` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  KEY `ix_bad_cards_low_bomb_index` (`index`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `bad_cards_low_bomb`
--

LOCK TABLES `bad_cards_low_bomb` WRITE;
/*!40000 ALTER TABLE `bad_cards_low_bomb` DISABLE KEYS */;
/*!40000 ALTER TABLE `bad_cards_low_bomb` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `bindinfo`
--

DROP TABLE IF EXISTS `bindinfo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `bindinfo` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `bindid` int DEFAULT '0',
  `rotate` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `BindInfo_allcardid_index` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `bindinfo`
--

LOCK TABLES `bindinfo` WRITE;
/*!40000 ALTER TABLE `bindinfo` DISABLE KEYS */;
/*!40000 ALTER TABLE `bindinfo` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dealallabandon`
--

DROP TABLE IF EXISTS `dealallabandon`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dealallabandon` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `etl_time` datetime DEFAULT NULL,
  `tablename` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `note` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `abandon_allcardid_index` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dealallabandon`
--

LOCK TABLES `dealallabandon` WRITE;
/*!40000 ALTER TABLE `dealallabandon` DISABLE KEYS */;
/*!40000 ALTER TABLE `dealallabandon` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dealallfeedback`
--

DROP TABLE IF EXISTS `dealallfeedback`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dealallfeedback` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `position` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `role` int DEFAULT '0',
  `totalcount` int DEFAULT '0',
  `goodcount` int DEFAULT '0',
  `badcount` int DEFAULT '0',
  `wincount` int DEFAULT '0',
  `losscount` int DEFAULT '0',
  `staycount` int DEFAULT '0',
  `lostcount` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `feedback_index_allcardid` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dealallfeedback`
--

LOCK TABLES `dealallfeedback` WRITE;
/*!40000 ALTER TABLE `dealallfeedback` DISABLE KEYS */;
/*!40000 ALTER TABLE `dealallfeedback` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dealcardtype`
--

DROP TABLE IF EXISTS `dealcardtype`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dealcardtype` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `position` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `chaipaiCount` int DEFAULT '0',
  `lianduiCount` int DEFAULT '0',
  `lianduiMax` int DEFAULT '0',
  `listCount` int DEFAULT '0',
  `listMax` int DEFAULT '0',
  `thirdCount` int DEFAULT '0',
  `thirdBig` int DEFAULT '0',
  `thirdMax` int DEFAULT '0',
  `feijiCount` int DEFAULT '0',
  `feijiMax` int DEFAULT '0',
  `doubleCount` int DEFAULT '0',
  `doubleBig` int DEFAULT '0',
  `doubleMax` int DEFAULT '0',
  `bombCount` int DEFAULT '0',
  `bombMax` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `allcardindex` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dealcardtype`
--

LOCK TABLES `dealcardtype` WRITE;
/*!40000 ALTER TABLE `dealcardtype` DISABLE KEYS */;
/*!40000 ALTER TABLE `dealcardtype` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dealfarmer1`
--

DROP TABLE IF EXISTS `dealfarmer1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dealfarmer1` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT '0',
  `b_cardid` bigint DEFAULT '0',
  `c_cardid` bigint DEFAULT '0',
  `a_callcentmodel` int DEFAULT '0',
  `b_callcentmodel` int DEFAULT '0',
  `c_callcentmodel` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dealfarmer1`
--

LOCK TABLES `dealfarmer1` WRITE;
/*!40000 ALTER TABLE `dealfarmer1` DISABLE KEYS */;
/*!40000 ALTER TABLE `dealfarmer1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dealfarmer2`
--

DROP TABLE IF EXISTS `dealfarmer2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dealfarmer2` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT '0',
  `b_cardid` bigint DEFAULT '0',
  `c_cardid` bigint DEFAULT '0',
  `a_callcentmodel` int DEFAULT '0',
  `b_callcentmodel` int DEFAULT '0',
  `c_callcentmodel` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dealfarmer2`
--

LOCK TABLES `dealfarmer2` WRITE;
/*!40000 ALTER TABLE `dealfarmer2` DISABLE KEYS */;
/*!40000 ALTER TABLE `dealfarmer2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dealinfo`
--

DROP TABLE IF EXISTS `dealinfo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dealinfo` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `bomb_total_counts` int NOT NULL COMMENT '总炸弹数',
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `bomb_counts` (`a_bombnormalcount`,`b_bombnormalcount`,`c_bombnormalcount`),
  KEY `idx_bomb_counts` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='HBase 10w牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dealinfo`
--

LOCK TABLES `dealinfo` WRITE;
/*!40000 ALTER TABLE `dealinfo` DISABLE KEYS */;
/*!40000 ALTER TABLE `dealinfo` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dealinfobackup_chaipai`
--

DROP TABLE IF EXISTS `dealinfobackup_chaipai`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dealinfobackup_chaipai` (
  `id` int NOT NULL DEFAULT '0',
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dealinfobackup_chaipai`
--

LOCK TABLES `dealinfobackup_chaipai` WRITE;
/*!40000 ALTER TABLE `dealinfobackup_chaipai` DISABLE KEYS */;
/*!40000 ALTER TABLE `dealinfobackup_chaipai` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dealinfobackup_winrate`
--

DROP TABLE IF EXISTS `dealinfobackup_winrate`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dealinfobackup_winrate` (
  `id` int NOT NULL DEFAULT '0',
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dealinfobackup_winrate`
--

LOCK TABLES `dealinfobackup_winrate` WRITE;
/*!40000 ALTER TABLE `dealinfobackup_winrate` DISABLE KEYS */;
/*!40000 ALTER TABLE `dealinfobackup_winrate` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `deallord`
--

DROP TABLE IF EXISTS `deallord`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `deallord` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT '0',
  `b_cardid` bigint DEFAULT '0',
  `c_cardid` bigint DEFAULT '0',
  `a_callcentmodel` int DEFAULT '0',
  `b_callcentmodel` int DEFAULT '0',
  `c_callcentmodel` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `deallord`
--

LOCK TABLES `deallord` WRITE;
/*!40000 ALTER TABLE `deallord` DISABLE KEYS */;
/*!40000 ALTER TABLE `deallord` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `deallordtest`
--

DROP TABLE IF EXISTS `deallordtest`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `deallordtest` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT '0',
  `b_cardid` bigint DEFAULT '0',
  `c_cardid` bigint DEFAULT '0',
  `a_callcentmodel` int DEFAULT '0',
  `b_callcentmodel` int DEFAULT '0',
  `c_callcentmodel` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `deallordtest`
--

LOCK TABLES `deallordtest` WRITE;
/*!40000 ALTER TABLE `deallordtest` DISABLE KEYS */;
/*!40000 ALTER TABLE `deallordtest` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dealrookielabandon`
--

DROP TABLE IF EXISTS `dealrookielabandon`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dealrookielabandon` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `etl_time` datetime DEFAULT NULL,
  `tablename` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `note` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `abandon_allcardid_index` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dealrookielabandon`
--

LOCK TABLES `dealrookielabandon` WRITE;
/*!40000 ALTER TABLE `dealrookielabandon` DISABLE KEYS */;
/*!40000 ALTER TABLE `dealrookielabandon` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dealrookielfeedback`
--

DROP TABLE IF EXISTS `dealrookielfeedback`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dealrookielfeedback` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `position` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `role` int DEFAULT '0',
  `totalcount` int DEFAULT '0',
  `goodcount` int DEFAULT '0',
  `badcount` int DEFAULT '0',
  `wincount` int DEFAULT '0',
  `losscount` int DEFAULT '0',
  `staycount` int DEFAULT '0',
  `lostcount` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `feedback_index_allcardid` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dealrookielfeedback`
--

LOCK TABLES `dealrookielfeedback` WRITE;
/*!40000 ALTER TABLE `dealrookielfeedback` DISABLE KEYS */;
/*!40000 ALTER TABLE `dealrookielfeedback` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `elo_scores_ranks`
--

DROP TABLE IF EXISTS `elo_scores_ranks`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `elo_scores_ranks` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `userid` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'userid',
  `score` float NOT NULL COMMENT 'elo分数',
  `total_rounds` float NOT NULL COMMENT '用户总对句数',
  `winning_rounds` float NOT NULL COMMENT '用户胜利局数',
  `max_score` float NOT NULL COMMENT '用户历史最高分',
  `lord_rounds` float NOT NULL COMMENT '用户当地主的局数',
  `lord_winning_rounds` float NOT NULL COMMENT '用户当地主胜利的局数',
  `rank` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '用户段位',
  `etl_date` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '段位日期',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='elo用户分数表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `elo_scores_ranks`
--

LOCK TABLES `elo_scores_ranks` WRITE;
/*!40000 ALTER TABLE `elo_scores_ranks` DISABLE KEYS */;
/*!40000 ALTER TABLE `elo_scores_ranks` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `generaterandomcardtype_0`
--

DROP TABLE IF EXISTS `generaterandomcardtype_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `generaterandomcardtype_0` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint NOT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `cardview` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `total_bombcount` tinyint DEFAULT '0',
  `a_card_id` bigint NOT NULL,
  `b_card_id` bigint NOT NULL,
  `c_card_id` bigint NOT NULL,
  `a_chaipaiCount` tinyint DEFAULT '0',
  `a_singleSmallCount` tinyint DEFAULT '0',
  `a_singleBigCount` tinyint DEFAULT '0',
  `a_singleTwoCount` tinyint DEFAULT '0',
  `a_singleKingCount` tinyint DEFAULT '0',
  `a_doubleSmall` tinyint DEFAULT '0',
  `a_doubleBig` tinyint DEFAULT '0',
  `a_doubleMax` tinyint DEFAULT '0',
  `a_doubleCount` tinyint DEFAULT '0',
  `a_lianduiLength` tinyint DEFAULT '0',
  `a_lianduiMax` tinyint DEFAULT '0',
  `a_lianduiCount` tinyint DEFAULT '0',
  `a_listSmall` tinyint DEFAULT '0',
  `a_listBig` tinyint DEFAULT '0',
  `a_listLength` tinyint DEFAULT '0',
  `a_listMax` tinyint DEFAULT '0',
  `a_listCount` tinyint DEFAULT '0',
  `a_thirdSmall` tinyint DEFAULT '0',
  `a_thirdBig` tinyint DEFAULT '0',
  `a_thirdMax` tinyint DEFAULT '0',
  `a_thirdCount` tinyint DEFAULT '0',
  `a_feijiLength` tinyint DEFAULT '0',
  `a_feijiMax` tinyint DEFAULT '0',
  `a_feijiCount` tinyint DEFAULT '0',
  `a_bombSmall` tinyint DEFAULT '0',
  `a_bombBig` tinyint DEFAULT '0',
  `a_bombTwo` tinyint DEFAULT '0',
  `a_bombKing` tinyint DEFAULT '0',
  `a_bombCount` tinyint DEFAULT '0',
  `ad_chaipaiCount` tinyint DEFAULT '0',
  `ad_singleSmallCount` tinyint DEFAULT '0',
  `ad_singleBigCount` tinyint DEFAULT '0',
  `ad_singleTwoCount` tinyint DEFAULT '0',
  `ad_singleKingCount` tinyint DEFAULT '0',
  `ad_doubleSmall` tinyint DEFAULT '0',
  `ad_doubleBig` tinyint DEFAULT '0',
  `ad_doubleMax` tinyint DEFAULT '0',
  `ad_doubleCount` tinyint DEFAULT '0',
  `ad_lianduiLength` tinyint DEFAULT '0',
  `ad_lianduiMax` tinyint DEFAULT '0',
  `ad_lianduiCount` tinyint DEFAULT '0',
  `ad_listSmall` tinyint DEFAULT '0',
  `ad_listBig` tinyint DEFAULT '0',
  `ad_listLength` tinyint DEFAULT '0',
  `ad_listMax` tinyint DEFAULT '0',
  `ad_listCount` tinyint DEFAULT '0',
  `ad_thirdSmall` tinyint DEFAULT '0',
  `ad_thirdBig` tinyint DEFAULT '0',
  `ad_thirdMax` tinyint DEFAULT '0',
  `ad_thirdCount` tinyint DEFAULT '0',
  `ad_feijiLength` tinyint DEFAULT '0',
  `ad_feijiMax` tinyint DEFAULT '0',
  `ad_feijiCount` tinyint DEFAULT '0',
  `ad_bombSmall` tinyint DEFAULT '0',
  `ad_bombBig` tinyint DEFAULT '0',
  `ad_bombTwo` tinyint DEFAULT '0',
  `ad_bombKing` tinyint DEFAULT '0',
  `ad_bombCount` tinyint DEFAULT '0',
  `b_chaipaiCount` tinyint DEFAULT '0',
  `b_singleSmallCount` tinyint DEFAULT '0',
  `b_singleBigCount` tinyint DEFAULT '0',
  `b_singleTwoCount` tinyint DEFAULT '0',
  `b_singleKingCount` tinyint DEFAULT '0',
  `b_doubleSmall` tinyint DEFAULT '0',
  `b_doubleBig` tinyint DEFAULT '0',
  `b_doubleMax` tinyint DEFAULT '0',
  `b_doubleCount` tinyint DEFAULT '0',
  `b_lianduiLength` tinyint DEFAULT '0',
  `b_lianduiMax` tinyint DEFAULT '0',
  `b_lianduiCount` tinyint DEFAULT '0',
  `b_listSmall` tinyint DEFAULT '0',
  `b_listBig` tinyint DEFAULT '0',
  `b_listLength` tinyint DEFAULT '0',
  `b_listMax` tinyint DEFAULT '0',
  `b_listCount` tinyint DEFAULT '0',
  `b_thirdSmall` tinyint DEFAULT '0',
  `b_thirdBig` tinyint DEFAULT '0',
  `b_thirdMax` tinyint DEFAULT '0',
  `b_thirdCount` tinyint DEFAULT '0',
  `b_feijiLength` tinyint DEFAULT '0',
  `b_feijiMax` tinyint DEFAULT '0',
  `b_feijiCount` tinyint DEFAULT '0',
  `b_bombSmall` tinyint DEFAULT '0',
  `b_bombBig` tinyint DEFAULT '0',
  `b_bombTwo` tinyint DEFAULT '0',
  `b_bombKing` tinyint DEFAULT '0',
  `b_bombCount` tinyint DEFAULT '0',
  `bd_chaipaiCount` tinyint DEFAULT '0',
  `bd_singleSmallCount` tinyint DEFAULT '0',
  `bd_singleBigCount` tinyint DEFAULT '0',
  `bd_singleTwoCount` tinyint DEFAULT '0',
  `bd_singleKingCount` tinyint DEFAULT '0',
  `bd_doubleSmall` tinyint DEFAULT '0',
  `bd_doubleBig` tinyint DEFAULT '0',
  `bd_doubleMax` tinyint DEFAULT '0',
  `bd_doubleCount` tinyint DEFAULT '0',
  `bd_lianduiLength` tinyint DEFAULT '0',
  `bd_lianduiMax` tinyint DEFAULT '0',
  `bd_lianduiCount` tinyint DEFAULT '0',
  `bd_listSmall` tinyint DEFAULT '0',
  `bd_listBig` tinyint DEFAULT '0',
  `bd_listLength` tinyint DEFAULT '0',
  `bd_listMax` tinyint DEFAULT '0',
  `bd_listCount` tinyint DEFAULT '0',
  `bd_thirdSmall` tinyint DEFAULT '0',
  `bd_thirdBig` tinyint DEFAULT '0',
  `bd_thirdMax` tinyint DEFAULT '0',
  `bd_thirdCount` tinyint DEFAULT '0',
  `bd_feijiLength` tinyint DEFAULT '0',
  `bd_feijiMax` tinyint DEFAULT '0',
  `bd_feijiCount` tinyint DEFAULT '0',
  `bd_bombSmall` tinyint DEFAULT '0',
  `bd_bombBig` tinyint DEFAULT '0',
  `bd_bombTwo` tinyint DEFAULT '0',
  `bd_bombKing` tinyint DEFAULT '0',
  `bd_bombCount` tinyint DEFAULT '0',
  `c_chaipaiCount` tinyint DEFAULT '0',
  `c_singleSmallCount` tinyint DEFAULT '0',
  `c_singleBigCount` tinyint DEFAULT '0',
  `c_singleTwoCount` tinyint DEFAULT '0',
  `c_singleKingCount` tinyint DEFAULT '0',
  `c_doubleSmall` tinyint DEFAULT '0',
  `c_doubleBig` tinyint DEFAULT '0',
  `c_doubleMax` tinyint DEFAULT '0',
  `c_doubleCount` tinyint DEFAULT '0',
  `c_lianduiLength` tinyint DEFAULT '0',
  `c_lianduiMax` tinyint DEFAULT '0',
  `c_lianduiCount` tinyint DEFAULT '0',
  `c_listSmall` tinyint DEFAULT '0',
  `c_listBig` tinyint DEFAULT '0',
  `c_listLength` tinyint DEFAULT '0',
  `c_listMax` tinyint DEFAULT '0',
  `c_listCount` tinyint DEFAULT '0',
  `c_thirdSmall` tinyint DEFAULT '0',
  `c_thirdBig` tinyint DEFAULT '0',
  `c_thirdMax` tinyint DEFAULT '0',
  `c_thirdCount` tinyint DEFAULT '0',
  `c_feijiLength` tinyint DEFAULT '0',
  `c_feijiMax` tinyint DEFAULT '0',
  `c_feijiCount` tinyint DEFAULT '0',
  `c_bombSmall` tinyint DEFAULT '0',
  `c_bombBig` tinyint DEFAULT '0',
  `c_bombTwo` tinyint DEFAULT '0',
  `c_bombKing` tinyint DEFAULT '0',
  `c_bombCount` tinyint DEFAULT '0',
  `cd_chaipaiCount` tinyint DEFAULT '0',
  `cd_singleSmallCount` tinyint DEFAULT '0',
  `cd_singleBigCount` tinyint DEFAULT '0',
  `cd_singleTwoCount` tinyint DEFAULT '0',
  `cd_singleKingCount` tinyint DEFAULT '0',
  `cd_doubleSmall` tinyint DEFAULT '0',
  `cd_doubleBig` tinyint DEFAULT '0',
  `cd_doubleMax` tinyint DEFAULT '0',
  `cd_doubleCount` tinyint DEFAULT '0',
  `cd_lianduiLength` tinyint DEFAULT '0',
  `cd_lianduiMax` tinyint DEFAULT '0',
  `cd_lianduiCount` tinyint DEFAULT '0',
  `cd_listSmall` tinyint DEFAULT '0',
  `cd_listBig` tinyint DEFAULT '0',
  `cd_listLength` tinyint DEFAULT '0',
  `cd_listMax` tinyint DEFAULT '0',
  `cd_listCount` tinyint DEFAULT '0',
  `cd_thirdSmall` tinyint DEFAULT '0',
  `cd_thirdBig` tinyint DEFAULT '0',
  `cd_thirdMax` tinyint DEFAULT '0',
  `cd_thirdCount` tinyint DEFAULT '0',
  `cd_feijiLength` tinyint DEFAULT '0',
  `cd_feijiMax` tinyint DEFAULT '0',
  `cd_feijiCount` tinyint DEFAULT '0',
  `cd_bombSmall` tinyint DEFAULT '0',
  `cd_bombBig` tinyint DEFAULT '0',
  `cd_bombTwo` tinyint DEFAULT '0',
  `cd_bombKing` tinyint DEFAULT '0',
  `cd_bombCount` tinyint DEFAULT '0',
  `a_lordtimes` int DEFAULT '0' COMMENT 'a位置当地主的次数',
  `a_lordwins` int DEFAULT '0' COMMENT 'a位置当地主胜利的次数',
  `a_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当地主的胜率',
  `a_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当农民一的胜率',
  `a_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当农民二的胜率',
  `b_lordtimes` int DEFAULT '0' COMMENT 'b位置当地主的次数',
  `b_lordwins` int DEFAULT '0' COMMENT 'b位置当地主胜利的次数',
  `b_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当地主的胜率',
  `b_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当农民一的胜率',
  `b_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当农民二的胜率',
  `c_lordtimes` int DEFAULT '0' COMMENT 'c位置当地主的次数',
  `c_lordwins` int DEFAULT '0' COMMENT 'c位置当地主胜利的次数',
  `c_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当地主的胜率',
  `c_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当农民一的胜率',
  `c_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当农民二的胜率',
  `a_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为地主时的牌力值',
  `b_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为地主时的牌力值',
  `c_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为地主时的牌力值',
  `a_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为农民时的牌力值',
  `b_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为农民时的牌力值',
  `c_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为农民时的牌力值',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`id`),
  KEY `total_bomb` (`total_bombcount`),
  KEY `allcardid` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `generaterandomcardtype_0`
--

LOCK TABLES `generaterandomcardtype_0` WRITE;
/*!40000 ALTER TABLE `generaterandomcardtype_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `generaterandomcardtype_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `generaterandomcardtype_1`
--

DROP TABLE IF EXISTS `generaterandomcardtype_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `generaterandomcardtype_1` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint NOT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `cardview` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `total_bombcount` tinyint DEFAULT '0',
  `a_card_id` bigint NOT NULL,
  `b_card_id` bigint NOT NULL,
  `c_card_id` bigint NOT NULL,
  `a_chaipaiCount` tinyint DEFAULT '0',
  `a_singleSmallCount` tinyint DEFAULT '0',
  `a_singleBigCount` tinyint DEFAULT '0',
  `a_singleTwoCount` tinyint DEFAULT '0',
  `a_singleKingCount` tinyint DEFAULT '0',
  `a_doubleSmall` tinyint DEFAULT '0',
  `a_doubleBig` tinyint DEFAULT '0',
  `a_doubleMax` tinyint DEFAULT '0',
  `a_doubleCount` tinyint DEFAULT '0',
  `a_lianduiLength` tinyint DEFAULT '0',
  `a_lianduiMax` tinyint DEFAULT '0',
  `a_lianduiCount` tinyint DEFAULT '0',
  `a_listSmall` tinyint DEFAULT '0',
  `a_listBig` tinyint DEFAULT '0',
  `a_listLength` tinyint DEFAULT '0',
  `a_listMax` tinyint DEFAULT '0',
  `a_listCount` tinyint DEFAULT '0',
  `a_thirdSmall` tinyint DEFAULT '0',
  `a_thirdBig` tinyint DEFAULT '0',
  `a_thirdMax` tinyint DEFAULT '0',
  `a_thirdCount` tinyint DEFAULT '0',
  `a_feijiLength` tinyint DEFAULT '0',
  `a_feijiMax` tinyint DEFAULT '0',
  `a_feijiCount` tinyint DEFAULT '0',
  `a_bombSmall` tinyint DEFAULT '0',
  `a_bombBig` tinyint DEFAULT '0',
  `a_bombTwo` tinyint DEFAULT '0',
  `a_bombKing` tinyint DEFAULT '0',
  `a_bombCount` tinyint DEFAULT '0',
  `ad_chaipaiCount` tinyint DEFAULT '0',
  `ad_singleSmallCount` tinyint DEFAULT '0',
  `ad_singleBigCount` tinyint DEFAULT '0',
  `ad_singleTwoCount` tinyint DEFAULT '0',
  `ad_singleKingCount` tinyint DEFAULT '0',
  `ad_doubleSmall` tinyint DEFAULT '0',
  `ad_doubleBig` tinyint DEFAULT '0',
  `ad_doubleMax` tinyint DEFAULT '0',
  `ad_doubleCount` tinyint DEFAULT '0',
  `ad_lianduiLength` tinyint DEFAULT '0',
  `ad_lianduiMax` tinyint DEFAULT '0',
  `ad_lianduiCount` tinyint DEFAULT '0',
  `ad_listSmall` tinyint DEFAULT '0',
  `ad_listBig` tinyint DEFAULT '0',
  `ad_listLength` tinyint DEFAULT '0',
  `ad_listMax` tinyint DEFAULT '0',
  `ad_listCount` tinyint DEFAULT '0',
  `ad_thirdSmall` tinyint DEFAULT '0',
  `ad_thirdBig` tinyint DEFAULT '0',
  `ad_thirdMax` tinyint DEFAULT '0',
  `ad_thirdCount` tinyint DEFAULT '0',
  `ad_feijiLength` tinyint DEFAULT '0',
  `ad_feijiMax` tinyint DEFAULT '0',
  `ad_feijiCount` tinyint DEFAULT '0',
  `ad_bombSmall` tinyint DEFAULT '0',
  `ad_bombBig` tinyint DEFAULT '0',
  `ad_bombTwo` tinyint DEFAULT '0',
  `ad_bombKing` tinyint DEFAULT '0',
  `ad_bombCount` tinyint DEFAULT '0',
  `b_chaipaiCount` tinyint DEFAULT '0',
  `b_singleSmallCount` tinyint DEFAULT '0',
  `b_singleBigCount` tinyint DEFAULT '0',
  `b_singleTwoCount` tinyint DEFAULT '0',
  `b_singleKingCount` tinyint DEFAULT '0',
  `b_doubleSmall` tinyint DEFAULT '0',
  `b_doubleBig` tinyint DEFAULT '0',
  `b_doubleMax` tinyint DEFAULT '0',
  `b_doubleCount` tinyint DEFAULT '0',
  `b_lianduiLength` tinyint DEFAULT '0',
  `b_lianduiMax` tinyint DEFAULT '0',
  `b_lianduiCount` tinyint DEFAULT '0',
  `b_listSmall` tinyint DEFAULT '0',
  `b_listBig` tinyint DEFAULT '0',
  `b_listLength` tinyint DEFAULT '0',
  `b_listMax` tinyint DEFAULT '0',
  `b_listCount` tinyint DEFAULT '0',
  `b_thirdSmall` tinyint DEFAULT '0',
  `b_thirdBig` tinyint DEFAULT '0',
  `b_thirdMax` tinyint DEFAULT '0',
  `b_thirdCount` tinyint DEFAULT '0',
  `b_feijiLength` tinyint DEFAULT '0',
  `b_feijiMax` tinyint DEFAULT '0',
  `b_feijiCount` tinyint DEFAULT '0',
  `b_bombSmall` tinyint DEFAULT '0',
  `b_bombBig` tinyint DEFAULT '0',
  `b_bombTwo` tinyint DEFAULT '0',
  `b_bombKing` tinyint DEFAULT '0',
  `b_bombCount` tinyint DEFAULT '0',
  `bd_chaipaiCount` tinyint DEFAULT '0',
  `bd_singleSmallCount` tinyint DEFAULT '0',
  `bd_singleBigCount` tinyint DEFAULT '0',
  `bd_singleTwoCount` tinyint DEFAULT '0',
  `bd_singleKingCount` tinyint DEFAULT '0',
  `bd_doubleSmall` tinyint DEFAULT '0',
  `bd_doubleBig` tinyint DEFAULT '0',
  `bd_doubleMax` tinyint DEFAULT '0',
  `bd_doubleCount` tinyint DEFAULT '0',
  `bd_lianduiLength` tinyint DEFAULT '0',
  `bd_lianduiMax` tinyint DEFAULT '0',
  `bd_lianduiCount` tinyint DEFAULT '0',
  `bd_listSmall` tinyint DEFAULT '0',
  `bd_listBig` tinyint DEFAULT '0',
  `bd_listLength` tinyint DEFAULT '0',
  `bd_listMax` tinyint DEFAULT '0',
  `bd_listCount` tinyint DEFAULT '0',
  `bd_thirdSmall` tinyint DEFAULT '0',
  `bd_thirdBig` tinyint DEFAULT '0',
  `bd_thirdMax` tinyint DEFAULT '0',
  `bd_thirdCount` tinyint DEFAULT '0',
  `bd_feijiLength` tinyint DEFAULT '0',
  `bd_feijiMax` tinyint DEFAULT '0',
  `bd_feijiCount` tinyint DEFAULT '0',
  `bd_bombSmall` tinyint DEFAULT '0',
  `bd_bombBig` tinyint DEFAULT '0',
  `bd_bombTwo` tinyint DEFAULT '0',
  `bd_bombKing` tinyint DEFAULT '0',
  `bd_bombCount` tinyint DEFAULT '0',
  `c_chaipaiCount` tinyint DEFAULT '0',
  `c_singleSmallCount` tinyint DEFAULT '0',
  `c_singleBigCount` tinyint DEFAULT '0',
  `c_singleTwoCount` tinyint DEFAULT '0',
  `c_singleKingCount` tinyint DEFAULT '0',
  `c_doubleSmall` tinyint DEFAULT '0',
  `c_doubleBig` tinyint DEFAULT '0',
  `c_doubleMax` tinyint DEFAULT '0',
  `c_doubleCount` tinyint DEFAULT '0',
  `c_lianduiLength` tinyint DEFAULT '0',
  `c_lianduiMax` tinyint DEFAULT '0',
  `c_lianduiCount` tinyint DEFAULT '0',
  `c_listSmall` tinyint DEFAULT '0',
  `c_listBig` tinyint DEFAULT '0',
  `c_listLength` tinyint DEFAULT '0',
  `c_listMax` tinyint DEFAULT '0',
  `c_listCount` tinyint DEFAULT '0',
  `c_thirdSmall` tinyint DEFAULT '0',
  `c_thirdBig` tinyint DEFAULT '0',
  `c_thirdMax` tinyint DEFAULT '0',
  `c_thirdCount` tinyint DEFAULT '0',
  `c_feijiLength` tinyint DEFAULT '0',
  `c_feijiMax` tinyint DEFAULT '0',
  `c_feijiCount` tinyint DEFAULT '0',
  `c_bombSmall` tinyint DEFAULT '0',
  `c_bombBig` tinyint DEFAULT '0',
  `c_bombTwo` tinyint DEFAULT '0',
  `c_bombKing` tinyint DEFAULT '0',
  `c_bombCount` tinyint DEFAULT '0',
  `cd_chaipaiCount` tinyint DEFAULT '0',
  `cd_singleSmallCount` tinyint DEFAULT '0',
  `cd_singleBigCount` tinyint DEFAULT '0',
  `cd_singleTwoCount` tinyint DEFAULT '0',
  `cd_singleKingCount` tinyint DEFAULT '0',
  `cd_doubleSmall` tinyint DEFAULT '0',
  `cd_doubleBig` tinyint DEFAULT '0',
  `cd_doubleMax` tinyint DEFAULT '0',
  `cd_doubleCount` tinyint DEFAULT '0',
  `cd_lianduiLength` tinyint DEFAULT '0',
  `cd_lianduiMax` tinyint DEFAULT '0',
  `cd_lianduiCount` tinyint DEFAULT '0',
  `cd_listSmall` tinyint DEFAULT '0',
  `cd_listBig` tinyint DEFAULT '0',
  `cd_listLength` tinyint DEFAULT '0',
  `cd_listMax` tinyint DEFAULT '0',
  `cd_listCount` tinyint DEFAULT '0',
  `cd_thirdSmall` tinyint DEFAULT '0',
  `cd_thirdBig` tinyint DEFAULT '0',
  `cd_thirdMax` tinyint DEFAULT '0',
  `cd_thirdCount` tinyint DEFAULT '0',
  `cd_feijiLength` tinyint DEFAULT '0',
  `cd_feijiMax` tinyint DEFAULT '0',
  `cd_feijiCount` tinyint DEFAULT '0',
  `cd_bombSmall` tinyint DEFAULT '0',
  `cd_bombBig` tinyint DEFAULT '0',
  `cd_bombTwo` tinyint DEFAULT '0',
  `cd_bombKing` tinyint DEFAULT '0',
  `cd_bombCount` tinyint DEFAULT '0',
  `a_lordtimes` int DEFAULT '0' COMMENT 'a位置当地主的次数',
  `a_lordwins` int DEFAULT '0' COMMENT 'a位置当地主胜利的次数',
  `a_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当地主的胜率',
  `a_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当农民一的胜率',
  `a_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当农民二的胜率',
  `b_lordtimes` int DEFAULT '0' COMMENT 'b位置当地主的次数',
  `b_lordwins` int DEFAULT '0' COMMENT 'b位置当地主胜利的次数',
  `b_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当地主的胜率',
  `b_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当农民一的胜率',
  `b_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当农民二的胜率',
  `c_lordtimes` int DEFAULT '0' COMMENT 'c位置当地主的次数',
  `c_lordwins` int DEFAULT '0' COMMENT 'c位置当地主胜利的次数',
  `c_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当地主的胜率',
  `c_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当农民一的胜率',
  `c_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当农民二的胜率',
  `a_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为地主时的牌力值',
  `b_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为地主时的牌力值',
  `c_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为地主时的牌力值',
  `a_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为农民时的牌力值',
  `b_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为农民时的牌力值',
  `c_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为农民时的牌力值',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`id`),
  KEY `total_bomb` (`total_bombcount`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `generaterandomcardtype_1`
--

LOCK TABLES `generaterandomcardtype_1` WRITE;
/*!40000 ALTER TABLE `generaterandomcardtype_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `generaterandomcardtype_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `generaterandomcardtype_2`
--

DROP TABLE IF EXISTS `generaterandomcardtype_2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `generaterandomcardtype_2` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint NOT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `cardview` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `total_bombcount` tinyint DEFAULT '0',
  `a_card_id` bigint NOT NULL,
  `b_card_id` bigint NOT NULL,
  `c_card_id` bigint NOT NULL,
  `a_chaipaiCount` tinyint DEFAULT '0',
  `a_singleSmallCount` tinyint DEFAULT '0',
  `a_singleBigCount` tinyint DEFAULT '0',
  `a_singleTwoCount` tinyint DEFAULT '0',
  `a_singleKingCount` tinyint DEFAULT '0',
  `a_doubleSmall` tinyint DEFAULT '0',
  `a_doubleBig` tinyint DEFAULT '0',
  `a_doubleMax` tinyint DEFAULT '0',
  `a_doubleCount` tinyint DEFAULT '0',
  `a_lianduiLength` tinyint DEFAULT '0',
  `a_lianduiMax` tinyint DEFAULT '0',
  `a_lianduiCount` tinyint DEFAULT '0',
  `a_listSmall` tinyint DEFAULT '0',
  `a_listBig` tinyint DEFAULT '0',
  `a_listLength` tinyint DEFAULT '0',
  `a_listMax` tinyint DEFAULT '0',
  `a_listCount` tinyint DEFAULT '0',
  `a_thirdSmall` tinyint DEFAULT '0',
  `a_thirdBig` tinyint DEFAULT '0',
  `a_thirdMax` tinyint DEFAULT '0',
  `a_thirdCount` tinyint DEFAULT '0',
  `a_feijiLength` tinyint DEFAULT '0',
  `a_feijiMax` tinyint DEFAULT '0',
  `a_feijiCount` tinyint DEFAULT '0',
  `a_bombSmall` tinyint DEFAULT '0',
  `a_bombBig` tinyint DEFAULT '0',
  `a_bombTwo` tinyint DEFAULT '0',
  `a_bombKing` tinyint DEFAULT '0',
  `a_bombCount` tinyint DEFAULT '0',
  `ad_chaipaiCount` tinyint DEFAULT '0',
  `ad_singleSmallCount` tinyint DEFAULT '0',
  `ad_singleBigCount` tinyint DEFAULT '0',
  `ad_singleTwoCount` tinyint DEFAULT '0',
  `ad_singleKingCount` tinyint DEFAULT '0',
  `ad_doubleSmall` tinyint DEFAULT '0',
  `ad_doubleBig` tinyint DEFAULT '0',
  `ad_doubleMax` tinyint DEFAULT '0',
  `ad_doubleCount` tinyint DEFAULT '0',
  `ad_lianduiLength` tinyint DEFAULT '0',
  `ad_lianduiMax` tinyint DEFAULT '0',
  `ad_lianduiCount` tinyint DEFAULT '0',
  `ad_listSmall` tinyint DEFAULT '0',
  `ad_listBig` tinyint DEFAULT '0',
  `ad_listLength` tinyint DEFAULT '0',
  `ad_listMax` tinyint DEFAULT '0',
  `ad_listCount` tinyint DEFAULT '0',
  `ad_thirdSmall` tinyint DEFAULT '0',
  `ad_thirdBig` tinyint DEFAULT '0',
  `ad_thirdMax` tinyint DEFAULT '0',
  `ad_thirdCount` tinyint DEFAULT '0',
  `ad_feijiLength` tinyint DEFAULT '0',
  `ad_feijiMax` tinyint DEFAULT '0',
  `ad_feijiCount` tinyint DEFAULT '0',
  `ad_bombSmall` tinyint DEFAULT '0',
  `ad_bombBig` tinyint DEFAULT '0',
  `ad_bombTwo` tinyint DEFAULT '0',
  `ad_bombKing` tinyint DEFAULT '0',
  `ad_bombCount` tinyint DEFAULT '0',
  `b_chaipaiCount` tinyint DEFAULT '0',
  `b_singleSmallCount` tinyint DEFAULT '0',
  `b_singleBigCount` tinyint DEFAULT '0',
  `b_singleTwoCount` tinyint DEFAULT '0',
  `b_singleKingCount` tinyint DEFAULT '0',
  `b_doubleSmall` tinyint DEFAULT '0',
  `b_doubleBig` tinyint DEFAULT '0',
  `b_doubleMax` tinyint DEFAULT '0',
  `b_doubleCount` tinyint DEFAULT '0',
  `b_lianduiLength` tinyint DEFAULT '0',
  `b_lianduiMax` tinyint DEFAULT '0',
  `b_lianduiCount` tinyint DEFAULT '0',
  `b_listSmall` tinyint DEFAULT '0',
  `b_listBig` tinyint DEFAULT '0',
  `b_listLength` tinyint DEFAULT '0',
  `b_listMax` tinyint DEFAULT '0',
  `b_listCount` tinyint DEFAULT '0',
  `b_thirdSmall` tinyint DEFAULT '0',
  `b_thirdBig` tinyint DEFAULT '0',
  `b_thirdMax` tinyint DEFAULT '0',
  `b_thirdCount` tinyint DEFAULT '0',
  `b_feijiLength` tinyint DEFAULT '0',
  `b_feijiMax` tinyint DEFAULT '0',
  `b_feijiCount` tinyint DEFAULT '0',
  `b_bombSmall` tinyint DEFAULT '0',
  `b_bombBig` tinyint DEFAULT '0',
  `b_bombTwo` tinyint DEFAULT '0',
  `b_bombKing` tinyint DEFAULT '0',
  `b_bombCount` tinyint DEFAULT '0',
  `bd_chaipaiCount` tinyint DEFAULT '0',
  `bd_singleSmallCount` tinyint DEFAULT '0',
  `bd_singleBigCount` tinyint DEFAULT '0',
  `bd_singleTwoCount` tinyint DEFAULT '0',
  `bd_singleKingCount` tinyint DEFAULT '0',
  `bd_doubleSmall` tinyint DEFAULT '0',
  `bd_doubleBig` tinyint DEFAULT '0',
  `bd_doubleMax` tinyint DEFAULT '0',
  `bd_doubleCount` tinyint DEFAULT '0',
  `bd_lianduiLength` tinyint DEFAULT '0',
  `bd_lianduiMax` tinyint DEFAULT '0',
  `bd_lianduiCount` tinyint DEFAULT '0',
  `bd_listSmall` tinyint DEFAULT '0',
  `bd_listBig` tinyint DEFAULT '0',
  `bd_listLength` tinyint DEFAULT '0',
  `bd_listMax` tinyint DEFAULT '0',
  `bd_listCount` tinyint DEFAULT '0',
  `bd_thirdSmall` tinyint DEFAULT '0',
  `bd_thirdBig` tinyint DEFAULT '0',
  `bd_thirdMax` tinyint DEFAULT '0',
  `bd_thirdCount` tinyint DEFAULT '0',
  `bd_feijiLength` tinyint DEFAULT '0',
  `bd_feijiMax` tinyint DEFAULT '0',
  `bd_feijiCount` tinyint DEFAULT '0',
  `bd_bombSmall` tinyint DEFAULT '0',
  `bd_bombBig` tinyint DEFAULT '0',
  `bd_bombTwo` tinyint DEFAULT '0',
  `bd_bombKing` tinyint DEFAULT '0',
  `bd_bombCount` tinyint DEFAULT '0',
  `c_chaipaiCount` tinyint DEFAULT '0',
  `c_singleSmallCount` tinyint DEFAULT '0',
  `c_singleBigCount` tinyint DEFAULT '0',
  `c_singleTwoCount` tinyint DEFAULT '0',
  `c_singleKingCount` tinyint DEFAULT '0',
  `c_doubleSmall` tinyint DEFAULT '0',
  `c_doubleBig` tinyint DEFAULT '0',
  `c_doubleMax` tinyint DEFAULT '0',
  `c_doubleCount` tinyint DEFAULT '0',
  `c_lianduiLength` tinyint DEFAULT '0',
  `c_lianduiMax` tinyint DEFAULT '0',
  `c_lianduiCount` tinyint DEFAULT '0',
  `c_listSmall` tinyint DEFAULT '0',
  `c_listBig` tinyint DEFAULT '0',
  `c_listLength` tinyint DEFAULT '0',
  `c_listMax` tinyint DEFAULT '0',
  `c_listCount` tinyint DEFAULT '0',
  `c_thirdSmall` tinyint DEFAULT '0',
  `c_thirdBig` tinyint DEFAULT '0',
  `c_thirdMax` tinyint DEFAULT '0',
  `c_thirdCount` tinyint DEFAULT '0',
  `c_feijiLength` tinyint DEFAULT '0',
  `c_feijiMax` tinyint DEFAULT '0',
  `c_feijiCount` tinyint DEFAULT '0',
  `c_bombSmall` tinyint DEFAULT '0',
  `c_bombBig` tinyint DEFAULT '0',
  `c_bombTwo` tinyint DEFAULT '0',
  `c_bombKing` tinyint DEFAULT '0',
  `c_bombCount` tinyint DEFAULT '0',
  `cd_chaipaiCount` tinyint DEFAULT '0',
  `cd_singleSmallCount` tinyint DEFAULT '0',
  `cd_singleBigCount` tinyint DEFAULT '0',
  `cd_singleTwoCount` tinyint DEFAULT '0',
  `cd_singleKingCount` tinyint DEFAULT '0',
  `cd_doubleSmall` tinyint DEFAULT '0',
  `cd_doubleBig` tinyint DEFAULT '0',
  `cd_doubleMax` tinyint DEFAULT '0',
  `cd_doubleCount` tinyint DEFAULT '0',
  `cd_lianduiLength` tinyint DEFAULT '0',
  `cd_lianduiMax` tinyint DEFAULT '0',
  `cd_lianduiCount` tinyint DEFAULT '0',
  `cd_listSmall` tinyint DEFAULT '0',
  `cd_listBig` tinyint DEFAULT '0',
  `cd_listLength` tinyint DEFAULT '0',
  `cd_listMax` tinyint DEFAULT '0',
  `cd_listCount` tinyint DEFAULT '0',
  `cd_thirdSmall` tinyint DEFAULT '0',
  `cd_thirdBig` tinyint DEFAULT '0',
  `cd_thirdMax` tinyint DEFAULT '0',
  `cd_thirdCount` tinyint DEFAULT '0',
  `cd_feijiLength` tinyint DEFAULT '0',
  `cd_feijiMax` tinyint DEFAULT '0',
  `cd_feijiCount` tinyint DEFAULT '0',
  `cd_bombSmall` tinyint DEFAULT '0',
  `cd_bombBig` tinyint DEFAULT '0',
  `cd_bombTwo` tinyint DEFAULT '0',
  `cd_bombKing` tinyint DEFAULT '0',
  `cd_bombCount` tinyint DEFAULT '0',
  `a_lordtimes` int DEFAULT '0' COMMENT 'a位置当地主的次数',
  `a_lordwins` int DEFAULT '0' COMMENT 'a位置当地主胜利的次数',
  `a_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当地主的胜率',
  `a_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当农民一的胜率',
  `a_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当农民二的胜率',
  `b_lordtimes` int DEFAULT '0' COMMENT 'b位置当地主的次数',
  `b_lordwins` int DEFAULT '0' COMMENT 'b位置当地主胜利的次数',
  `b_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当地主的胜率',
  `b_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当农民一的胜率',
  `b_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当农民二的胜率',
  `c_lordtimes` int DEFAULT '0' COMMENT 'c位置当地主的次数',
  `c_lordwins` int DEFAULT '0' COMMENT 'c位置当地主胜利的次数',
  `c_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当地主的胜率',
  `c_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当农民一的胜率',
  `c_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当农民二的胜率',
  `a_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为地主时的牌力值',
  `b_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为地主时的牌力值',
  `c_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为地主时的牌力值',
  `a_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为农民时的牌力值',
  `b_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为农民时的牌力值',
  `c_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为农民时的牌力值',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`id`),
  KEY `total_bomb` (`total_bombcount`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `generaterandomcardtype_2`
--

LOCK TABLES `generaterandomcardtype_2` WRITE;
/*!40000 ALTER TABLE `generaterandomcardtype_2` DISABLE KEYS */;
/*!40000 ALTER TABLE `generaterandomcardtype_2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `generaterandomcardtype_3`
--

DROP TABLE IF EXISTS `generaterandomcardtype_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `generaterandomcardtype_3` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint NOT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `cardview` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `total_bombcount` tinyint DEFAULT '0',
  `a_card_id` bigint NOT NULL,
  `b_card_id` bigint NOT NULL,
  `c_card_id` bigint NOT NULL,
  `a_chaipaiCount` tinyint DEFAULT '0',
  `a_singleSmallCount` tinyint DEFAULT '0',
  `a_singleBigCount` tinyint DEFAULT '0',
  `a_singleTwoCount` tinyint DEFAULT '0',
  `a_singleKingCount` tinyint DEFAULT '0',
  `a_doubleSmall` tinyint DEFAULT '0',
  `a_doubleBig` tinyint DEFAULT '0',
  `a_doubleMax` tinyint DEFAULT '0',
  `a_doubleCount` tinyint DEFAULT '0',
  `a_lianduiLength` tinyint DEFAULT '0',
  `a_lianduiMax` tinyint DEFAULT '0',
  `a_lianduiCount` tinyint DEFAULT '0',
  `a_listSmall` tinyint DEFAULT '0',
  `a_listBig` tinyint DEFAULT '0',
  `a_listLength` tinyint DEFAULT '0',
  `a_listMax` tinyint DEFAULT '0',
  `a_listCount` tinyint DEFAULT '0',
  `a_thirdSmall` tinyint DEFAULT '0',
  `a_thirdBig` tinyint DEFAULT '0',
  `a_thirdMax` tinyint DEFAULT '0',
  `a_thirdCount` tinyint DEFAULT '0',
  `a_feijiLength` tinyint DEFAULT '0',
  `a_feijiMax` tinyint DEFAULT '0',
  `a_feijiCount` tinyint DEFAULT '0',
  `a_bombSmall` tinyint DEFAULT '0',
  `a_bombBig` tinyint DEFAULT '0',
  `a_bombTwo` tinyint DEFAULT '0',
  `a_bombKing` tinyint DEFAULT '0',
  `a_bombCount` tinyint DEFAULT '0',
  `ad_chaipaiCount` tinyint DEFAULT '0',
  `ad_singleSmallCount` tinyint DEFAULT '0',
  `ad_singleBigCount` tinyint DEFAULT '0',
  `ad_singleTwoCount` tinyint DEFAULT '0',
  `ad_singleKingCount` tinyint DEFAULT '0',
  `ad_doubleSmall` tinyint DEFAULT '0',
  `ad_doubleBig` tinyint DEFAULT '0',
  `ad_doubleMax` tinyint DEFAULT '0',
  `ad_doubleCount` tinyint DEFAULT '0',
  `ad_lianduiLength` tinyint DEFAULT '0',
  `ad_lianduiMax` tinyint DEFAULT '0',
  `ad_lianduiCount` tinyint DEFAULT '0',
  `ad_listSmall` tinyint DEFAULT '0',
  `ad_listBig` tinyint DEFAULT '0',
  `ad_listLength` tinyint DEFAULT '0',
  `ad_listMax` tinyint DEFAULT '0',
  `ad_listCount` tinyint DEFAULT '0',
  `ad_thirdSmall` tinyint DEFAULT '0',
  `ad_thirdBig` tinyint DEFAULT '0',
  `ad_thirdMax` tinyint DEFAULT '0',
  `ad_thirdCount` tinyint DEFAULT '0',
  `ad_feijiLength` tinyint DEFAULT '0',
  `ad_feijiMax` tinyint DEFAULT '0',
  `ad_feijiCount` tinyint DEFAULT '0',
  `ad_bombSmall` tinyint DEFAULT '0',
  `ad_bombBig` tinyint DEFAULT '0',
  `ad_bombTwo` tinyint DEFAULT '0',
  `ad_bombKing` tinyint DEFAULT '0',
  `ad_bombCount` tinyint DEFAULT '0',
  `b_chaipaiCount` tinyint DEFAULT '0',
  `b_singleSmallCount` tinyint DEFAULT '0',
  `b_singleBigCount` tinyint DEFAULT '0',
  `b_singleTwoCount` tinyint DEFAULT '0',
  `b_singleKingCount` tinyint DEFAULT '0',
  `b_doubleSmall` tinyint DEFAULT '0',
  `b_doubleBig` tinyint DEFAULT '0',
  `b_doubleMax` tinyint DEFAULT '0',
  `b_doubleCount` tinyint DEFAULT '0',
  `b_lianduiLength` tinyint DEFAULT '0',
  `b_lianduiMax` tinyint DEFAULT '0',
  `b_lianduiCount` tinyint DEFAULT '0',
  `b_listSmall` tinyint DEFAULT '0',
  `b_listBig` tinyint DEFAULT '0',
  `b_listLength` tinyint DEFAULT '0',
  `b_listMax` tinyint DEFAULT '0',
  `b_listCount` tinyint DEFAULT '0',
  `b_thirdSmall` tinyint DEFAULT '0',
  `b_thirdBig` tinyint DEFAULT '0',
  `b_thirdMax` tinyint DEFAULT '0',
  `b_thirdCount` tinyint DEFAULT '0',
  `b_feijiLength` tinyint DEFAULT '0',
  `b_feijiMax` tinyint DEFAULT '0',
  `b_feijiCount` tinyint DEFAULT '0',
  `b_bombSmall` tinyint DEFAULT '0',
  `b_bombBig` tinyint DEFAULT '0',
  `b_bombTwo` tinyint DEFAULT '0',
  `b_bombKing` tinyint DEFAULT '0',
  `b_bombCount` tinyint DEFAULT '0',
  `bd_chaipaiCount` tinyint DEFAULT '0',
  `bd_singleSmallCount` tinyint DEFAULT '0',
  `bd_singleBigCount` tinyint DEFAULT '0',
  `bd_singleTwoCount` tinyint DEFAULT '0',
  `bd_singleKingCount` tinyint DEFAULT '0',
  `bd_doubleSmall` tinyint DEFAULT '0',
  `bd_doubleBig` tinyint DEFAULT '0',
  `bd_doubleMax` tinyint DEFAULT '0',
  `bd_doubleCount` tinyint DEFAULT '0',
  `bd_lianduiLength` tinyint DEFAULT '0',
  `bd_lianduiMax` tinyint DEFAULT '0',
  `bd_lianduiCount` tinyint DEFAULT '0',
  `bd_listSmall` tinyint DEFAULT '0',
  `bd_listBig` tinyint DEFAULT '0',
  `bd_listLength` tinyint DEFAULT '0',
  `bd_listMax` tinyint DEFAULT '0',
  `bd_listCount` tinyint DEFAULT '0',
  `bd_thirdSmall` tinyint DEFAULT '0',
  `bd_thirdBig` tinyint DEFAULT '0',
  `bd_thirdMax` tinyint DEFAULT '0',
  `bd_thirdCount` tinyint DEFAULT '0',
  `bd_feijiLength` tinyint DEFAULT '0',
  `bd_feijiMax` tinyint DEFAULT '0',
  `bd_feijiCount` tinyint DEFAULT '0',
  `bd_bombSmall` tinyint DEFAULT '0',
  `bd_bombBig` tinyint DEFAULT '0',
  `bd_bombTwo` tinyint DEFAULT '0',
  `bd_bombKing` tinyint DEFAULT '0',
  `bd_bombCount` tinyint DEFAULT '0',
  `c_chaipaiCount` tinyint DEFAULT '0',
  `c_singleSmallCount` tinyint DEFAULT '0',
  `c_singleBigCount` tinyint DEFAULT '0',
  `c_singleTwoCount` tinyint DEFAULT '0',
  `c_singleKingCount` tinyint DEFAULT '0',
  `c_doubleSmall` tinyint DEFAULT '0',
  `c_doubleBig` tinyint DEFAULT '0',
  `c_doubleMax` tinyint DEFAULT '0',
  `c_doubleCount` tinyint DEFAULT '0',
  `c_lianduiLength` tinyint DEFAULT '0',
  `c_lianduiMax` tinyint DEFAULT '0',
  `c_lianduiCount` tinyint DEFAULT '0',
  `c_listSmall` tinyint DEFAULT '0',
  `c_listBig` tinyint DEFAULT '0',
  `c_listLength` tinyint DEFAULT '0',
  `c_listMax` tinyint DEFAULT '0',
  `c_listCount` tinyint DEFAULT '0',
  `c_thirdSmall` tinyint DEFAULT '0',
  `c_thirdBig` tinyint DEFAULT '0',
  `c_thirdMax` tinyint DEFAULT '0',
  `c_thirdCount` tinyint DEFAULT '0',
  `c_feijiLength` tinyint DEFAULT '0',
  `c_feijiMax` tinyint DEFAULT '0',
  `c_feijiCount` tinyint DEFAULT '0',
  `c_bombSmall` tinyint DEFAULT '0',
  `c_bombBig` tinyint DEFAULT '0',
  `c_bombTwo` tinyint DEFAULT '0',
  `c_bombKing` tinyint DEFAULT '0',
  `c_bombCount` tinyint DEFAULT '0',
  `cd_chaipaiCount` tinyint DEFAULT '0',
  `cd_singleSmallCount` tinyint DEFAULT '0',
  `cd_singleBigCount` tinyint DEFAULT '0',
  `cd_singleTwoCount` tinyint DEFAULT '0',
  `cd_singleKingCount` tinyint DEFAULT '0',
  `cd_doubleSmall` tinyint DEFAULT '0',
  `cd_doubleBig` tinyint DEFAULT '0',
  `cd_doubleMax` tinyint DEFAULT '0',
  `cd_doubleCount` tinyint DEFAULT '0',
  `cd_lianduiLength` tinyint DEFAULT '0',
  `cd_lianduiMax` tinyint DEFAULT '0',
  `cd_lianduiCount` tinyint DEFAULT '0',
  `cd_listSmall` tinyint DEFAULT '0',
  `cd_listBig` tinyint DEFAULT '0',
  `cd_listLength` tinyint DEFAULT '0',
  `cd_listMax` tinyint DEFAULT '0',
  `cd_listCount` tinyint DEFAULT '0',
  `cd_thirdSmall` tinyint DEFAULT '0',
  `cd_thirdBig` tinyint DEFAULT '0',
  `cd_thirdMax` tinyint DEFAULT '0',
  `cd_thirdCount` tinyint DEFAULT '0',
  `cd_feijiLength` tinyint DEFAULT '0',
  `cd_feijiMax` tinyint DEFAULT '0',
  `cd_feijiCount` tinyint DEFAULT '0',
  `cd_bombSmall` tinyint DEFAULT '0',
  `cd_bombBig` tinyint DEFAULT '0',
  `cd_bombTwo` tinyint DEFAULT '0',
  `cd_bombKing` tinyint DEFAULT '0',
  `cd_bombCount` tinyint DEFAULT '0',
  `a_lordtimes` int DEFAULT '0' COMMENT 'a位置当地主的次数',
  `a_lordwins` int DEFAULT '0' COMMENT 'a位置当地主胜利的次数',
  `a_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当地主的胜率',
  `a_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当农民一的胜率',
  `a_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当农民二的胜率',
  `b_lordtimes` int DEFAULT '0' COMMENT 'b位置当地主的次数',
  `b_lordwins` int DEFAULT '0' COMMENT 'b位置当地主胜利的次数',
  `b_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当地主的胜率',
  `b_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当农民一的胜率',
  `b_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当农民二的胜率',
  `c_lordtimes` int DEFAULT '0' COMMENT 'c位置当地主的次数',
  `c_lordwins` int DEFAULT '0' COMMENT 'c位置当地主胜利的次数',
  `c_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当地主的胜率',
  `c_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当农民一的胜率',
  `c_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当农民二的胜率',
  `a_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为地主时的牌力值',
  `b_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为地主时的牌力值',
  `c_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为地主时的牌力值',
  `a_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为农民时的牌力值',
  `b_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为农民时的牌力值',
  `c_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为农民时的牌力值',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`id`),
  KEY `total_bomb` (`total_bombcount`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `generaterandomcardtype_3`
--

LOCK TABLES `generaterandomcardtype_3` WRITE;
/*!40000 ALTER TABLE `generaterandomcardtype_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `generaterandomcardtype_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `laddercardsforturn_1`
--

DROP TABLE IF EXISTS `laddercardsforturn_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `laddercardsforturn_1` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `a_bombtotalcounts` int DEFAULT '0',
  `b_bombtotalcounts` int DEFAULT '0',
  `c_bombtotalcounts` int DEFAULT '0',
  `bomb_total_counts` int DEFAULT '0',
  `a_lord_scene` int DEFAULT '0',
  `b_lord_scene` int DEFAULT '0',
  `c_lord_scene` int DEFAULT '0',
  `player_position` varchar(2) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_bomb_total_counts` (`bomb_total_counts`),
  KEY `DealInfo_index_a_lord_scene` (`a_lord_scene`),
  KEY `DealInfo_index_b_lord_scene` (`b_lord_scene`),
  KEY `DealInfo_index_c_lord_scene` (`c_lord_scene`),
  KEY `DealInfo_index_player_position` (`player_position`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='轮次为turn_1的天梯赛牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `laddercardsforturn_1`
--

LOCK TABLES `laddercardsforturn_1` WRITE;
/*!40000 ALTER TABLE `laddercardsforturn_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `laddercardsforturn_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `laddercardsforturn_2`
--

DROP TABLE IF EXISTS `laddercardsforturn_2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `laddercardsforturn_2` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `a_bombtotalcounts` int DEFAULT '0',
  `b_bombtotalcounts` int DEFAULT '0',
  `c_bombtotalcounts` int DEFAULT '0',
  `bomb_total_counts` int DEFAULT '0',
  `a_lord_scene` int DEFAULT '0',
  `b_lord_scene` int DEFAULT '0',
  `c_lord_scene` int DEFAULT '0',
  `player_position` varchar(2) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_bomb_total_counts` (`bomb_total_counts`),
  KEY `DealInfo_index_a_lord_scene` (`a_lord_scene`),
  KEY `DealInfo_index_b_lord_scene` (`b_lord_scene`),
  KEY `DealInfo_index_c_lord_scene` (`c_lord_scene`),
  KEY `DealInfo_index_player_position` (`player_position`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='轮次为turn_2的天梯赛牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `laddercardsforturn_2`
--

LOCK TABLES `laddercardsforturn_2` WRITE;
/*!40000 ALTER TABLE `laddercardsforturn_2` DISABLE KEYS */;
/*!40000 ALTER TABLE `laddercardsforturn_2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `laddercardsforturn_3`
--

DROP TABLE IF EXISTS `laddercardsforturn_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `laddercardsforturn_3` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `a_bombtotalcounts` int DEFAULT '0',
  `b_bombtotalcounts` int DEFAULT '0',
  `c_bombtotalcounts` int DEFAULT '0',
  `bomb_total_counts` int DEFAULT '0',
  `a_lord_scene` int DEFAULT '0',
  `b_lord_scene` int DEFAULT '0',
  `c_lord_scene` int DEFAULT '0',
  `player_position` varchar(2) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_bomb_total_counts` (`bomb_total_counts`),
  KEY `DealInfo_index_a_lord_scene` (`a_lord_scene`),
  KEY `DealInfo_index_b_lord_scene` (`b_lord_scene`),
  KEY `DealInfo_index_c_lord_scene` (`c_lord_scene`),
  KEY `DealInfo_index_player_position` (`player_position`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='轮次为turn_3的天梯赛牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `laddercardsforturn_3`
--

LOCK TABLES `laddercardsforturn_3` WRITE;
/*!40000 ALTER TABLE `laddercardsforturn_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `laddercardsforturn_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `laddercardsforturn_4`
--

DROP TABLE IF EXISTS `laddercardsforturn_4`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `laddercardsforturn_4` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `a_bombtotalcounts` int DEFAULT '0',
  `b_bombtotalcounts` int DEFAULT '0',
  `c_bombtotalcounts` int DEFAULT '0',
  `bomb_total_counts` int DEFAULT '0',
  `a_lord_scene` int DEFAULT '0',
  `b_lord_scene` int DEFAULT '0',
  `c_lord_scene` int DEFAULT '0',
  `player_position` varchar(2) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_bomb_total_counts` (`bomb_total_counts`),
  KEY `DealInfo_index_a_lord_scene` (`a_lord_scene`),
  KEY `DealInfo_index_b_lord_scene` (`b_lord_scene`),
  KEY `DealInfo_index_c_lord_scene` (`c_lord_scene`),
  KEY `DealInfo_index_player_position` (`player_position`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='轮次为turn_4的天梯赛牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `laddercardsforturn_4`
--

LOCK TABLES `laddercardsforturn_4` WRITE;
/*!40000 ALTER TABLE `laddercardsforturn_4` DISABLE KEYS */;
/*!40000 ALTER TABLE `laddercardsforturn_4` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `laddercardsspecialforturn_1`
--

DROP TABLE IF EXISTS `laddercardsspecialforturn_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `laddercardsspecialforturn_1` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `a_bombtotalcounts` int DEFAULT '0',
  `b_bombtotalcounts` int DEFAULT '0',
  `c_bombtotalcounts` int DEFAULT '0',
  `bomb_total_counts` int DEFAULT '0',
  `player_position` varchar(2) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_bomb_total_counts` (`bomb_total_counts`),
  KEY `DealInfo_index_player_position` (`player_position`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='轮次为turn_1的天梯赛牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `laddercardsspecialforturn_1`
--

LOCK TABLES `laddercardsspecialforturn_1` WRITE;
/*!40000 ALTER TABLE `laddercardsspecialforturn_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `laddercardsspecialforturn_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `laddercardsspecialforturn_2`
--

DROP TABLE IF EXISTS `laddercardsspecialforturn_2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `laddercardsspecialforturn_2` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `a_bombtotalcounts` int DEFAULT '0',
  `b_bombtotalcounts` int DEFAULT '0',
  `c_bombtotalcounts` int DEFAULT '0',
  `bomb_total_counts` int DEFAULT '0',
  `player_position` varchar(2) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_bomb_total_counts` (`bomb_total_counts`),
  KEY `DealInfo_index_player_position` (`player_position`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='轮次为turn_2的天梯赛牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `laddercardsspecialforturn_2`
--

LOCK TABLES `laddercardsspecialforturn_2` WRITE;
/*!40000 ALTER TABLE `laddercardsspecialforturn_2` DISABLE KEYS */;
/*!40000 ALTER TABLE `laddercardsspecialforturn_2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `laddercardsspecialforturn_3`
--

DROP TABLE IF EXISTS `laddercardsspecialforturn_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `laddercardsspecialforturn_3` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `a_bombtotalcounts` int DEFAULT '0',
  `b_bombtotalcounts` int DEFAULT '0',
  `c_bombtotalcounts` int DEFAULT '0',
  `bomb_total_counts` int DEFAULT '0',
  `player_position` varchar(2) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_bomb_total_counts` (`bomb_total_counts`),
  KEY `DealInfo_index_player_position` (`player_position`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='轮次为turn_3的天梯赛牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `laddercardsspecialforturn_3`
--

LOCK TABLES `laddercardsspecialforturn_3` WRITE;
/*!40000 ALTER TABLE `laddercardsspecialforturn_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `laddercardsspecialforturn_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `laddercardsspecialforturn_4`
--

DROP TABLE IF EXISTS `laddercardsspecialforturn_4`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `laddercardsspecialforturn_4` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `a_bombtotalcounts` int DEFAULT '0',
  `b_bombtotalcounts` int DEFAULT '0',
  `c_bombtotalcounts` int DEFAULT '0',
  `bomb_total_counts` int DEFAULT '0',
  `player_position` varchar(2) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_bomb_total_counts` (`bomb_total_counts`),
  KEY `DealInfo_index_player_position` (`player_position`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='轮次为turn_4的天梯赛牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `laddercardsspecialforturn_4`
--

LOCK TABLES `laddercardsspecialforturn_4` WRITE;
/*!40000 ALTER TABLE `laddercardsspecialforturn_4` DISABLE KEYS */;
/*!40000 ALTER TABLE `laddercardsspecialforturn_4` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `n_1_bomb_0`
--

DROP TABLE IF EXISTS `n_1_bomb_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `n_1_bomb_0` (
  `index` bigint DEFAULT NULL,
  `allcardid` bigint DEFAULT NULL,
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `a_chaipaicount` bigint DEFAULT NULL,
  `b_chaipaicount` bigint DEFAULT NULL,
  `c_chaipaicount` bigint DEFAULT NULL,
  `a_bombnormalcount` bigint DEFAULT NULL,
  `b_bombnormalcount` bigint DEFAULT NULL,
  `c_bombnormalcount` bigint DEFAULT NULL,
  `a_bomb2kingcount` bigint DEFAULT NULL,
  `b_bomb2kingcount` bigint DEFAULT NULL,
  `c_bomb2kingcount` bigint DEFAULT NULL,
  KEY `ix_n_1_bomb_0_index` (`index`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `n_1_bomb_0`
--

LOCK TABLES `n_1_bomb_0` WRITE;
/*!40000 ALTER TABLE `n_1_bomb_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `n_1_bomb_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `n_1_bomb_other`
--

DROP TABLE IF EXISTS `n_1_bomb_other`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `n_1_bomb_other` (
  `index` bigint DEFAULT NULL,
  `allcardid` bigint DEFAULT NULL,
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `a_chaipaicount` bigint DEFAULT NULL,
  `b_chaipaicount` bigint DEFAULT NULL,
  `c_chaipaicount` bigint DEFAULT NULL,
  `a_bombnormalcount` bigint DEFAULT NULL,
  `b_bombnormalcount` bigint DEFAULT NULL,
  `c_bombnormalcount` bigint DEFAULT NULL,
  `a_bomb2kingcount` bigint DEFAULT NULL,
  `b_bomb2kingcount` bigint DEFAULT NULL,
  `c_bomb2kingcount` bigint DEFAULT NULL,
  KEY `ix_n_1_bomb_other_index` (`index`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `n_1_bomb_other`
--

LOCK TABLES `n_1_bomb_other` WRITE;
/*!40000 ALTER TABLE `n_1_bomb_other` DISABLE KEYS */;
/*!40000 ALTER TABLE `n_1_bomb_other` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newbindinfo`
--

DROP TABLE IF EXISTS `newbindinfo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newbindinfo` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `bindid` int DEFAULT '0',
  `rotate` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `BindInfo_allcardid_index` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newbindinfo`
--

LOCK TABLES `newbindinfo` WRITE;
/*!40000 ALTER TABLE `newbindinfo` DISABLE KEYS */;
/*!40000 ALTER TABLE `newbindinfo` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newbomb0dealinfo`
--

DROP TABLE IF EXISTS `newbomb0dealinfo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newbomb0dealinfo` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `DealInfo_index_alevel` (`a_level`),
  KEY `DealInfo_index_blevel` (`b_level`),
  KEY `DealInfo_index_clevel` (`c_level`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='0炸牌   三家小牌数<=0(小牌指单张<Q,对子<10)\n\n';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newbomb0dealinfo`
--

LOCK TABLES `newbomb0dealinfo` WRITE;
/*!40000 ALTER TABLE `newbomb0dealinfo` DISABLE KEYS */;
/*!40000 ALTER TABLE `newbomb0dealinfo` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newbomb1dealinfo`
--

DROP TABLE IF EXISTS `newbomb1dealinfo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newbomb1dealinfo` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `DealInfo_index_alevel` (`a_level`),
  KEY `DealInfo_index_blevel` (`b_level`),
  KEY `DealInfo_index_clevel` (`c_level`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='1炸牌   三家小牌数<=0(小牌指单张<Q,对子<10)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newbomb1dealinfo`
--

LOCK TABLES `newbomb1dealinfo` WRITE;
/*!40000 ALTER TABLE `newbomb1dealinfo` DISABLE KEYS */;
/*!40000 ALTER TABLE `newbomb1dealinfo` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newbomb2dealinfo`
--

DROP TABLE IF EXISTS `newbomb2dealinfo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newbomb2dealinfo` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `DealInfo_index_alevel` (`a_level`),
  KEY `DealInfo_index_blevel` (`b_level`),
  KEY `DealInfo_index_clevel` (`c_level`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='2炸牌   三家小牌数<=0(小牌指单张<Q,对子<10)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newbomb2dealinfo`
--

LOCK TABLES `newbomb2dealinfo` WRITE;
/*!40000 ALTER TABLE `newbomb2dealinfo` DISABLE KEYS */;
/*!40000 ALTER TABLE `newbomb2dealinfo` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newbomb6dealinfo`
--

DROP TABLE IF EXISTS `newbomb6dealinfo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newbomb6dealinfo` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  `bomb_total_counts` int NOT NULL DEFAULT '0' COMMENT '总炸弹数',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `idx_bomb_total_counts` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='100w 炸弹>=6牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newbomb6dealinfo`
--

LOCK TABLES `newbomb6dealinfo` WRITE;
/*!40000 ALTER TABLE `newbomb6dealinfo` DISABLE KEYS */;
/*!40000 ALTER TABLE `newbomb6dealinfo` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newbombdealinfo`
--

DROP TABLE IF EXISTS `newbombdealinfo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newbombdealinfo` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  `bomb_total_counts` int NOT NULL DEFAULT '0' COMMENT '总炸弹数',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `idx_bomb_total_counts` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w  炸弹>=3牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newbombdealinfo`
--

LOCK TABLES `newbombdealinfo` WRITE;
/*!40000 ALTER TABLE `newbombdealinfo` DISABLE KEYS */;
/*!40000 ALTER TABLE `newbombdealinfo` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinfo`
--

DROP TABLE IF EXISTS `newdealinfo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinfo` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  `bomb_total_counts` int NOT NULL DEFAULT '0' COMMENT '总炸弹数',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `chaipaicount` (`a_chaipaicount`,`c_chaipaicount`,`b_chaipaicount`),
  KEY `idx_bomb_total_counts` (`bomb_total_counts`)
) ENGINE=InnoDB AUTO_INCREMENT=5020002 DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinfo`
--

LOCK TABLES `newdealinfo` WRITE;
/*!40000 ALTER TABLE `newdealinfo` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinfo` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinfoallbomb0`
--

DROP TABLE IF EXISTS `newdealinfoallbomb0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinfoallbomb0` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  `bomb_total_counts` int NOT NULL COMMENT '总炸弹数',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `chaipaicount` (`a_chaipaicount`,`c_chaipaicount`,`b_chaipaicount`),
  KEY `idx_bomb_total_counts` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinfoallbomb0`
--

LOCK TABLES `newdealinfoallbomb0` WRITE;
/*!40000 ALTER TABLE `newdealinfoallbomb0` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinfoallbomb0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinfoallbomb1`
--

DROP TABLE IF EXISTS `newdealinfoallbomb1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinfoallbomb1` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  `bomb_total_counts` int NOT NULL COMMENT '总炸弹数',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `chaipaicount` (`a_chaipaicount`,`c_chaipaicount`,`b_chaipaicount`),
  KEY `idx_bomb_total_counts` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinfoallbomb1`
--

LOCK TABLES `newdealinfoallbomb1` WRITE;
/*!40000 ALTER TABLE `newdealinfoallbomb1` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinfoallbomb1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinfoallbomb2`
--

DROP TABLE IF EXISTS `newdealinfoallbomb2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinfoallbomb2` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  `bomb_total_counts` int NOT NULL COMMENT '总炸弹数',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `chaipaicount` (`a_chaipaicount`,`c_chaipaicount`,`b_chaipaicount`),
  KEY `idx_bomb_total_counts` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinfoallbomb2`
--

LOCK TABLES `newdealinfoallbomb2` WRITE;
/*!40000 ALTER TABLE `newdealinfoallbomb2` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinfoallbomb2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinfoallbomb3`
--

DROP TABLE IF EXISTS `newdealinfoallbomb3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinfoallbomb3` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  `bomb_total_counts` int NOT NULL COMMENT '总炸弹数',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `chaipaicount` (`a_chaipaicount`,`c_chaipaicount`,`b_chaipaicount`),
  KEY `idx_bomb_total_counts` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinfoallbomb3`
--

LOCK TABLES `newdealinfoallbomb3` WRITE;
/*!40000 ALTER TABLE `newdealinfoallbomb3` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinfoallbomb3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinfoallbomb4`
--

DROP TABLE IF EXISTS `newdealinfoallbomb4`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinfoallbomb4` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  `bomb_total_counts` int NOT NULL COMMENT '总炸弹数',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `chaipaicount` (`a_chaipaicount`,`c_chaipaicount`,`b_chaipaicount`),
  KEY `idx_bomb_total_counts` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinfoallbomb4`
--

LOCK TABLES `newdealinfoallbomb4` WRITE;
/*!40000 ALTER TABLE `newdealinfoallbomb4` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinfoallbomb4` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinfoallbomb5`
--

DROP TABLE IF EXISTS `newdealinfoallbomb5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinfoallbomb5` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  `bomb_total_counts` int NOT NULL COMMENT '总炸弹数',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `chaipaicount` (`a_chaipaicount`,`c_chaipaicount`,`b_chaipaicount`),
  KEY `idx_bomb_total_counts` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinfoallbomb5`
--

LOCK TABLES `newdealinfoallbomb5` WRITE;
/*!40000 ALTER TABLE `newdealinfoallbomb5` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinfoallbomb5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinfoallbomb6`
--

DROP TABLE IF EXISTS `newdealinfoallbomb6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinfoallbomb6` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  `bomb_total_counts` int NOT NULL COMMENT '总炸弹数',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `chaipaicount` (`a_chaipaicount`,`c_chaipaicount`,`b_chaipaicount`),
  KEY `idx_bomb_total_counts` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinfoallbomb6`
--

LOCK TABLES `newdealinfoallbomb6` WRITE;
/*!40000 ALTER TABLE `newdealinfoallbomb6` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinfoallbomb6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinfoallbombwithscene`
--

DROP TABLE IF EXISTS `newdealinfoallbombwithscene`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinfoallbombwithscene` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `a_lord_winner` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_lord_scene` int DEFAULT '0',
  `a_lord_scene_cktimes` smallint DEFAULT NULL,
  `b_lord_winner` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `b_lord_scene` int DEFAULT '0',
  `b_lord_scene_cktimes` smallint DEFAULT NULL,
  `c_lord_winner` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `c_lord_scene` int DEFAULT '0',
  `c_lord_scene_cktimes` smallint DEFAULT NULL,
  `bomb_total_counts` tinyint DEFAULT '0',
  `player_position` varchar(2) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_bomb_total_counts` (`bomb_total_counts`),
  KEY `DealInfo_index_player_position` (`player_position`),
  KEY `chaipaiCount` (`a_chaipaicount`,`b_chaipaicount`,`c_chaipaicount`),
  KEY `a_lord_scene` (`a_lord_scene`),
  KEY `b_lord_scene` (`b_lord_scene`),
  KEY `c_lord_scene` (`c_lord_scene`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='用于遗传算法的新手保护方案手牌，脱胎于35万牌库.';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinfoallbombwithscene`
--

LOCK TABLES `newdealinfoallbombwithscene` WRITE;
/*!40000 ALTER TABLE `newdealinfoallbombwithscene` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinfoallbombwithscene` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinfofunny`
--

DROP TABLE IF EXISTS `newdealinfofunny`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinfofunny` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `DealInfo_index_alevel` (`a_level`),
  KEY `DealInfo_index_blevel` (`b_level`),
  KEY `DealInfo_index_clevel` (`c_level`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinfofunny`
--

LOCK TABLES `newdealinfofunny` WRITE;
/*!40000 ALTER TABLE `newdealinfofunny` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinfofunny` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinforookiefarmerlose`
--

DROP TABLE IF EXISTS `newdealinforookiefarmerlose`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinforookiefarmerlose` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  `bomb_total_counts` int NOT NULL COMMENT '总炸弹数',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `idx_bomb_total_counts` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinforookiefarmerlose`
--

LOCK TABLES `newdealinforookiefarmerlose` WRITE;
/*!40000 ALTER TABLE `newdealinforookiefarmerlose` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinforookiefarmerlose` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinforookiefarmerwin`
--

DROP TABLE IF EXISTS `newdealinforookiefarmerwin`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinforookiefarmerwin` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  `bomb_total_counts` int NOT NULL COMMENT '总炸弹数',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `idx_bomb_total_counts` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinforookiefarmerwin`
--

LOCK TABLES `newdealinforookiefarmerwin` WRITE;
/*!40000 ALTER TABLE `newdealinforookiefarmerwin` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinforookiefarmerwin` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinforookiefix`
--

DROP TABLE IF EXISTS `newdealinforookiefix`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinforookiefix` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `DealInfo_index_alevel` (`a_level`),
  KEY `DealInfo_index_blevel` (`b_level`),
  KEY `DealInfo_index_clevel` (`c_level`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinforookiefix`
--

LOCK TABLES `newdealinforookiefix` WRITE;
/*!40000 ALTER TABLE `newdealinforookiefix` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinforookiefix` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinforookiefixv2`
--

DROP TABLE IF EXISTS `newdealinforookiefixv2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinforookiefixv2` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `DealInfo_index_alevel` (`a_level`),
  KEY `DealInfo_index_blevel` (`b_level`),
  KEY `DealInfo_index_clevel` (`c_level`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinforookiefixv2`
--

LOCK TABLES `newdealinforookiefixv2` WRITE;
/*!40000 ALTER TABLE `newdealinforookiefixv2` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinforookiefixv2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinforookielordlose`
--

DROP TABLE IF EXISTS `newdealinforookielordlose`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinforookielordlose` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  `bomb_total_counts` int NOT NULL COMMENT '总炸弹数',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `idx_bomb_total_counts` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinforookielordlose`
--

LOCK TABLES `newdealinforookielordlose` WRITE;
/*!40000 ALTER TABLE `newdealinforookielordlose` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinforookielordlose` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinforookielordwin`
--

DROP TABLE IF EXISTS `newdealinforookielordwin`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinforookielordwin` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_xiaopaicount` int DEFAULT '0',
  `b_xiaopaicount` int DEFAULT '0',
  `c_xiaopaicount` int DEFAULT '0',
  `ad_chaipaicount` int DEFAULT '0',
  `bd_chaipaicount` int DEFAULT '0',
  `cd_chaipaicount` int DEFAULT '0',
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT '0',
  `b_bomb2kingcount` int DEFAULT '0',
  `c_bomb2kingcount` int DEFAULT '0',
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0' COMMENT 'A牌主打牌型  1 飞机 2 顺子 3  连对  4  三带一',
  `b_level` int DEFAULT '0' COMMENT 'B牌主打牌型  1 飞机 2 顺子 3  连对  4  三带一',
  `c_level` int DEFAULT '0' COMMENT 'C牌主打牌型  1 飞机 2 顺子 3  连对  4  三带一',
  `a_tag` int DEFAULT '0',
  `a_tag_role` int DEFAULT '0',
  `b_tag` int DEFAULT '0',
  `b_tag_role` int DEFAULT '0',
  `c_tag` int DEFAULT '0',
  `c_tag_role` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `a_lordinteraction` int DEFAULT '0',
  `b_lordinteraction` int DEFAULT '0',
  `c_lordinteraction` int DEFAULT '0',
  `a_a_playcardtimes` int DEFAULT '0',
  `a_b_playcardtimes` int DEFAULT '0',
  `a_c_playcardtimes` int DEFAULT '0',
  `a_a_firstplaytimes` int DEFAULT '0',
  `a_b_firstplaytimes` int DEFAULT '0',
  `a_c_firstplaytimes` int DEFAULT '0',
  `a_a_leftcardscount` int DEFAULT '0',
  `a_b_leftcardscount` int DEFAULT '0',
  `a_c_leftcardscount` int DEFAULT '0',
  `a_all_aiplaysteps` int DEFAULT '0',
  `b_a_playcardtimes` int DEFAULT '0',
  `b_b_playcardtimes` int DEFAULT '0',
  `b_c_playcardtimes` int DEFAULT '0',
  `b_a_firstplaytimes` int DEFAULT '0',
  `b_b_firstplaytimes` int DEFAULT '0',
  `b_c_firstplaytimes` int DEFAULT '0',
  `b_a_leftcardscount` int DEFAULT '0',
  `b_b_leftcardscount` int DEFAULT '0',
  `b_c_leftcardscount` int DEFAULT '0',
  `b_all_aiplaysteps` int DEFAULT '0',
  `c_a_playcardtimes` int DEFAULT '0',
  `c_b_playcardtimes` int DEFAULT '0',
  `c_c_playcardtimes` int DEFAULT '0',
  `c_a_firstplaytimes` int DEFAULT '0',
  `c_b_firstplaytimes` int DEFAULT '0',
  `c_c_firstplaytimes` int DEFAULT '0',
  `c_a_leftcardscount` int DEFAULT '0',
  `c_b_leftcardscount` int DEFAULT '0',
  `c_c_leftcardscount` int DEFAULT '0',
  `c_all_aiplaysteps` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  `bomb_total_counts` int NOT NULL COMMENT '总炸弹数',
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`),
  KEY `DealInfo_index_atag` (`a_tag`),
  KEY `DealInfo_index_btag` (`b_tag`),
  KEY `DealInfo_index_ctag` (`c_tag`),
  KEY `idx_bomb_total_counts` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='200w 工整牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinforookielordwin`
--

LOCK TABLES `newdealinforookielordwin` WRITE;
/*!40000 ALTER TABLE `newdealinforookielordwin` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinforookielordwin` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newdealinforoundlabel`
--

DROP TABLE IF EXISTS `newdealinforoundlabel`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `newdealinforoundlabel` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `a_lord_winner` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_lord_scene` int DEFAULT '0',
  `a_lord_scene_cktimes` smallint DEFAULT NULL,
  `a_lord_begin` int DEFAULT '0',
  `a_lord_end` int DEFAULT '0',
  `b_lord_winner` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `b_lord_scene` int DEFAULT '0',
  `b_lord_scene_cktimes` smallint DEFAULT NULL,
  `b_lord_begin` int DEFAULT '0',
  `b_lord_end` int DEFAULT '0',
  `c_lord_winner` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `c_lord_scene` int DEFAULT '0',
  `c_lord_scene_cktimes` smallint DEFAULT NULL,
  `c_lord_begin` int DEFAULT '0',
  `c_lord_end` int DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `NewDealInfoRoundLabel_index_allcardid` (`allcardid`),
  KEY `a_lord` (`a_lord_winner`,`a_lord_scene`,`a_lord_scene_cktimes`),
  KEY `b_lord` (`b_lord_winner`,`b_lord_scene`,`b_lord_scene_cktimes`),
  KEY `c_lord` (`c_lord_scene`,`c_lord_winner`,`c_lord_scene_cktimes`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='局况   场面交互性标签';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newdealinforoundlabel`
--

LOCK TABLES `newdealinforoundlabel` WRITE;
/*!40000 ALTER TABLE `newdealinforoundlabel` DISABLE KEYS */;
/*!40000 ALTER TABLE `newdealinforoundlabel` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `q_1_bomb_1`
--

DROP TABLE IF EXISTS `q_1_bomb_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `q_1_bomb_1` (
  `index` bigint DEFAULT NULL,
  `allcardid` bigint DEFAULT NULL,
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `a_chaipaicount` bigint DEFAULT NULL,
  `b_chaipaicount` bigint DEFAULT NULL,
  `c_chaipaicount` bigint DEFAULT NULL,
  `a_bombnormalcount` bigint DEFAULT NULL,
  `b_bombnormalcount` bigint DEFAULT NULL,
  `c_bombnormalcount` bigint DEFAULT NULL,
  `a_bomb2kingcount` bigint DEFAULT NULL,
  `b_bomb2kingcount` bigint DEFAULT NULL,
  `c_bomb2kingcount` bigint DEFAULT NULL,
  KEY `ix_q_1_bomb_1_index` (`index`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `q_1_bomb_1`
--

LOCK TABLES `q_1_bomb_1` WRITE;
/*!40000 ALTER TABLE `q_1_bomb_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `q_1_bomb_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `q_1_bomb_2`
--

DROP TABLE IF EXISTS `q_1_bomb_2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `q_1_bomb_2` (
  `index` bigint DEFAULT NULL,
  `allcardid` bigint DEFAULT NULL,
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `a_chaipaicount` bigint DEFAULT NULL,
  `b_chaipaicount` bigint DEFAULT NULL,
  `c_chaipaicount` bigint DEFAULT NULL,
  `a_bombnormalcount` bigint DEFAULT NULL,
  `b_bombnormalcount` bigint DEFAULT NULL,
  `c_bombnormalcount` bigint DEFAULT NULL,
  `a_bomb2kingcount` bigint DEFAULT NULL,
  `b_bomb2kingcount` bigint DEFAULT NULL,
  `c_bomb2kingcount` bigint DEFAULT NULL,
  KEY `ix_q_1_bomb_2_index` (`index`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `q_1_bomb_2`
--

LOCK TABLES `q_1_bomb_2` WRITE;
/*!40000 ALTER TABLE `q_1_bomb_2` DISABLE KEYS */;
/*!40000 ALTER TABLE `q_1_bomb_2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `q_1_bomb_3`
--

DROP TABLE IF EXISTS `q_1_bomb_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `q_1_bomb_3` (
  `index` bigint DEFAULT NULL,
  `allcardid` bigint DEFAULT NULL,
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `a_chaipaicount` bigint DEFAULT NULL,
  `b_chaipaicount` bigint DEFAULT NULL,
  `c_chaipaicount` bigint DEFAULT NULL,
  `a_bombnormalcount` bigint DEFAULT NULL,
  `b_bombnormalcount` bigint DEFAULT NULL,
  `c_bombnormalcount` bigint DEFAULT NULL,
  `a_bomb2kingcount` bigint DEFAULT NULL,
  `b_bomb2kingcount` bigint DEFAULT NULL,
  `c_bomb2kingcount` bigint DEFAULT NULL,
  KEY `ix_q_1_bomb_3_index` (`index`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `q_1_bomb_3`
--

LOCK TABLES `q_1_bomb_3` WRITE;
/*!40000 ALTER TABLE `q_1_bomb_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `q_1_bomb_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `q_1_bomb_other`
--

DROP TABLE IF EXISTS `q_1_bomb_other`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `q_1_bomb_other` (
  `index` bigint DEFAULT NULL,
  `allcardid` bigint DEFAULT NULL,
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `a_chaipaicount` bigint DEFAULT NULL,
  `b_chaipaicount` bigint DEFAULT NULL,
  `c_chaipaicount` bigint DEFAULT NULL,
  `a_bombnormalcount` bigint DEFAULT NULL,
  `b_bombnormalcount` bigint DEFAULT NULL,
  `c_bombnormalcount` bigint DEFAULT NULL,
  `a_bomb2kingcount` bigint DEFAULT NULL,
  `b_bomb2kingcount` bigint DEFAULT NULL,
  `c_bomb2kingcount` bigint DEFAULT NULL,
  KEY `ix_q_1_bomb_other_index` (`index`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `q_1_bomb_other`
--

LOCK TABLES `q_1_bomb_other` WRITE;
/*!40000 ALTER TABLE `q_1_bomb_other` DISABLE KEYS */;
/*!40000 ALTER TABLE `q_1_bomb_other` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `smddz_elo_scores_ranks`
--

DROP TABLE IF EXISTS `smddz_elo_scores_ranks`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `smddz_elo_scores_ranks` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `userid` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'userid',
  `score` float NOT NULL COMMENT 'elo分数',
  `total_rounds` float NOT NULL COMMENT '用户总对句数',
  `winning_rounds` float NOT NULL COMMENT '用户胜利局数',
  `max_score` float NOT NULL COMMENT '用户历史最高分',
  `lord_rounds` float NOT NULL COMMENT '用户当地主的局数',
  `lord_winning_rounds` float NOT NULL COMMENT '用户当地主胜利的局数',
  `rank` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '用户段位',
  `etl_date` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '段位日期',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='elo用户分数表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `smddz_elo_scores_ranks`
--

LOCK TABLES `smddz_elo_scores_ranks` WRITE;
/*!40000 ALTER TABLE `smddz_elo_scores_ranks` DISABLE KEYS */;
/*!40000 ALTER TABLE `smddz_elo_scores_ranks` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_9b_cards_create_d`
--

DROP TABLE IF EXISTS `t_9b_cards_create_d`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_9b_cards_create_d` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `allcardid` char(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌id',
  `card` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌',
  `a_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'a位置牌',
  `b_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'b位置牌',
  `c_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'c位置牌',
  `d_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'd位置牌',
  `a_card_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'a位置番型',
  `b_card_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'b位置番型',
  `c_card_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'c位置番型',
  `d_card_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'd位置番型',
  `a_card_times` int DEFAULT NULL COMMENT 'a位置牌番型倍数',
  `b_card_times` int DEFAULT NULL COMMENT 'b位置牌番型倍数',
  `c_card_times` int DEFAULT NULL COMMENT 'c位置牌番型倍数',
  `d_card_times` int DEFAULT NULL COMMENT 'd位置牌番型倍数',
  `a_key_cards` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'a位置关键牌',
  `b_key_cards` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'b位置关键牌',
  `c_key_cards` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'c位置关键牌',
  `d_key_cards` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'd位置关键牌',
  `a_key_card_count` int DEFAULT NULL COMMENT 'a位置关键牌个数',
  `b_key_card_count` int DEFAULT NULL COMMENT 'b位置关键牌个数',
  `c_key_card_count` int DEFAULT NULL COMMENT 'c位置关键牌个数',
  `d_key_card_count` int DEFAULT NULL COMMENT 'd位置关键牌个数',
  `a_king_num` int NOT NULL DEFAULT '0' COMMENT 'a位置癞子个数',
  `b_king_num` int NOT NULL DEFAULT '0' COMMENT 'b位置癞子个数',
  `c_king_num` int NOT NULL DEFAULT '0' COMMENT 'c位置癞子个数',
  `d_king_num` int NOT NULL DEFAULT '0' COMMENT 'd位置癞子个数',
  `a_paili` int NOT NULL COMMENT 'a位置实际倍数',
  `b_paili` int NOT NULL COMMENT 'b位置实际倍数',
  `c_paili` int NOT NULL COMMENT 'c位置实际倍数',
  `d_paili` int NOT NULL COMMENT 'd位置实际倍数',
  `a_fx_now` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'a位置当前番型',
  `b_fx_now` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'b位置当前番型',
  `c_fx_now` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'c位置当前番型',
  `d_fx_now` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'd位置当前番型',
  `d_card_type_count` int NOT NULL COMMENT 'd位置预期番型数量',
  `c_card_type_count` int NOT NULL COMMENT 'c位置预期番型数量',
  `b_card_type_count` int NOT NULL COMMENT 'b位置预期番型数量',
  `a_card_type_count` int NOT NULL COMMENT 'a位置预期番型数量',
  `d_fx_now_count` int NOT NULL COMMENT 'd位置实际番型数量',
  `c_fx_now_count` int NOT NULL COMMENT 'c位置实际番型数量',
  `b_fx_now_count` int NOT NULL COMMENT 'b位置实际番型数量',
  `a_fx_now_count` int NOT NULL COMMENT 'a位置实际番型数量',
  `etl_date` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '批次',
  `card_tag` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'normal' COMMENT '牌标签',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_allcardid` (`allcardid`),
  KEY `idx_card_tag` (`card_tag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='九宝牌结果表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_9b_cards_create_d`
--

LOCK TABLES `t_9b_cards_create_d` WRITE;
/*!40000 ALTER TABLE `t_9b_cards_create_d` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_9b_cards_create_d` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ab_scene`
--

DROP TABLE IF EXISTS `t_ab_scene`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ab_scene` (
  `sysid` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `scene` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '10001：曲线牌',
  `abtest` int DEFAULT NULL COMMENT '1:A 2:B',
  `user_id` int DEFAULT NULL COMMENT '用户id',
  `create_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`sysid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AB表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ab_scene`
--

LOCK TABLES `t_ab_scene` WRITE;
/*!40000 ALTER TABLE `t_ab_scene` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ab_scene` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_card_catch_refresh_task`
--

DROP TABLE IF EXISTS `t_card_catch_refresh_task`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_card_catch_refresh_task` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `game_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '游戏id',
  `game_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '游戏名称',
  `room_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '房间id',
  `room_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '房间名称',
  `policy_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '策略id',
  `policy_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '策略名称',
  `card_type_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '保护id',
  `card_type_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '保护名称',
  `belong_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '数据源id',
  `finish_status` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '完成状态(0:失败1:成功)',
  `task_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '0:1小时,1:一天',
  `create_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=2554133 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='缓存牌局数据定时刷新记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_card_catch_refresh_task`
--

LOCK TABLES `t_card_catch_refresh_task` WRITE;
/*!40000 ALTER TABLE `t_card_catch_refresh_task` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_card_catch_refresh_task` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_card_table_fileld`
--

DROP TABLE IF EXISTS `t_card_table_fileld`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_card_table_fileld` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT,
  `table_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '表名',
  `query_fields` varchar(5000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '字段(主表.字段的格式，英文逗号分隔)',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_table_name` (`table_name`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='牌库数据表特殊字段查询';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_card_table_fileld`
--

LOCK TABLES `t_card_table_fileld` WRITE;
/*!40000 ALTER TABLE `t_card_table_fileld` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_card_table_fileld` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_91ddz_no_shuffle_v02`
--

DROP TABLE IF EXISTS `t_cards_91ddz_no_shuffle_v02`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_91ddz_no_shuffle_v02` (
  `SysID` bigint NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '牌',
  `a_chaipaicount` bigint DEFAULT NULL COMMENT 'a拆牌数',
  `b_chaipaicount` bigint DEFAULT NULL COMMENT 'b拆牌数',
  `c_chaipaicount` bigint DEFAULT NULL COMMENT 'c拆牌数',
  `a_bombnormalcount` bigint DEFAULT NULL COMMENT 'a普通炸个数',
  `b_bombnormalcount` bigint DEFAULT NULL COMMENT 'b普通炸个数',
  `c_bombnormalcount` bigint DEFAULT NULL COMMENT 'c普通炸个数',
  `a_bomb2kingcount` bigint DEFAULT NULL COMMENT 'A位置王炸个数',
  `b_bomb2kingcount` bigint DEFAULT NULL COMMENT 'B位置王炸个数',
  `c_bomb2kingcount` bigint DEFAULT NULL COMMENT 'C位置王炸个数',
  `card_type` int DEFAULT NULL COMMENT '牌类型 2 激烈赢 3 激烈输',
  `the_round` int DEFAULT NULL COMMENT '对应局数',
  `remark` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '备注 多种类型标签',
  `wash_card_method` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '洗牌算法',
  `etl_date` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '批次',
  `player_type` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '类型',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_allcardid` (`allcardid`,`wash_card_method`,`etl_date`),
  KEY `ix_q_1_bomb_1_index` (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='开心豆不洗牌场保护方案';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_91ddz_no_shuffle_v02`
--

LOCK TABLES `t_cards_91ddz_no_shuffle_v02` WRITE;
/*!40000 ALTER TABLE `t_cards_91ddz_no_shuffle_v02` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_91ddz_no_shuffle_v02` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_classified_cards_for_freshman_v02`
--

DROP TABLE IF EXISTS `t_cards_classified_cards_for_freshman_v02`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_classified_cards_for_freshman_v02` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `ad_allbombcount` int DEFAULT NULL COMMENT 'a位置加了底牌后的炸弹数',
  `bd_allbombcount` int DEFAULT NULL COMMENT 'b位置加了底牌后的炸弹数',
  `cd_allbombcount` int DEFAULT NULL COMMENT 'c位置加了底牌后的炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `paimian_Grade` int DEFAULT NULL COMMENT '牌面等级',
  `chaipai_skill_point` int DEFAULT NULL COMMENT '拆牌技能点',
  `paixu_level` int DEFAULT NULL COMMENT '行牌优先级难度',
  `mean_single_step_rate` float DEFAULT NULL COMMENT '牌局单张占比',
  `mean_double_zero_rate` float DEFAULT NULL COMMENT '交互性指标',
  `room_type` int DEFAULT NULL COMMENT '0 抢地主场 1 不洗牌场',
  `card_type` int DEFAULT NULL COMMENT '牌类型',
  `card_type_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌类型名称',
  `in_service` int DEFAULT NULL COMMENT '是否提供服务 1 是 0 不是',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  KEY `idx_type` (`room_type`,`card_type`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='新手保护分类牌库v02';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_classified_cards_for_freshman_v02`
--

LOCK TABLES `t_cards_classified_cards_for_freshman_v02` WRITE;
/*!40000 ALTER TABLE `t_cards_classified_cards_for_freshman_v02` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_classified_cards_for_freshman_v02` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_competitive_1000_v01`
--

DROP TABLE IF EXISTS `t_cards_competitive_1000_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_competitive_1000_v01` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `allcardid` bigint DEFAULT NULL COMMENT '一副牌唯一id',
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL COMMENT '带花色牌字符串',
  `card_type` int DEFAULT NULL COMMENT '牌类型 1 碾压赢 2 激烈赢 3 激烈输 4 高保护 5 固定牌',
  `the_round` int DEFAULT NULL COMMENT '可在新手保护的第几局用',
  `a_bombnormalcount` int DEFAULT NULL COMMENT 'a_bombnormalcount',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a_chaipaicount',
  `a_bomb2kingcount` int DEFAULT NULL COMMENT 'a_bomb2kingcount',
  `b_bombnormalcount` int DEFAULT NULL COMMENT 'b_bombnormalcount',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b_chaipaicount',
  `b_bomb2kingcount` int DEFAULT NULL COMMENT 'b_bomb2kingcount',
  `c_bombnormalcount` int DEFAULT NULL COMMENT 'c_bombnormalcount',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c_chaipaicount',
  `c_bomb2kingcount` int DEFAULT NULL COMMENT 'c_bomb2kingcount',
  `allbombcount` int DEFAULT NULL COMMENT '三家都做农民的时候，炸弹总数',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='精选高竞技牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_competitive_1000_v01`
--

LOCK TABLES `t_cards_competitive_1000_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_competitive_1000_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_competitive_1000_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_competitive_5526_v02`
--

DROP TABLE IF EXISTS `t_cards_competitive_5526_v02`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_competitive_5526_v02` (
  `allcardid` bigint DEFAULT NULL,
  `sorted_card_no_suit` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `a_singleKingCount` double DEFAULT NULL,
  `a_singleTwoCount` double DEFAULT NULL,
  `a_singleMax` double DEFAULT NULL,
  `a_singleBigCount` double DEFAULT NULL,
  `a_singleSmallCount` double DEFAULT NULL,
  `a_singleBigKingCount` double DEFAULT NULL,
  `a_singleSmallKingCount` double DEFAULT NULL,
  `a_doubleCount` double DEFAULT NULL,
  `a_doubleSmall` double DEFAULT NULL,
  `a_doubleBig` double DEFAULT NULL,
  `a_doubleMax` double DEFAULT NULL,
  `a_lianduiCount` double DEFAULT NULL,
  `a_lianduiMax` double DEFAULT NULL,
  `a_lianduiLength` double DEFAULT NULL,
  `a_listCount` double DEFAULT NULL,
  `a_listSmall` double DEFAULT NULL,
  `a_listBig` double DEFAULT NULL,
  `a_listMax` double DEFAULT NULL,
  `a_listLength` double DEFAULT NULL,
  `a_thirdCount` double DEFAULT NULL,
  `a_thirdBig` double DEFAULT NULL,
  `a_thirdSmall` double DEFAULT NULL,
  `a_thirdMax` double DEFAULT NULL,
  `a_feijiCount` double DEFAULT NULL,
  `a_feijiMax` double DEFAULT NULL,
  `a_feijiBig` double DEFAULT NULL,
  `a_feijiSmall` double DEFAULT NULL,
  `a_feijiLength` double DEFAULT NULL,
  `a_bombMax` double DEFAULT NULL,
  `a_bombCount` double DEFAULT NULL,
  `a_bombBig` double DEFAULT NULL,
  `a_bombSmall` double DEFAULT NULL,
  `a_bombTwo` double DEFAULT NULL,
  `a_bombKing` double DEFAULT NULL,
  `a_allBombCount` double DEFAULT NULL,
  `a_bombnormalcount` double DEFAULT NULL,
  `a_bomb2kingcount` double DEFAULT NULL,
  `b_singleKingCount` double DEFAULT NULL,
  `b_singleTwoCount` double DEFAULT NULL,
  `b_singleMax` double DEFAULT NULL,
  `b_singleBigCount` double DEFAULT NULL,
  `b_singleSmallCount` double DEFAULT NULL,
  `b_singleBigKingCount` double DEFAULT NULL,
  `b_singleSmallKingCount` double DEFAULT NULL,
  `b_doubleCount` double DEFAULT NULL,
  `b_doubleSmall` double DEFAULT NULL,
  `b_doubleBig` double DEFAULT NULL,
  `b_doubleMax` double DEFAULT NULL,
  `b_lianduiCount` double DEFAULT NULL,
  `b_lianduiMax` double DEFAULT NULL,
  `b_lianduiLength` double DEFAULT NULL,
  `b_listCount` double DEFAULT NULL,
  `b_listSmall` double DEFAULT NULL,
  `b_listBig` double DEFAULT NULL,
  `b_listMax` double DEFAULT NULL,
  `b_listLength` double DEFAULT NULL,
  `b_thirdCount` double DEFAULT NULL,
  `b_thirdBig` double DEFAULT NULL,
  `b_thirdSmall` double DEFAULT NULL,
  `b_thirdMax` double DEFAULT NULL,
  `b_feijiCount` double DEFAULT NULL,
  `b_feijiMax` double DEFAULT NULL,
  `b_feijiBig` double DEFAULT NULL,
  `b_feijiSmall` double DEFAULT NULL,
  `b_feijiLength` double DEFAULT NULL,
  `b_bombMax` double DEFAULT NULL,
  `b_bombCount` double DEFAULT NULL,
  `b_bombBig` double DEFAULT NULL,
  `b_bombSmall` double DEFAULT NULL,
  `b_bombTwo` double DEFAULT NULL,
  `b_bombKing` double DEFAULT NULL,
  `b_allBombCount` double DEFAULT NULL,
  `b_bombnormalcount` double DEFAULT NULL,
  `b_bomb2kingcount` double DEFAULT NULL,
  `c_singleKingCount` double DEFAULT NULL,
  `c_singleTwoCount` double DEFAULT NULL,
  `c_singleMax` double DEFAULT NULL,
  `c_singleBigCount` double DEFAULT NULL,
  `c_singleSmallCount` double DEFAULT NULL,
  `c_singleBigKingCount` double DEFAULT NULL,
  `c_singleSmallKingCount` double DEFAULT NULL,
  `c_doubleCount` double DEFAULT NULL,
  `c_doubleSmall` double DEFAULT NULL,
  `c_doubleBig` double DEFAULT NULL,
  `c_doubleMax` double DEFAULT NULL,
  `c_lianduiCount` double DEFAULT NULL,
  `c_lianduiMax` double DEFAULT NULL,
  `c_lianduiLength` double DEFAULT NULL,
  `c_listCount` double DEFAULT NULL,
  `c_listSmall` double DEFAULT NULL,
  `c_listBig` double DEFAULT NULL,
  `c_listMax` double DEFAULT NULL,
  `c_listLength` double DEFAULT NULL,
  `c_thirdCount` double DEFAULT NULL,
  `c_thirdBig` double DEFAULT NULL,
  `c_thirdSmall` double DEFAULT NULL,
  `c_thirdMax` double DEFAULT NULL,
  `c_feijiCount` double DEFAULT NULL,
  `c_feijiMax` double DEFAULT NULL,
  `c_feijiBig` double DEFAULT NULL,
  `c_feijiSmall` double DEFAULT NULL,
  `c_feijiLength` double DEFAULT NULL,
  `c_bombMax` double DEFAULT NULL,
  `c_bombCount` double DEFAULT NULL,
  `c_bombBig` double DEFAULT NULL,
  `c_bombSmall` double DEFAULT NULL,
  `c_bombTwo` double DEFAULT NULL,
  `c_bombKing` double DEFAULT NULL,
  `c_allBombCount` double DEFAULT NULL,
  `c_bombnormalcount` double DEFAULT NULL,
  `c_bomb2kingcount` double DEFAULT NULL,
  `a_chaipaicount` double DEFAULT NULL,
  `a_paili` double DEFAULT NULL,
  `b_chaipaicount` double DEFAULT NULL,
  `b_paili` double DEFAULT NULL,
  `c_chaipaicount` double DEFAULT NULL,
  `c_paili` double DEFAULT NULL,
  `ad_singleKingCount` double DEFAULT NULL,
  `ad_singleTwoCount` double DEFAULT NULL,
  `ad_singleMax` double DEFAULT NULL,
  `ad_singleBigCount` double DEFAULT NULL,
  `ad_singleSmallCount` double DEFAULT NULL,
  `ad_singleBigKingCount` double DEFAULT NULL,
  `ad_singleSmallKingCount` double DEFAULT NULL,
  `ad_doubleCount` double DEFAULT NULL,
  `ad_doubleSmall` double DEFAULT NULL,
  `ad_doubleBig` double DEFAULT NULL,
  `ad_doubleMax` double DEFAULT NULL,
  `ad_lianduiCount` double DEFAULT NULL,
  `ad_lianduiMax` double DEFAULT NULL,
  `ad_lianduiLength` double DEFAULT NULL,
  `ad_listCount` double DEFAULT NULL,
  `ad_listSmall` double DEFAULT NULL,
  `ad_listBig` double DEFAULT NULL,
  `ad_listMax` double DEFAULT NULL,
  `ad_listLength` double DEFAULT NULL,
  `ad_thirdCount` double DEFAULT NULL,
  `ad_thirdBig` double DEFAULT NULL,
  `ad_thirdSmall` double DEFAULT NULL,
  `ad_thirdMax` double DEFAULT NULL,
  `ad_feijiCount` double DEFAULT NULL,
  `ad_feijiMax` double DEFAULT NULL,
  `ad_feijiBig` double DEFAULT NULL,
  `ad_feijiSmall` double DEFAULT NULL,
  `ad_feijiLength` double DEFAULT NULL,
  `ad_bombMax` double DEFAULT NULL,
  `ad_bombCount` double DEFAULT NULL,
  `ad_bombBig` double DEFAULT NULL,
  `ad_bombSmall` double DEFAULT NULL,
  `ad_bombTwo` double DEFAULT NULL,
  `ad_bombKing` double DEFAULT NULL,
  `ad_allBombCount` double DEFAULT NULL,
  `ad_bombnormalcount` double DEFAULT NULL,
  `ad_bomb2kingcount` double DEFAULT NULL,
  `bd_singleKingCount` double DEFAULT NULL,
  `bd_singleTwoCount` double DEFAULT NULL,
  `bd_singleMax` double DEFAULT NULL,
  `bd_singleBigCount` double DEFAULT NULL,
  `bd_singleSmallCount` double DEFAULT NULL,
  `bd_singleBigKingCount` double DEFAULT NULL,
  `bd_singleSmallKingCount` double DEFAULT NULL,
  `bd_doubleCount` double DEFAULT NULL,
  `bd_doubleSmall` double DEFAULT NULL,
  `bd_doubleBig` double DEFAULT NULL,
  `bd_doubleMax` double DEFAULT NULL,
  `bd_lianduiCount` double DEFAULT NULL,
  `bd_lianduiMax` double DEFAULT NULL,
  `bd_lianduiLength` double DEFAULT NULL,
  `bd_listCount` double DEFAULT NULL,
  `bd_listSmall` double DEFAULT NULL,
  `bd_listBig` double DEFAULT NULL,
  `bd_listMax` double DEFAULT NULL,
  `bd_listLength` double DEFAULT NULL,
  `bd_thirdCount` double DEFAULT NULL,
  `bd_thirdBig` double DEFAULT NULL,
  `bd_thirdSmall` double DEFAULT NULL,
  `bd_thirdMax` double DEFAULT NULL,
  `bd_feijiCount` double DEFAULT NULL,
  `bd_feijiMax` double DEFAULT NULL,
  `bd_feijiBig` double DEFAULT NULL,
  `bd_feijiSmall` double DEFAULT NULL,
  `bd_feijiLength` double DEFAULT NULL,
  `bd_bombMax` double DEFAULT NULL,
  `bd_bombCount` double DEFAULT NULL,
  `bd_bombBig` double DEFAULT NULL,
  `bd_bombSmall` double DEFAULT NULL,
  `bd_bombTwo` double DEFAULT NULL,
  `bd_bombKing` double DEFAULT NULL,
  `bd_allBombCount` double DEFAULT NULL,
  `bd_bombnormalcount` double DEFAULT NULL,
  `bd_bomb2kingcount` double DEFAULT NULL,
  `cd_singleKingCount` double DEFAULT NULL,
  `cd_singleTwoCount` double DEFAULT NULL,
  `cd_singleMax` double DEFAULT NULL,
  `cd_singleBigCount` double DEFAULT NULL,
  `cd_singleSmallCount` double DEFAULT NULL,
  `cd_singleBigKingCount` double DEFAULT NULL,
  `cd_singleSmallKingCount` double DEFAULT NULL,
  `cd_doubleCount` double DEFAULT NULL,
  `cd_doubleSmall` double DEFAULT NULL,
  `cd_doubleBig` double DEFAULT NULL,
  `cd_doubleMax` double DEFAULT NULL,
  `cd_lianduiCount` double DEFAULT NULL,
  `cd_lianduiMax` double DEFAULT NULL,
  `cd_lianduiLength` double DEFAULT NULL,
  `cd_listCount` double DEFAULT NULL,
  `cd_listSmall` double DEFAULT NULL,
  `cd_listBig` double DEFAULT NULL,
  `cd_listMax` double DEFAULT NULL,
  `cd_listLength` double DEFAULT NULL,
  `cd_thirdCount` double DEFAULT NULL,
  `cd_thirdBig` double DEFAULT NULL,
  `cd_thirdSmall` double DEFAULT NULL,
  `cd_thirdMax` double DEFAULT NULL,
  `cd_feijiCount` double DEFAULT NULL,
  `cd_feijiMax` double DEFAULT NULL,
  `cd_feijiBig` double DEFAULT NULL,
  `cd_feijiSmall` double DEFAULT NULL,
  `cd_feijiLength` double DEFAULT NULL,
  `cd_bombMax` double DEFAULT NULL,
  `cd_bombCount` double DEFAULT NULL,
  `cd_bombBig` double DEFAULT NULL,
  `cd_bombSmall` double DEFAULT NULL,
  `cd_bombTwo` double DEFAULT NULL,
  `cd_bombKing` double DEFAULT NULL,
  `cd_allBombCount` double DEFAULT NULL,
  `cd_bombnormalcount` double DEFAULT NULL,
  `cd_bomb2kingcount` double DEFAULT NULL,
  `ad_chaipaicount` double DEFAULT NULL,
  `ad_paili` double DEFAULT NULL,
  `bd_chaipaicount` double DEFAULT NULL,
  `bd_paili` double DEFAULT NULL,
  `cd_chaipaicount` double DEFAULT NULL,
  `cd_paili` double DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_competitive_5526_v02`
--

LOCK TABLES `t_cards_competitive_5526_v02` WRITE;
/*!40000 ALTER TABLE `t_cards_competitive_5526_v02` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_competitive_5526_v02` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_competitive_generated_v01`
--

DROP TABLE IF EXISTS `t_cards_competitive_generated_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_competitive_generated_v01` (
  `sorted_card_no_suit` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `ad_chaipailist_s` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cd_bombsmall` double DEFAULT NULL,
  `cd_bomb2kingcount` double DEFAULT NULL,
  `b_chaipailist_s` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cd_doublecount` double DEFAULT NULL,
  `c_bc_density` double DEFAULT NULL,
  `bd_feijicount` double DEFAULT NULL,
  `cd_listsmall` double DEFAULT NULL,
  `ad_feijicount` double DEFAULT NULL,
  `cd_feijicount` double DEFAULT NULL,
  `b_chaipaicount` double DEFAULT NULL,
  `cd_singlebigcount` double DEFAULT NULL,
  `ad_chaipaicount` double DEFAULT NULL,
  `ad_feijilength` double DEFAULT NULL,
  `c_listsmall` double DEFAULT NULL,
  `ad_listlength` double DEFAULT NULL,
  `c_bombsmall` double DEFAULT NULL,
  `bd_listlength` double DEFAULT NULL,
  `c_thirdmax` double DEFAULT NULL,
  `cd_lianduicount` double DEFAULT NULL,
  `cd_listlength` double DEFAULT NULL,
  `a_thirdcount` double DEFAULT NULL,
  `cd_singletwocount` double DEFAULT NULL,
  `bd_lianduilength` double DEFAULT NULL,
  `bd_feijibig` double DEFAULT NULL,
  `cd_lianduilength` double DEFAULT NULL,
  `ad_bombbig` double DEFAULT NULL,
  `ad_listmax` double DEFAULT NULL,
  `cd_feijimax` double DEFAULT NULL,
  `b_bombsmall` double DEFAULT NULL,
  `b_singlebigkingcount` double DEFAULT NULL,
  `c_paili` double DEFAULT NULL,
  `bd_lianduicount` double DEFAULT NULL,
  `b_listsmall` double DEFAULT NULL,
  `bd_bombnormalcount` double DEFAULT NULL,
  `bd_doublecount` double DEFAULT NULL,
  `cd_bombbig` double DEFAULT NULL,
  `ad_paili` double DEFAULT NULL,
  `a_dbuff` bigint DEFAULT NULL,
  `cd_feijibig` double DEFAULT NULL,
  `c_feijilength` double DEFAULT NULL,
  `a_bombtwo` double DEFAULT NULL,
  `bd_feijilength` double DEFAULT NULL,
  `c_chaipaicount` double DEFAULT NULL,
  `cd_allbombcount` double DEFAULT NULL,
  `a_thirdbig` double DEFAULT NULL,
  `a_chaipaicount` double DEFAULT NULL,
  `b_bombbig` double DEFAULT NULL,
  `ad_singlebigkingcount` double DEFAULT NULL,
  `a_feijilength` double DEFAULT NULL,
  `ad_doublemax` double DEFAULT NULL,
  `b_feijilength` double DEFAULT NULL,
  `bd_bombtwo` double DEFAULT NULL,
  `b_feijibig` double DEFAULT NULL,
  `b_bc_density` double DEFAULT NULL,
  `a_doublecount` double DEFAULT NULL,
  `c_listbig` double DEFAULT NULL,
  `b_doublecount` double DEFAULT NULL,
  `c_doublecount` double DEFAULT NULL,
  `a_singlebigcount` double DEFAULT NULL,
  `a_feijimax` double DEFAULT NULL,
  `cd_listmax` double DEFAULT NULL,
  `ad_doublecount` double DEFAULT NULL,
  `ad_singletwocount` double DEFAULT NULL,
  `ad_doublebig` double DEFAULT NULL,
  `ad_feijimax` double DEFAULT NULL,
  `c_thirdbig` double DEFAULT NULL,
  `ad_bombcount` double DEFAULT NULL,
  `ad_listbig` double DEFAULT NULL,
  `c_singlesmallkingcount` double DEFAULT NULL,
  `b_listmax` double DEFAULT NULL,
  `a_bomb2kingcount` double DEFAULT NULL,
  `a_lianduicount` double DEFAULT NULL,
  `bd_doublemax` double DEFAULT NULL,
  `cd_chaipailist_s` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `b_feijicount` double DEFAULT NULL,
  `c_bombnormalcount` double DEFAULT NULL,
  `b_doublesmall` double DEFAULT NULL,
  `ad_listsmall` double DEFAULT NULL,
  `bd_listmax` double DEFAULT NULL,
  `cd_singlemax` double DEFAULT NULL,
  `cd_singlesmallkingcount` double DEFAULT NULL,
  `bd_lianduimax` double DEFAULT NULL,
  `a_doublemax` double DEFAULT NULL,
  `c_bombtwo` double DEFAULT NULL,
  `bd_singlebigcount` double DEFAULT NULL,
  `bd_chaipailist_s` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `c_lianduimax` double DEFAULT NULL,
  `ad_singlekingcount` double DEFAULT NULL,
  `bd_bombsmall` double DEFAULT NULL,
  `b_singlesmallcount` double DEFAULT NULL,
  `cd_paili` double DEFAULT NULL,
  `bd_listbig` double DEFAULT NULL,
  `a_doublebig` double DEFAULT NULL,
  `a_bombcount` double DEFAULT NULL,
  `a_feijismall` double DEFAULT NULL,
  `b_singlebigcount` double DEFAULT NULL,
  `bd_doublesmall` double DEFAULT NULL,
  `cd_chaipaicount` double DEFAULT NULL,
  `ad_bombnormalcount` double DEFAULT NULL,
  `a_allbombcount` double DEFAULT NULL,
  `bd_feijimax` double DEFAULT NULL,
  `b_feijimax` double DEFAULT NULL,
  `b_lianduicount` double DEFAULT NULL,
  `b_thirdsmall` double DEFAULT NULL,
  `ad_thirdcount` double DEFAULT NULL,
  `c_singlekingcount` double DEFAULT NULL,
  `cd_bombmax` double DEFAULT NULL,
  `cd_thirdcount` double DEFAULT NULL,
  `a_feijibig` double DEFAULT NULL,
  `a_listsmall` double DEFAULT NULL,
  `c_bombking` double DEFAULT NULL,
  `ad_feijibig` double DEFAULT NULL,
  `c_feijismall` double DEFAULT NULL,
  `a_thirdmax` double DEFAULT NULL,
  `a_listbig` double DEFAULT NULL,
  `b_doublemax` double DEFAULT NULL,
  `ad_thirdmax` double DEFAULT NULL,
  `ad_bombtwo` double DEFAULT NULL,
  `bd_chaipaicount` double DEFAULT NULL,
  `b_bombmax` double DEFAULT NULL,
  `b_listlength` double DEFAULT NULL,
  `cd_singlesmallcount` double DEFAULT NULL,
  `cd_bombtwo` double DEFAULT NULL,
  `c_singlebigkingcount` double DEFAULT NULL,
  `c_bomb2kingcount` double DEFAULT NULL,
  `a_paili` double DEFAULT NULL,
  `b_bombnormalcount` double DEFAULT NULL,
  `c_listlength` double DEFAULT NULL,
  `b_thirdmax` double DEFAULT NULL,
  `bd_thirdmax` double DEFAULT NULL,
  `cd_feijismall` double DEFAULT NULL,
  `c_dbuff` bigint DEFAULT NULL,
  `b_bombtwo` double DEFAULT NULL,
  `ad_allbombcount` double DEFAULT NULL,
  `b_doublebig` double DEFAULT NULL,
  `b_allbombcount` double DEFAULT NULL,
  `a_lianduimax` double DEFAULT NULL,
  `bd_feijismall` double DEFAULT NULL,
  `ad_feijismall` double DEFAULT NULL,
  `a_bombbig` double DEFAULT NULL,
  `c_listcount` double DEFAULT NULL,
  `c_bombcount` double DEFAULT NULL,
  `cd_doublesmall` double DEFAULT NULL,
  `c_singlebigcount` double DEFAULT NULL,
  `algorithm` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `c_lianduicount` double DEFAULT NULL,
  `bd_bombbig` double DEFAULT NULL,
  `cd_thirdmax` double DEFAULT NULL,
  `b_singletwocount` double DEFAULT NULL,
  `a_lianduilength` double DEFAULT NULL,
  `cd_doublebig` double DEFAULT NULL,
  `cd_listbig` double DEFAULT NULL,
  `ad_singlemax` double DEFAULT NULL,
  `cd_thirdsmall` double DEFAULT NULL,
  `c_doublebig` double DEFAULT NULL,
  `c_feijicount` double DEFAULT NULL,
  `bd_thirdsmall` double DEFAULT NULL,
  `b_bombcount` double DEFAULT NULL,
  `bd_doublebig` double DEFAULT NULL,
  `c_feijimax` double DEFAULT NULL,
  `ad_thirdsmall` double DEFAULT NULL,
  `b_listcount` double DEFAULT NULL,
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `b_listbig` double DEFAULT NULL,
  `b_lianduimax` double DEFAULT NULL,
  `bd_listcount` double DEFAULT NULL,
  `bd_bombcount` double DEFAULT NULL,
  `c_bombmax` double DEFAULT NULL,
  `bd_singlekingcount` double DEFAULT NULL,
  `bd_bombmax` double DEFAULT NULL,
  `cd_bombnormalcount` double DEFAULT NULL,
  `cd_doublemax` double DEFAULT NULL,
  `a_singlekingcount` double DEFAULT NULL,
  `a_singlemax` double DEFAULT NULL,
  `bd_paili` double DEFAULT NULL,
  `c_doublemax` double DEFAULT NULL,
  `c_thirdcount` double DEFAULT NULL,
  `a_singlesmallcount` double DEFAULT NULL,
  `b_bomb2kingcount` double DEFAULT NULL,
  `cd_lianduimax` double DEFAULT NULL,
  `a_bc_density` double DEFAULT NULL,
  `c_singletwocount` double DEFAULT NULL,
  `ad_thirdbig` double DEFAULT NULL,
  `a_listmax` double DEFAULT NULL,
  `bd_bomb2kingcount` double DEFAULT NULL,
  `cd_bombking` double DEFAULT NULL,
  `ad_lianduicount` double DEFAULT NULL,
  `ad_singlebigcount` double DEFAULT NULL,
  `cd_bombcount` double DEFAULT NULL,
  `a_singlesmallkingcount` double DEFAULT NULL,
  `b_paili` double DEFAULT NULL,
  `bd_singletwocount` double DEFAULT NULL,
  `cd_listcount` double DEFAULT NULL,
  `b_dbuff` bigint DEFAULT NULL,
  `a_singlebigkingcount` double DEFAULT NULL,
  `b_bombking` double DEFAULT NULL,
  `allcardid` bigint DEFAULT NULL,
  `bd_singlesmallcount` double DEFAULT NULL,
  `bd_bombking` double DEFAULT NULL,
  `ad_singlesmallkingcount` double DEFAULT NULL,
  `cd_thirdbig` double DEFAULT NULL,
  `ad_lianduilength` double DEFAULT NULL,
  `ad_doublesmall` double DEFAULT NULL,
  `bd_singlebigkingcount` double DEFAULT NULL,
  `ad_listcount` double DEFAULT NULL,
  `a_chaipailist_s` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cd_feijilength` double DEFAULT NULL,
  `b_singlekingcount` double DEFAULT NULL,
  `b_lianduilength` double DEFAULT NULL,
  `c_chaipailist_s` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `ad_bombmax` double DEFAULT NULL,
  `bd_singlesmallkingcount` double DEFAULT NULL,
  `a_doublesmall` double DEFAULT NULL,
  `bd_thirdbig` double DEFAULT NULL,
  `c_doublesmall` double DEFAULT NULL,
  `ad_lianduimax` double DEFAULT NULL,
  `ad_bombsmall` double DEFAULT NULL,
  `ad_singlesmallcount` double DEFAULT NULL,
  `a_singletwocount` double DEFAULT NULL,
  `c_singlesmallcount` double DEFAULT NULL,
  `cd_singlebigkingcount` double DEFAULT NULL,
  `b_singlesmallkingcount` double DEFAULT NULL,
  `ad_bombking` double DEFAULT NULL,
  `bd_listsmall` double DEFAULT NULL,
  `b_thirdcount` double DEFAULT NULL,
  `a_bombmax` double DEFAULT NULL,
  `c_singlemax` double DEFAULT NULL,
  `bd_singlemax` double DEFAULT NULL,
  `bd_allbombcount` double DEFAULT NULL,
  `a_bombking` double DEFAULT NULL,
  `c_thirdsmall` double DEFAULT NULL,
  `a_bombnormalcount` double DEFAULT NULL,
  `c_allbombcount` double DEFAULT NULL,
  `c_listmax` double DEFAULT NULL,
  `a_listcount` double DEFAULT NULL,
  `cd_singlekingcount` double DEFAULT NULL,
  `a_feijicount` double DEFAULT NULL,
  `c_feijibig` double DEFAULT NULL,
  `b_thirdbig` double DEFAULT NULL,
  `c_bombbig` double DEFAULT NULL,
  `a_bombsmall` double DEFAULT NULL,
  `b_singlemax` double DEFAULT NULL,
  `a_listlength` double DEFAULT NULL,
  `bd_thirdcount` double DEFAULT NULL,
  `c_lianduilength` double DEFAULT NULL,
  `a_thirdsmall` double DEFAULT NULL,
  `ad_bomb2kingcount` double DEFAULT NULL,
  `b_feijismall` double DEFAULT NULL,
  `hash_mod` bigint DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_competitive_generated_v01`
--

LOCK TABLES `t_cards_competitive_generated_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_competitive_generated_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_competitive_generated_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_competitive_generated_v02`
--

DROP TABLE IF EXISTS `t_cards_competitive_generated_v02`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_competitive_generated_v02` (
  `sorted_card_no_suit` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `ad_chaipailist_s` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cd_bombsmall` double DEFAULT NULL,
  `cd_bomb2kingcount` double DEFAULT NULL,
  `b_chaipailist_s` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cd_doublecount` double DEFAULT NULL,
  `c_bc_density` double DEFAULT NULL,
  `bd_feijicount` double DEFAULT NULL,
  `cd_listsmall` double DEFAULT NULL,
  `ad_feijicount` double DEFAULT NULL,
  `cd_feijicount` double DEFAULT NULL,
  `b_chaipaicount` double DEFAULT NULL,
  `cd_singlebigcount` double DEFAULT NULL,
  `ad_chaipaicount` double DEFAULT NULL,
  `ad_feijilength` double DEFAULT NULL,
  `c_listsmall` double DEFAULT NULL,
  `ad_listlength` double DEFAULT NULL,
  `c_bombsmall` double DEFAULT NULL,
  `bd_listlength` double DEFAULT NULL,
  `c_thirdmax` double DEFAULT NULL,
  `cd_lianduicount` double DEFAULT NULL,
  `cd_listlength` double DEFAULT NULL,
  `a_thirdcount` double DEFAULT NULL,
  `cd_singletwocount` double DEFAULT NULL,
  `bd_lianduilength` double DEFAULT NULL,
  `bd_feijibig` double DEFAULT NULL,
  `cd_lianduilength` double DEFAULT NULL,
  `ad_bombbig` double DEFAULT NULL,
  `ad_listmax` double DEFAULT NULL,
  `cd_feijimax` double DEFAULT NULL,
  `b_bombsmall` double DEFAULT NULL,
  `b_singlebigkingcount` double DEFAULT NULL,
  `c_paili` double DEFAULT NULL,
  `bd_lianduicount` double DEFAULT NULL,
  `b_listsmall` double DEFAULT NULL,
  `bd_bombnormalcount` double DEFAULT NULL,
  `bd_doublecount` double DEFAULT NULL,
  `cd_bombbig` double DEFAULT NULL,
  `ad_paili` double DEFAULT NULL,
  `a_dbuff` bigint DEFAULT NULL,
  `cd_feijibig` double DEFAULT NULL,
  `c_feijilength` double DEFAULT NULL,
  `a_bombtwo` double DEFAULT NULL,
  `bd_feijilength` double DEFAULT NULL,
  `c_chaipaicount` double DEFAULT NULL,
  `cd_allbombcount` double DEFAULT NULL,
  `a_thirdbig` double DEFAULT NULL,
  `a_chaipaicount` double DEFAULT NULL,
  `b_bombbig` double DEFAULT NULL,
  `ad_singlebigkingcount` double DEFAULT NULL,
  `a_feijilength` double DEFAULT NULL,
  `ad_doublemax` double DEFAULT NULL,
  `b_feijilength` double DEFAULT NULL,
  `bd_bombtwo` double DEFAULT NULL,
  `b_feijibig` double DEFAULT NULL,
  `b_bc_density` double DEFAULT NULL,
  `a_doublecount` double DEFAULT NULL,
  `c_listbig` double DEFAULT NULL,
  `b_doublecount` double DEFAULT NULL,
  `c_doublecount` double DEFAULT NULL,
  `a_singlebigcount` double DEFAULT NULL,
  `a_feijimax` double DEFAULT NULL,
  `cd_listmax` double DEFAULT NULL,
  `ad_doublecount` double DEFAULT NULL,
  `ad_singletwocount` double DEFAULT NULL,
  `ad_doublebig` double DEFAULT NULL,
  `ad_feijimax` double DEFAULT NULL,
  `c_thirdbig` double DEFAULT NULL,
  `ad_bombcount` double DEFAULT NULL,
  `ad_listbig` double DEFAULT NULL,
  `c_singlesmallkingcount` double DEFAULT NULL,
  `b_listmax` double DEFAULT NULL,
  `a_bomb2kingcount` double DEFAULT NULL,
  `a_lianduicount` double DEFAULT NULL,
  `bd_doublemax` double DEFAULT NULL,
  `cd_chaipailist_s` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `b_feijicount` double DEFAULT NULL,
  `c_bombnormalcount` double DEFAULT NULL,
  `b_doublesmall` double DEFAULT NULL,
  `ad_listsmall` double DEFAULT NULL,
  `bd_listmax` double DEFAULT NULL,
  `cd_singlemax` double DEFAULT NULL,
  `cd_singlesmallkingcount` double DEFAULT NULL,
  `bd_lianduimax` double DEFAULT NULL,
  `a_doublemax` double DEFAULT NULL,
  `c_bombtwo` double DEFAULT NULL,
  `bd_singlebigcount` double DEFAULT NULL,
  `bd_chaipailist_s` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `c_lianduimax` double DEFAULT NULL,
  `ad_singlekingcount` double DEFAULT NULL,
  `bd_bombsmall` double DEFAULT NULL,
  `b_singlesmallcount` double DEFAULT NULL,
  `cd_paili` double DEFAULT NULL,
  `bd_listbig` double DEFAULT NULL,
  `a_doublebig` double DEFAULT NULL,
  `a_bombcount` double DEFAULT NULL,
  `a_feijismall` double DEFAULT NULL,
  `b_singlebigcount` double DEFAULT NULL,
  `bd_doublesmall` double DEFAULT NULL,
  `cd_chaipaicount` double DEFAULT NULL,
  `ad_bombnormalcount` double DEFAULT NULL,
  `a_allbombcount` double DEFAULT NULL,
  `bd_feijimax` double DEFAULT NULL,
  `b_feijimax` double DEFAULT NULL,
  `b_lianduicount` double DEFAULT NULL,
  `b_thirdsmall` double DEFAULT NULL,
  `ad_thirdcount` double DEFAULT NULL,
  `c_singlekingcount` double DEFAULT NULL,
  `cd_bombmax` double DEFAULT NULL,
  `cd_thirdcount` double DEFAULT NULL,
  `a_feijibig` double DEFAULT NULL,
  `a_listsmall` double DEFAULT NULL,
  `c_bombking` double DEFAULT NULL,
  `ad_feijibig` double DEFAULT NULL,
  `c_feijismall` double DEFAULT NULL,
  `a_thirdmax` double DEFAULT NULL,
  `a_listbig` double DEFAULT NULL,
  `b_doublemax` double DEFAULT NULL,
  `ad_thirdmax` double DEFAULT NULL,
  `ad_bombtwo` double DEFAULT NULL,
  `bd_chaipaicount` double DEFAULT NULL,
  `b_bombmax` double DEFAULT NULL,
  `b_listlength` double DEFAULT NULL,
  `cd_singlesmallcount` double DEFAULT NULL,
  `cd_bombtwo` double DEFAULT NULL,
  `c_singlebigkingcount` double DEFAULT NULL,
  `c_bomb2kingcount` double DEFAULT NULL,
  `a_paili` double DEFAULT NULL,
  `b_bombnormalcount` double DEFAULT NULL,
  `c_listlength` double DEFAULT NULL,
  `b_thirdmax` double DEFAULT NULL,
  `bd_thirdmax` double DEFAULT NULL,
  `cd_feijismall` double DEFAULT NULL,
  `c_dbuff` bigint DEFAULT NULL,
  `b_bombtwo` double DEFAULT NULL,
  `ad_allbombcount` double DEFAULT NULL,
  `b_doublebig` double DEFAULT NULL,
  `b_allbombcount` double DEFAULT NULL,
  `a_lianduimax` double DEFAULT NULL,
  `bd_feijismall` double DEFAULT NULL,
  `ad_feijismall` double DEFAULT NULL,
  `a_bombbig` double DEFAULT NULL,
  `c_listcount` double DEFAULT NULL,
  `c_bombcount` double DEFAULT NULL,
  `cd_doublesmall` double DEFAULT NULL,
  `c_singlebigcount` double DEFAULT NULL,
  `algorithm` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `c_lianduicount` double DEFAULT NULL,
  `bd_bombbig` double DEFAULT NULL,
  `cd_thirdmax` double DEFAULT NULL,
  `b_singletwocount` double DEFAULT NULL,
  `a_lianduilength` double DEFAULT NULL,
  `cd_doublebig` double DEFAULT NULL,
  `cd_listbig` double DEFAULT NULL,
  `ad_singlemax` double DEFAULT NULL,
  `cd_thirdsmall` double DEFAULT NULL,
  `c_doublebig` double DEFAULT NULL,
  `c_feijicount` double DEFAULT NULL,
  `bd_thirdsmall` double DEFAULT NULL,
  `b_bombcount` double DEFAULT NULL,
  `bd_doublebig` double DEFAULT NULL,
  `c_feijimax` double DEFAULT NULL,
  `ad_thirdsmall` double DEFAULT NULL,
  `b_listcount` double DEFAULT NULL,
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `b_listbig` double DEFAULT NULL,
  `b_lianduimax` double DEFAULT NULL,
  `bd_listcount` double DEFAULT NULL,
  `bd_bombcount` double DEFAULT NULL,
  `c_bombmax` double DEFAULT NULL,
  `bd_singlekingcount` double DEFAULT NULL,
  `bd_bombmax` double DEFAULT NULL,
  `cd_bombnormalcount` double DEFAULT NULL,
  `cd_doublemax` double DEFAULT NULL,
  `a_singlekingcount` double DEFAULT NULL,
  `a_singlemax` double DEFAULT NULL,
  `bd_paili` double DEFAULT NULL,
  `c_doublemax` double DEFAULT NULL,
  `c_thirdcount` double DEFAULT NULL,
  `a_singlesmallcount` double DEFAULT NULL,
  `b_bomb2kingcount` double DEFAULT NULL,
  `cd_lianduimax` double DEFAULT NULL,
  `a_bc_density` double DEFAULT NULL,
  `c_singletwocount` double DEFAULT NULL,
  `ad_thirdbig` double DEFAULT NULL,
  `a_listmax` double DEFAULT NULL,
  `bd_bomb2kingcount` double DEFAULT NULL,
  `cd_bombking` double DEFAULT NULL,
  `ad_lianduicount` double DEFAULT NULL,
  `ad_singlebigcount` double DEFAULT NULL,
  `cd_bombcount` double DEFAULT NULL,
  `a_singlesmallkingcount` double DEFAULT NULL,
  `b_paili` double DEFAULT NULL,
  `bd_singletwocount` double DEFAULT NULL,
  `cd_listcount` double DEFAULT NULL,
  `b_dbuff` bigint DEFAULT NULL,
  `a_singlebigkingcount` double DEFAULT NULL,
  `b_bombking` double DEFAULT NULL,
  `allcardid` bigint DEFAULT NULL,
  `bd_singlesmallcount` double DEFAULT NULL,
  `bd_bombking` double DEFAULT NULL,
  `ad_singlesmallkingcount` double DEFAULT NULL,
  `cd_thirdbig` double DEFAULT NULL,
  `ad_lianduilength` double DEFAULT NULL,
  `ad_doublesmall` double DEFAULT NULL,
  `bd_singlebigkingcount` double DEFAULT NULL,
  `ad_listcount` double DEFAULT NULL,
  `a_chaipailist_s` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cd_feijilength` double DEFAULT NULL,
  `b_singlekingcount` double DEFAULT NULL,
  `b_lianduilength` double DEFAULT NULL,
  `c_chaipailist_s` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `ad_bombmax` double DEFAULT NULL,
  `bd_singlesmallkingcount` double DEFAULT NULL,
  `a_doublesmall` double DEFAULT NULL,
  `bd_thirdbig` double DEFAULT NULL,
  `c_doublesmall` double DEFAULT NULL,
  `ad_lianduimax` double DEFAULT NULL,
  `ad_bombsmall` double DEFAULT NULL,
  `ad_singlesmallcount` double DEFAULT NULL,
  `a_singletwocount` double DEFAULT NULL,
  `c_singlesmallcount` double DEFAULT NULL,
  `cd_singlebigkingcount` double DEFAULT NULL,
  `b_singlesmallkingcount` double DEFAULT NULL,
  `ad_bombking` double DEFAULT NULL,
  `bd_listsmall` double DEFAULT NULL,
  `b_thirdcount` double DEFAULT NULL,
  `a_bombmax` double DEFAULT NULL,
  `c_singlemax` double DEFAULT NULL,
  `bd_singlemax` double DEFAULT NULL,
  `bd_allbombcount` double DEFAULT NULL,
  `a_bombking` double DEFAULT NULL,
  `c_thirdsmall` double DEFAULT NULL,
  `a_bombnormalcount` double DEFAULT NULL,
  `c_allbombcount` double DEFAULT NULL,
  `c_listmax` double DEFAULT NULL,
  `a_listcount` double DEFAULT NULL,
  `cd_singlekingcount` double DEFAULT NULL,
  `a_feijicount` double DEFAULT NULL,
  `c_feijibig` double DEFAULT NULL,
  `b_thirdbig` double DEFAULT NULL,
  `c_bombbig` double DEFAULT NULL,
  `a_bombsmall` double DEFAULT NULL,
  `b_singlemax` double DEFAULT NULL,
  `a_listlength` double DEFAULT NULL,
  `bd_thirdcount` double DEFAULT NULL,
  `c_lianduilength` double DEFAULT NULL,
  `a_thirdsmall` double DEFAULT NULL,
  `ad_bomb2kingcount` double DEFAULT NULL,
  `b_feijismall` double DEFAULT NULL,
  `hash_mod` bigint DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_competitive_generated_v02`
--

LOCK TABLES `t_cards_competitive_generated_v02` WRITE;
/*!40000 ALTER TABLE `t_cards_competitive_generated_v02` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_competitive_generated_v02` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_competitive_generated_v03`
--

DROP TABLE IF EXISTS `t_cards_competitive_generated_v03`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_competitive_generated_v03` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='高体验竞技牌v03';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_competitive_generated_v03`
--

LOCK TABLES `t_cards_competitive_generated_v03` WRITE;
/*!40000 ALTER TABLE `t_cards_competitive_generated_v03` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_competitive_generated_v03` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_curve`
--

DROP TABLE IF EXISTS `t_cards_curve`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_curve` (
  `SysID` bigint NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(150) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '带花色牌字符串',
  `in_service` int DEFAULT '1' COMMENT '是否在服务中 0 已下线 1 服务中',
  `sorted_card_no_suit` varchar(150) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌唯一字符串标示',
  `tag_id` int DEFAULT NULL COMMENT '牌类型 1 碾压赢 2 激烈赢 3 激烈输 4 高保护等',
  `tag_name` varchar(150) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签名字',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  `a_paili` float(11,2) DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float(11,2) DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float(11,2) DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民总炸弹',
  PRIMARY KEY (`SysID`),
  KEY `uniq_allcardid` (`allcardid`) USING BTREE,
  KEY `idx_tagid_inservice` (`in_service`,`tag_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='四种牌形的牌';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_curve`
--

LOCK TABLES `t_cards_curve` WRITE;
/*!40000 ALTER TABLE `t_cards_curve` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_curve` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_ddzbs_no_shuffle_pool_v01`
--

DROP TABLE IF EXISTS `t_cards_ddzbs_no_shuffle_pool_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_ddzbs_no_shuffle_pool_v01` (
  `allcardid` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `bomb_usedrate_classify` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `a_allBombCount` bigint DEFAULT NULL,
  `a_chaipaicount` bigint DEFAULT NULL,
  `a_listCount` bigint DEFAULT NULL,
  `a_bombnormalcount` bigint DEFAULT NULL,
  `a_bomb2kingcount` bigint DEFAULT NULL,
  `b_allBombCount` bigint DEFAULT NULL,
  `b_chaipaicount` bigint DEFAULT NULL,
  `b_listCount` bigint DEFAULT NULL,
  `b_bombnormalcount` bigint DEFAULT NULL,
  `b_bomb2kingcount` bigint DEFAULT NULL,
  `c_allBombCount` bigint DEFAULT NULL,
  `c_chaipaicount` bigint DEFAULT NULL,
  `c_listCount` bigint DEFAULT NULL,
  `c_bombnormalcount` bigint DEFAULT NULL,
  `c_bomb2kingcount` bigint DEFAULT NULL,
  `ad_allBombCount` bigint DEFAULT NULL,
  `ad_chaipaicount` bigint DEFAULT NULL,
  `ad_listCount` bigint DEFAULT NULL,
  `ad_bombnormalcount` bigint DEFAULT NULL,
  `ad_bomb2kingcount` bigint DEFAULT NULL,
  `bd_allBombCount` bigint DEFAULT NULL,
  `bd_chaipaicount` bigint DEFAULT NULL,
  `bd_listCount` bigint DEFAULT NULL,
  `bd_bombnormalcount` bigint DEFAULT NULL,
  `bd_bomb2kingcount` bigint DEFAULT NULL,
  `cd_allBombCount` bigint DEFAULT NULL,
  `cd_chaipaicount` bigint DEFAULT NULL,
  `cd_listCount` bigint DEFAULT NULL,
  `cd_bombnormalcount` bigint DEFAULT NULL,
  `cd_bomb2kingcount` bigint DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_ddzbs_no_shuffle_pool_v01`
--

LOCK TABLES `t_cards_ddzbs_no_shuffle_pool_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_ddzbs_no_shuffle_pool_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_ddzbs_no_shuffle_pool_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_freshman_base_v03`
--

DROP TABLE IF EXISTS `t_cards_freshman_base_v03`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_freshman_base_v03` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `sorted_card_no_suit` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌去花色唯一id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_win_rate` float DEFAULT NULL COMMENT 'a位置胜率',
  `b_win_rate` float DEFAULT NULL COMMENT 'b位置胜率',
  `c_win_rate` float DEFAULT NULL COMMENT 'c位置胜率',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `label` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '类型',
  `tiyan` float DEFAULT NULL COMMENT 'a位置体验分',
  `in_service` int DEFAULT NULL COMMENT '0 已下线 1 在线提供服务中',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='新手保护基础牌库v01';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_freshman_base_v03`
--

LOCK TABLES `t_cards_freshman_base_v03` WRITE;
/*!40000 ALTER TABLE `t_cards_freshman_base_v03` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_freshman_base_v03` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_freshman_base_v04`
--

DROP TABLE IF EXISTS `t_cards_freshman_base_v04`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_freshman_base_v04` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `sorted_card_no_suit` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌去花色唯一id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `gameclass` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '游戏类型 qdz or bxp',
  `cardtype` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌类型 master 竞技 ordinary 普通',
  `seat` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌位置 1 2 3',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_win_rate` float DEFAULT NULL COMMENT 'a位置胜率',
  `b_win_rate` float DEFAULT NULL COMMENT 'b位置胜率',
  `c_win_rate` float DEFAULT NULL COMMENT 'c位置胜率',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `qdz_bomb_level` int DEFAULT NULL COMMENT '抢地主炸弹数水平',
  `bxp_bomb_level` int DEFAULT NULL COMMENT '不洗牌炸弹数水平',
  `a_chaipai_level` int DEFAULT NULL COMMENT 'a位置拆牌数水平',
  `a_win_rate_level` int DEFAULT NULL COMMENT 'a位置胜率水平',
  `tiyan` float DEFAULT NULL COMMENT '体验分',
  `in_service` int DEFAULT NULL COMMENT '0 已下线 1 在线提供服务中',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='新手保护基础牌库v04';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_freshman_base_v04`
--

LOCK TABLES `t_cards_freshman_base_v04` WRITE;
/*!40000 ALTER TABLE `t_cards_freshman_base_v04` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_freshman_base_v04` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_freshman_base_v05`
--

DROP TABLE IF EXISTS `t_cards_freshman_base_v05`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_freshman_base_v05` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT 'allcardid',
  `sorted_card_no_suit` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'sorted_card_no_suit',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `card_sort` int DEFAULT NULL COMMENT '排序',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_paili_n` float DEFAULT NULL COMMENT 'a位置牌力值',
  `b_paili_n` float DEFAULT NULL COMMENT 'b位置牌力值',
  `c_paili_n` float DEFAULT NULL COMMENT 'c位置牌力值',
  `a_win_rate` float DEFAULT NULL COMMENT 'a位置胜率',
  `b_win_rate` float DEFAULT NULL COMMENT 'b位置胜率',
  `c_win_rate` float DEFAULT NULL COMMENT 'c位置胜率',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置总炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置总炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置总炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '总炸弹数（不含底牌）',
  `a_singleBigCount` int DEFAULT NULL COMMENT 'A位置大牌数',
  `b_singleBigCount` int DEFAULT NULL COMMENT 'B位置大牌数',
  `c_singleBigCount` int DEFAULT NULL COMMENT 'C位置大牌数',
  `ad_singleBigCount` int DEFAULT NULL COMMENT 'AD位置大牌数',
  `bd_singleBigCount` int DEFAULT NULL COMMENT 'BD位置大牌数',
  `cd_singleBigCount` int DEFAULT NULL COMMENT 'CD位置大牌数',
  `label` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '类型',
  `tiyan` float DEFAULT NULL COMMENT 'a位置平均普通体验度',
  `in_service` int DEFAULT NULL COMMENT '0 已下线 1 在线提供服务中',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  KEY `idx_allcardid` (`allcardid`),
  KEY `idx_sorted_card_no_suit` (`sorted_card_no_suit`),
  KEY `idx_label` (`label`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='新手保护基础牌库v01';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_freshman_base_v05`
--

LOCK TABLES `t_cards_freshman_base_v05` WRITE;
/*!40000 ALTER TABLE `t_cards_freshman_base_v05` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_freshman_base_v05` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_freshman_other_products_v01`
--

DROP TABLE IF EXISTS `t_cards_freshman_other_products_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_freshman_other_products_v01` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `product` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '竞品app',
  `method` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '所在场次',
  `the_round` bigint DEFAULT NULL COMMENT '设定在第几局',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `a_bc_density` float DEFAULT NULL COMMENT 'a做地主的回牌密度',
  `player_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌类型',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='竞品新手牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_freshman_other_products_v01`
--

LOCK TABLES `t_cards_freshman_other_products_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_freshman_other_products_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_freshman_other_products_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_freshman_other_products_v02`
--

DROP TABLE IF EXISTS `t_cards_freshman_other_products_v02`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_freshman_other_products_v02` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `product` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '竞品app',
  `method` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '所在场次',
  `the_round` bigint DEFAULT NULL COMMENT '设定在第几局',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `a_bc_density` float DEFAULT NULL COMMENT 'a做地主的回牌密度',
  `player_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌类型',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='竞品新手牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_freshman_other_products_v02`
--

LOCK TABLES `t_cards_freshman_other_products_v02` WRITE;
/*!40000 ALTER TABLE `t_cards_freshman_other_products_v02` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_freshman_other_products_v02` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_high_bombs_collection_v01`
--

DROP TABLE IF EXISTS `t_cards_high_bombs_collection_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_high_bombs_collection_v01` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='高炸牌v01';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_high_bombs_collection_v01`
--

LOCK TABLES `t_cards_high_bombs_collection_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_high_bombs_collection_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_high_bombs_collection_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_jj_base_v02`
--

DROP TABLE IF EXISTS `t_cards_jj_base_v02`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_jj_base_v02` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `player_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '类型',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='JJ牌库v01';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_jj_base_v02`
--

LOCK TABLES `t_cards_jj_base_v02` WRITE;
/*!40000 ALTER TABLE `t_cards_jj_base_v02` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_jj_base_v02` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_jj_base_v03`
--

DROP TABLE IF EXISTS `t_cards_jj_base_v03`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_jj_base_v03` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `player_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '类型',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='JJ牌库v03';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_jj_base_v03`
--

LOCK TABLES `t_cards_jj_base_v03` WRITE;
/*!40000 ALTER TABLE `t_cards_jj_base_v03` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_jj_base_v03` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_mature_test_repo_v01`
--

DROP TABLE IF EXISTS `t_cards_mature_test_repo_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_mature_test_repo_v01` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `sorted_card_no_suit` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌去花色唯一id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_win_rate` float DEFAULT NULL COMMENT 'a位置胜率',
  `b_win_rate` float DEFAULT NULL COMMENT 'b位置胜率',
  `c_win_rate` float DEFAULT NULL COMMENT 'c位置胜率',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `label` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '类型',
  `tiyan` float DEFAULT NULL COMMENT 'a位置体验分',
  `in_service` int DEFAULT NULL COMMENT '0 已下线 1 在线提供服务中',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='成熟用户测试牌';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_mature_test_repo_v01`
--

LOCK TABLES `t_cards_mature_test_repo_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_mature_test_repo_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_mature_test_repo_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_mini_bandit`
--

DROP TABLE IF EXISTS `t_cards_mini_bandit`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_mini_bandit` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `sorted_card_no_suit` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌去花色唯一id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `label` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '原始牌库类型',
  `tag` int DEFAULT '-1' COMMENT '算法需要用到的牌库标签',
  `in_service` int DEFAULT NULL COMMENT '0 已下线 1 在线提供服务中',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='迷你bandit牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_mini_bandit`
--

LOCK TABLES `t_cards_mini_bandit` WRITE;
/*!40000 ALTER TABLE `t_cards_mini_bandit` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_mini_bandit` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_mini_bandit_online`
--

DROP TABLE IF EXISTS `t_cards_mini_bandit_online`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_mini_bandit_online` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `sorted_card_no_suit` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌去花色唯一id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `label` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '原始牌库类型',
  `tag` int DEFAULT '-1' COMMENT '算法需要用到的牌库标签',
  `in_service` int DEFAULT NULL COMMENT '0 已下线 1 线上算法使用 2 线上随机发牌',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='迷你bandit线上牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_mini_bandit_online`
--

LOCK TABLES `t_cards_mini_bandit_online` WRITE;
/*!40000 ALTER TABLE `t_cards_mini_bandit_online` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_mini_bandit_online` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_multi_bombs`
--

DROP TABLE IF EXISTS `t_cards_multi_bombs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_multi_bombs` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `sorted_card_no_suit` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌去花色唯一id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_win_rate` float DEFAULT NULL COMMENT 'a位置胜率',
  `b_win_rate` float DEFAULT NULL COMMENT 'b位置胜率',
  `c_win_rate` float DEFAULT NULL COMMENT 'c位置胜率',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `ad_allbombcount` int DEFAULT NULL COMMENT 'a位置加了底牌后的炸弹数',
  `bd_allbombcount` int DEFAULT NULL COMMENT 'b位置加了底牌后的炸弹数',
  `cd_allbombcount` int DEFAULT NULL COMMENT 'c位置加了底牌后的炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `a_paili_n` decimal(10,0) DEFAULT '-1' COMMENT 'normalized a位置牌力',
  `b_paili_n` decimal(10,0) DEFAULT '-1' COMMENT 'normalized b位置牌力',
  `c_paili_n` decimal(10,0) DEFAULT '-1' COMMENT 'normalized c位置牌力',
  `a_2seq_bomb_cnt` int DEFAULT NULL COMMENT 'a位置二连炸数量',
  `b_2seq_bomb_cnt` int DEFAULT NULL COMMENT 'b位置二连炸数量',
  `c_2seq_bomb_cnt` int DEFAULT NULL COMMENT 'c位置二连炸数量',
  `a_3seq_bomb_cnt` int DEFAULT NULL COMMENT 'a位置三连炸数量',
  `b_3seq_bomb_cnt` int DEFAULT NULL COMMENT 'b位置三连炸数量',
  `c_3seq_bomb_cnt` int DEFAULT NULL COMMENT 'c位置三连炸数量',
  `a_4seq_bomb_cnt` int DEFAULT NULL COMMENT 'a位置最大四连炸数量',
  `b_4seq_bomb_cnt` int DEFAULT NULL COMMENT 'b位置最大四连炸数量',
  `c_4seq_bomb_cnt` int DEFAULT NULL COMMENT 'c位置最大四连炸数量',
  `a_5seq_bomb_val` int DEFAULT NULL COMMENT 'a位置最大五连炸数量',
  `b_5seq_bomb_val` int DEFAULT NULL COMMENT 'b位置最大五连炸数量',
  `c_5seq_bomb_val` int DEFAULT NULL COMMENT 'c位置最大五连炸数量',
  `ad_2seq_bomb_cnt` int DEFAULT NULL COMMENT 'a位置加了地主牌后的二连炸数量',
  `ad_3seq_bomb_cnt` int DEFAULT NULL COMMENT 'a位置加了地主牌后的三连炸数量',
  `ad_4seq_bomb_cnt` int DEFAULT NULL COMMENT 'a位置加了地主牌后的四连炸数量',
  `ad_5seq_bomb_cnt` int DEFAULT NULL COMMENT 'a位置加了地主牌后的五连炸数量',
  `label` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌标签',
  `in_service` int DEFAULT NULL COMMENT '0 已下线 1 在线提供服务中',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='多炸牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_multi_bombs`
--

LOCK TABLES `t_cards_multi_bombs` WRITE;
/*!40000 ALTER TABLE `t_cards_multi_bombs` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_multi_bombs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_multi_bombs2`
--

DROP TABLE IF EXISTS `t_cards_multi_bombs2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_multi_bombs2` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `sorted_card_no_suit` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌去花色唯一id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_win_rate` float DEFAULT NULL COMMENT 'a位置胜率',
  `b_win_rate` float DEFAULT NULL COMMENT 'b位置胜率',
  `c_win_rate` float DEFAULT NULL COMMENT 'c位置胜率',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `ad_allbombcount` int DEFAULT NULL COMMENT 'a位置加了底牌后的炸弹数',
  `bd_allbombcount` int DEFAULT NULL COMMENT 'b位置加了底牌后的炸弹数',
  `cd_allbombcount` int DEFAULT NULL COMMENT 'c位置加了底牌后的炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `a_paili_n` decimal(10,0) DEFAULT '-1' COMMENT 'normalized a位置牌力',
  `b_paili_n` decimal(10,0) DEFAULT '-1' COMMENT 'normalized b位置牌力',
  `c_paili_n` decimal(10,0) DEFAULT '-1' COMMENT 'normalized c位置牌力',
  `a_2seq_bomb_cnt` int DEFAULT NULL COMMENT 'a位置二连炸数量',
  `b_2seq_bomb_cnt` int DEFAULT NULL COMMENT 'b位置二连炸数量',
  `c_2seq_bomb_cnt` int DEFAULT NULL COMMENT 'c位置二连炸数量',
  `a_3seq_bomb_cnt` int DEFAULT NULL COMMENT 'a位置三连炸数量',
  `b_3seq_bomb_cnt` int DEFAULT NULL COMMENT 'b位置三连炸数量',
  `c_3seq_bomb_cnt` int DEFAULT NULL COMMENT 'c位置三连炸数量',
  `a_4seq_bomb_cnt` int DEFAULT NULL COMMENT 'a位置最大四连炸数量',
  `b_4seq_bomb_cnt` int DEFAULT NULL COMMENT 'b位置最大四连炸数量',
  `c_4seq_bomb_cnt` int DEFAULT NULL COMMENT 'c位置最大四连炸数量',
  `a_5seq_bomb_val` int DEFAULT NULL COMMENT 'a位置最大五连炸数量',
  `b_5seq_bomb_val` int DEFAULT NULL COMMENT 'b位置最大五连炸数量',
  `c_5seq_bomb_val` int DEFAULT NULL COMMENT 'c位置最大五连炸数量',
  `ad_2seq_bomb_cnt` int DEFAULT NULL COMMENT 'a位置加了地主牌后的二连炸数量',
  `ad_3seq_bomb_cnt` int DEFAULT NULL COMMENT 'a位置加了地主牌后的三连炸数量',
  `ad_4seq_bomb_cnt` int DEFAULT NULL COMMENT 'a位置加了地主牌后的四连炸数量',
  `ad_5seq_bomb_cnt` int DEFAULT NULL COMMENT 'a位置加了地主牌后的五连炸数量',
  `label` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌标签',
  `in_service` int DEFAULT NULL COMMENT '0 已下线 1 在线提供服务中',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='多炸牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_multi_bombs2`
--

LOCK TABLES `t_cards_multi_bombs2` WRITE;
/*!40000 ALTER TABLE `t_cards_multi_bombs2` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_multi_bombs2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_no_shuffle_normal_base_v02`
--

DROP TABLE IF EXISTS `t_cards_no_shuffle_normal_base_v02`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_no_shuffle_normal_base_v02` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `a_bc_density` float DEFAULT NULL COMMENT 'a做地主的回牌密度',
  `lord_used_bomb_ratio` float DEFAULT NULL COMMENT 'a做地主的炸弹使用率',
  `farmer_used_bomb_ratio` float DEFAULT NULL COMMENT 'a做农民的炸弹使用率',
  `is_lord_won` int DEFAULT NULL COMMENT 'a位置做地主是否赢',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='不洗牌常规基础牌库v02';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_no_shuffle_normal_base_v02`
--

LOCK TABLES `t_cards_no_shuffle_normal_base_v02` WRITE;
/*!40000 ALTER TABLE `t_cards_no_shuffle_normal_base_v02` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_no_shuffle_normal_base_v02` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_no_shuffle_normal_base_v03`
--

DROP TABLE IF EXISTS `t_cards_no_shuffle_normal_base_v03`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_no_shuffle_normal_base_v03` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `a_bc_density` float DEFAULT NULL COMMENT 'a做地主的回牌密度',
  `player_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌类型',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='不洗牌场常规基础牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_no_shuffle_normal_base_v03`
--

LOCK TABLES `t_cards_no_shuffle_normal_base_v03` WRITE;
/*!40000 ALTER TABLE `t_cards_no_shuffle_normal_base_v03` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_no_shuffle_normal_base_v03` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_no_shuffle_normal_base_v04`
--

DROP TABLE IF EXISTS `t_cards_no_shuffle_normal_base_v04`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_no_shuffle_normal_base_v04` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `a_bc_density` float DEFAULT NULL COMMENT 'a做地主的回牌密度',
  `player_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌类型',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='不洗牌常规基础牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_no_shuffle_normal_base_v04`
--

LOCK TABLES `t_cards_no_shuffle_normal_base_v04` WRITE;
/*!40000 ALTER TABLE `t_cards_no_shuffle_normal_base_v04` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_no_shuffle_normal_base_v04` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_no_shuffle_normal_base_v05`
--

DROP TABLE IF EXISTS `t_cards_no_shuffle_normal_base_v05`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_no_shuffle_normal_base_v05` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `a_bc_density` float DEFAULT NULL COMMENT 'a做地主的回牌密度',
  `player_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌类型',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='不洗牌常规基础牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_no_shuffle_normal_base_v05`
--

LOCK TABLES `t_cards_no_shuffle_normal_base_v05` WRITE;
/*!40000 ALTER TABLE `t_cards_no_shuffle_normal_base_v05` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_no_shuffle_normal_base_v05` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_paiku_cards_cyc`
--

DROP TABLE IF EXISTS `t_cards_paiku_cards_cyc`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_paiku_cards_cyc` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `sorted_card_no_suit` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌去花色唯一id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `etl_date` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT 'etl日期',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='牌库进化后的表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_paiku_cards_cyc`
--

LOCK TABLES `t_cards_paiku_cards_cyc` WRITE;
/*!40000 ALTER TABLE `t_cards_paiku_cards_cyc` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_paiku_cards_cyc` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_poly_bombs`
--

DROP TABLE IF EXISTS `t_cards_poly_bombs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_poly_bombs` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `sorted_card_no_suit` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌去花色唯一id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_win_rate` float DEFAULT NULL COMMENT 'a位置胜率',
  `b_win_rate` float DEFAULT NULL COMMENT 'b位置胜率',
  `c_win_rate` float DEFAULT NULL COMMENT 'c位置胜率',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `ad_allbombcount` int DEFAULT NULL COMMENT 'a位置加了底牌后的炸弹数',
  `bd_allbombcount` int DEFAULT NULL COMMENT 'b位置加了底牌后的炸弹数',
  `cd_allbombcount` int DEFAULT NULL COMMENT 'c位置加了底牌后的炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `a_bomb_seq2_cnt` int DEFAULT NULL COMMENT 'a位置二连炸数量',
  `b_bomb_seq2_cnt` int DEFAULT NULL COMMENT 'b位置二连炸数量',
  `c_bomb_seq2_cnt` int DEFAULT NULL COMMENT 'c位置二连炸数量',
  `a_bomb_seq3_cnt` int DEFAULT NULL COMMENT 'a位置三连炸数量',
  `b_bomb_seq3_cnt` int DEFAULT NULL COMMENT 'b位置三连炸数量',
  `c_bomb_seq3_cnt` int DEFAULT NULL COMMENT 'c位置三连炸数量',
  `a_bomb_seq4_cnt` int DEFAULT NULL COMMENT 'a位置四连炸数量',
  `b_bomb_seq4_cnt` int DEFAULT NULL COMMENT 'b位置四连炸数量',
  `c_bomb_seq4_cnt` int DEFAULT NULL COMMENT 'c位置四连炸数量',
  `ad_bomb_seq2_cnt` int DEFAULT NULL COMMENT 'a位置加了地主牌后的二连炸数量',
  `ad_bomb_seq3_cnt` int DEFAULT NULL COMMENT 'a位置加了地主牌后的三连炸数量',
  `ad_bomb_seq4_cnt` int DEFAULT NULL COMMENT 'a位置加了地主牌后的四连炸数量',
  `ad_bomb_seq5_cnt` int DEFAULT NULL COMMENT 'a位置加了地主牌后的五连炸数量',
  `label` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌标签',
  `in_service` int DEFAULT NULL COMMENT '0 已下线 1 在线提供服务中',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='多炸牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_poly_bombs`
--

LOCK TABLES `t_cards_poly_bombs` WRITE;
/*!40000 ALTER TABLE `t_cards_poly_bombs` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_poly_bombs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_portrait_contest_v01`
--

DROP TABLE IF EXISTS `t_cards_portrait_contest_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_portrait_contest_v01` (
  `id` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `gameid` int NOT NULL DEFAULT '0' COMMENT '游戏id',
  `allcardid` bigint unsigned NOT NULL DEFAULT '0' COMMENT '牌库唯一识别码',
  `card` varchar(200) NOT NULL DEFAULT '' COMMENT '带花色一副牌',
  `cardview` varchar(200) NOT NULL DEFAULT '' COMMENT '不带花色预览一副牌',
  `seat1_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的牌力值',
  `seat1_bk_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的胜率',
  `seat1_bk_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的炸弹数',
  `seat1_bk_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的王炸数',
  `seat1_bk_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的单张数',
  `seat1_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的牌力值',
  `seat1_fm_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的胜率',
  `seat1_fm_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的炸弹数',
  `seat1_fm_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的王炸数',
  `seat1_fm_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的单张数',
  `seat2_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的牌力值',
  `seat2_bk_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的胜率',
  `seat2_bk_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的炸弹数',
  `seat2_bk_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的王炸数',
  `seat2_bk_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的单张数',
  `seat2_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的牌力值',
  `seat2_fm_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的胜率',
  `seat2_fm_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的炸弹数',
  `seat2_fm_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的王炸数',
  `seat2_fm_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的单张数',
  `seat3_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的牌力值',
  `seat3_bk_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的胜率',
  `seat3_bk_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的炸弹数',
  `seat3_bk_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的王炸数',
  `seat3_bk_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的单张数',
  `seat3_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的牌力值',
  `seat3_fm_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的胜率',
  `seat3_fm_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的炸弹数',
  `seat3_fm_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的王炸数',
  `seat3_fm_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的单张数',
  `bomb_total_counts` int NOT NULL DEFAULT '-1' COMMENT '三个位置农民总炸弹数',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  PRIMARY KEY (`id`),
  KEY `BombTotal` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='竞技牌牌库画像v01';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_portrait_contest_v01`
--

LOCK TABLES `t_cards_portrait_contest_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_portrait_contest_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_portrait_contest_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_portrait_entertainment_v01`
--

DROP TABLE IF EXISTS `t_cards_portrait_entertainment_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_portrait_entertainment_v01` (
  `id` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `gameid` int NOT NULL DEFAULT '0' COMMENT '游戏id',
  `allcardid` bigint unsigned NOT NULL DEFAULT '0' COMMENT '牌库唯一识别码',
  `card` varchar(200) NOT NULL DEFAULT '' COMMENT '带花色一副牌',
  `cardview` varchar(200) NOT NULL DEFAULT '' COMMENT '不带花色预览一副牌',
  `seat1_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的牌力值',
  `seat1_bk_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的胜率',
  `seat1_bk_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的炸弹数',
  `seat1_bk_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的王炸数',
  `seat1_bk_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的单张数',
  `seat1_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的牌力值',
  `seat1_fm_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的胜率',
  `seat1_fm_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的炸弹数',
  `seat1_fm_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的王炸数',
  `seat1_fm_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的单张数',
  `seat2_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的牌力值',
  `seat2_bk_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的胜率',
  `seat2_bk_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的炸弹数',
  `seat2_bk_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的王炸数',
  `seat2_bk_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的单张数',
  `seat2_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的牌力值',
  `seat2_fm_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的胜率',
  `seat2_fm_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的炸弹数',
  `seat2_fm_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的王炸数',
  `seat2_fm_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的单张数',
  `seat3_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的牌力值',
  `seat3_bk_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的胜率',
  `seat3_bk_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的炸弹数',
  `seat3_bk_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的王炸数',
  `seat3_bk_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的单张数',
  `seat3_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的牌力值',
  `seat3_fm_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的胜率',
  `seat3_fm_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的炸弹数',
  `seat3_fm_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的王炸数',
  `seat3_fm_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的单张数',
  `bomb_total_counts` int NOT NULL DEFAULT '-1' COMMENT '三个位置农民总炸弹数',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  PRIMARY KEY (`id`),
  KEY `BombTotal` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='娱乐牌牌库画像v01';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_portrait_entertainment_v01`
--

LOCK TABLES `t_cards_portrait_entertainment_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_portrait_entertainment_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_portrait_entertainment_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_portrait_freashman_for_smddz`
--

DROP TABLE IF EXISTS `t_cards_portrait_freashman_for_smddz`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_portrait_freashman_for_smddz` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `allcardid` bigint DEFAULT NULL COMMENT '一副牌唯一id',
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL COMMENT '带花色牌字符串',
  `a_lordwinrate` float DEFAULT NULL COMMENT 'a 位置作为地主时的胜率',
  `b_lordwinrate` float DEFAULT NULL COMMENT 'a 位置作为地主时的胜率',
  `c_lordwinrate` float DEFAULT NULL COMMENT 'a 位置作为地主时的胜率',
  `a_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为地主时的牌力值',
  `b_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为地主时的牌力值',
  `c_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为地主时的牌力值',
  `a_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为农民时的牌力值',
  `b_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为农民时的牌力值',
  `c_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为农民时的牌力值',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a 位置作为农民时的拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b 位置作为农民时的拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c 位置作为农民时的拆牌数',
  `ad_chaipaicount` int DEFAULT NULL COMMENT 'a 位置作为地主时的拆牌数',
  `bd_chaipaicount` int DEFAULT NULL COMMENT 'b 位置作为地主时的拆牌数',
  `cd_chaipaicount` int DEFAULT NULL COMMENT 'c 位置作为地主时的拆牌数',
  `a_bk_BombKingCnt` int DEFAULT NULL COMMENT 'a_bk_BombKingCnt',
  `a_bk_BombNormalCnt` int DEFAULT NULL COMMENT 'a_bk_BombNormalCnt',
  `a_bk_BigKingCnt` int DEFAULT NULL COMMENT 'a_bk_BigKingCnt',
  `a_bk_SmallKingCnt` int DEFAULT NULL COMMENT 'a_bk_SmallKingCnt',
  `a_bk_SingleSmallCnt` int DEFAULT NULL COMMENT 'a_bk_SingleSmallCnt',
  `a_fm_BombKingCnt` int DEFAULT NULL COMMENT 'a_fm_BombKingCnt',
  `a_fm_BombNormalCnt` int DEFAULT NULL COMMENT 'a_fm_BombNormalCnt',
  `a_fm_BigKingCnt` int DEFAULT NULL COMMENT 'a_fm_BigKingCnt',
  `a_fm_SmallKingCnt` int DEFAULT NULL COMMENT 'a_fm_SmallKingCnt',
  `a_fm_SingleSmallCnt` int DEFAULT NULL COMMENT 'a_fm_SingleSmallCnt',
  `b_bk_BombKingCnt` int DEFAULT NULL COMMENT 'b_bk_BombKingCnt',
  `b_bk_BombNormalCnt` int DEFAULT NULL COMMENT 'b_bk_BombNormalCnt',
  `b_bk_BigKingCnt` int DEFAULT NULL COMMENT 'b_bk_BigKingCnt',
  `b_bk_SmallKingCnt` int DEFAULT NULL COMMENT 'b_bk_SmallKingCnt',
  `b_bk_SingleSmallCnt` int DEFAULT NULL COMMENT 'b_bk_SingleSmallCnt',
  `b_fm_BombKingCnt` int DEFAULT NULL COMMENT 'b_fm_BombKingCnt',
  `b_fm_BombNormalCnt` int DEFAULT NULL COMMENT 'b_fm_BombNormalCnt',
  `b_fm_BigKingCnt` int DEFAULT NULL COMMENT 'b_fm_BigKingCnt',
  `b_fm_SmallKingCnt` int DEFAULT NULL COMMENT 'b_fm_SmallKingCnt',
  `b_fm_SingleSmallCnt` int DEFAULT NULL COMMENT 'b_fm_SingleSmallCnt',
  `c_bk_BombKingCnt` int DEFAULT NULL COMMENT 'c_bk_BombKingCnt',
  `c_bk_BombNormalCnt` int DEFAULT NULL COMMENT 'c_bk_BombNormalCnt',
  `c_bk_BigKingCnt` int DEFAULT NULL COMMENT 'c_bk_BigKingCnt',
  `c_bk_SmallKingCnt` int DEFAULT NULL COMMENT 'c_bk_SmallKingCnt',
  `c_bk_SingleSmallCnt` int DEFAULT NULL COMMENT 'c_bk_SingleSmallCnt',
  `c_fm_BombKingCnt` int DEFAULT NULL COMMENT 'c_fm_BombKingCnt',
  `c_fm_BombNormalCnt` int DEFAULT NULL COMMENT 'c_fm_BombNormalCnt',
  `c_fm_BigKingCnt` int DEFAULT NULL COMMENT 'c_fm_BigKingCnt',
  `c_fm_SmallKingCnt` int DEFAULT NULL COMMENT 'c_fm_SmallKingCnt',
  `c_fm_SingleSmallCnt` int DEFAULT NULL COMMENT 'c_fm_SingleSmallCnt',
  `avg_step_cnt` float DEFAULT NULL COMMENT '平均每局步长',
  `bomb_used_ratio` float DEFAULT NULL COMMENT '炸弹使用率',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='势茂斗地主候选牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_portrait_freashman_for_smddz`
--

LOCK TABLES `t_cards_portrait_freashman_for_smddz` WRITE;
/*!40000 ALTER TABLE `t_cards_portrait_freashman_for_smddz` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_portrait_freashman_for_smddz` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_portrait_freashman_for_smddz_v02`
--

DROP TABLE IF EXISTS `t_cards_portrait_freashman_for_smddz_v02`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_portrait_freashman_for_smddz_v02` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `allcardid` bigint DEFAULT NULL COMMENT '一副牌唯一id',
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL COMMENT '带花色牌字符串',
  `a_lordwinrate` float DEFAULT NULL COMMENT 'a 位置作为地主时的胜率',
  `b_lordwinrate` float DEFAULT NULL COMMENT 'a 位置作为地主时的胜率',
  `c_lordwinrate` float DEFAULT NULL COMMENT 'a 位置作为地主时的胜率',
  `a_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为地主时的牌力值',
  `b_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为地主时的牌力值',
  `c_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为地主时的牌力值',
  `a_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为农民时的牌力值',
  `b_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为农民时的牌力值',
  `c_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为农民时的牌力值',
  `a_bk_bombkingcnt` int DEFAULT NULL COMMENT 'a_bk_bombkingcnt',
  `a_bk_bombnormalcount` int DEFAULT NULL COMMENT 'a_bk_bombnormalcount',
  `a_bk_bigkingcnt` int DEFAULT NULL COMMENT 'a_bk_bigkingcnt',
  `a_bk_smallkingcnt` int DEFAULT NULL COMMENT 'a_bk_smallkingcnt',
  `a_bk_singlesmallcnt` int DEFAULT NULL COMMENT 'a_bk_singlesmallcnt',
  `a_bk_chaipaicount` int DEFAULT NULL COMMENT 'a_bk_chaipaicount',
  `a_bk_bomb2kingcount` int DEFAULT NULL COMMENT 'a_bk_bomb2kingcount',
  `a_fm_bombkingcnt` int DEFAULT NULL COMMENT 'a_fm_bombkingcnt',
  `a_bombnormalcount` int DEFAULT NULL COMMENT 'a_bombnormalcount',
  `a_fm_bigkingcnt` int DEFAULT NULL COMMENT 'a_fm_bigkingcnt',
  `a_fm_smallkingcnt` int DEFAULT NULL COMMENT 'a_fm_smallkingcnt',
  `a_fm_singlesmallcnt` int DEFAULT NULL COMMENT 'a_fm_singlesmallcnt',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a_chaipaicount',
  `a_bomb2kingcount` int DEFAULT NULL COMMENT 'a_bomb2kingcount',
  `b_bk_bombkingcnt` int DEFAULT NULL COMMENT 'b_bk_bombkingcnt',
  `b_bk_bombnormalcount` int DEFAULT NULL COMMENT 'b_bk_bombnormalcount',
  `b_bk_bigkingcnt` int DEFAULT NULL COMMENT 'b_bk_bigkingcnt',
  `b_bk_smallkingcnt` int DEFAULT NULL COMMENT 'b_bk_smallkingcnt',
  `b_bk_singlesmallcnt` int DEFAULT NULL COMMENT 'b_bk_singlesmallcnt',
  `b_bk_chaipaicount` int DEFAULT NULL COMMENT 'b_bk_chaipaicount',
  `b_bk_bomb2kingcount` int DEFAULT NULL COMMENT 'b_bk_bomb2kingcount',
  `b_fm_bombkingcnt` int DEFAULT NULL COMMENT 'b_fm_bombkingcnt',
  `b_bombnormalcount` int DEFAULT NULL COMMENT 'b_bombnormalcount',
  `b_fm_bigkingcnt` int DEFAULT NULL COMMENT 'b_fm_bigkingcnt',
  `b_fm_smallkingcnt` int DEFAULT NULL COMMENT 'b_fm_smallkingcnt',
  `b_fm_singlesmallcnt` int DEFAULT NULL COMMENT 'b_fm_singlesmallcnt',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b_chaipaicount',
  `b_bomb2kingcount` int DEFAULT NULL COMMENT 'b_bomb2kingcount',
  `c_bk_bombkingcnt` int DEFAULT NULL COMMENT 'c_bk_bombkingcnt',
  `c_bk_bombnormalcount` int DEFAULT NULL COMMENT 'c_bk_bombnormalcount',
  `c_bk_bigkingcnt` int DEFAULT NULL COMMENT 'c_bk_bigkingcnt',
  `c_bk_smallkingcnt` int DEFAULT NULL COMMENT 'c_bk_smallkingcnt',
  `c_bk_singlesmallcnt` int DEFAULT NULL COMMENT 'c_bk_singlesmallcnt',
  `c_bk_chaipaicount` int DEFAULT NULL COMMENT 'c_bk_chaipaicount',
  `c_bk_bomb2kingcount` int DEFAULT NULL COMMENT 'c_bk_bomb2kingcount',
  `c_fm_bombkingcnt` int DEFAULT NULL COMMENT 'c_fm_bombkingcnt',
  `c_bombnormalcount` int DEFAULT NULL COMMENT 'c_bombnormalcount',
  `c_fm_bigkingcnt` int DEFAULT NULL COMMENT 'c_fm_bigkingcnt',
  `c_fm_smallkingcnt` int DEFAULT NULL COMMENT 'c_fm_smallkingcnt',
  `c_fm_singlesmallcnt` int DEFAULT NULL COMMENT 'c_fm_singlesmallcnt',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c_chaipaicount',
  `c_bomb2kingcount` int DEFAULT NULL COMMENT 'c_bomb2kingcount',
  `card_type` int DEFAULT NULL COMMENT '牌类型 1 碾压赢 2 激烈赢 3 激烈输',
  `the_round` int DEFAULT NULL COMMENT '可在新手保护的第几局用',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='势茂斗地主候选牌库V02';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_portrait_freashman_for_smddz_v02`
--

LOCK TABLES `t_cards_portrait_freashman_for_smddz_v02` WRITE;
/*!40000 ALTER TABLE `t_cards_portrait_freashman_for_smddz_v02` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_portrait_freashman_for_smddz_v02` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_portrait_freashman_for_smddz_v03`
--

DROP TABLE IF EXISTS `t_cards_portrait_freashman_for_smddz_v03`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_portrait_freashman_for_smddz_v03` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `allcardid` bigint DEFAULT NULL COMMENT '一副牌唯一id',
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL COMMENT '带花色牌字符串',
  `card_type` int DEFAULT NULL COMMENT '牌类型 1 碾压赢 2 激烈赢 3 激烈输 4 高保护 5 固定牌',
  `the_round` int DEFAULT NULL COMMENT '可在新手保护的第几局用',
  `a_bombnormalcount` int DEFAULT NULL COMMENT 'a_bombnormalcount',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a_chaipaicount',
  `a_bomb2kingcount` int DEFAULT NULL COMMENT 'a_bomb2kingcount',
  `b_bombnormalcount` int DEFAULT NULL COMMENT 'b_bombnormalcount',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b_chaipaicount',
  `b_bomb2kingcount` int DEFAULT NULL COMMENT 'b_bomb2kingcount',
  `c_bombnormalcount` int DEFAULT NULL COMMENT 'c_bombnormalcount',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c_chaipaicount',
  `c_bomb2kingcount` int DEFAULT NULL COMMENT 'c_bomb2kingcount',
  `allbombcount` int DEFAULT NULL COMMENT '三家都做农民的时候，炸弹总数',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='势茂斗地主候选牌库V03';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_portrait_freashman_for_smddz_v03`
--

LOCK TABLES `t_cards_portrait_freashman_for_smddz_v03` WRITE;
/*!40000 ALTER TABLE `t_cards_portrait_freashman_for_smddz_v03` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_portrait_freashman_for_smddz_v03` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_portrait_freashman_for_smddz_v04`
--

DROP TABLE IF EXISTS `t_cards_portrait_freashman_for_smddz_v04`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_portrait_freashman_for_smddz_v04` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `allcardid` bigint DEFAULT NULL COMMENT '一副牌唯一id',
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL COMMENT '带花色牌字符串',
  `card_type` int DEFAULT NULL COMMENT '牌类型 1 碾压赢 2 激烈赢 3 激烈输 4 高保护 5 固定牌',
  `the_round` int DEFAULT NULL COMMENT '可在新手保护的第几局用',
  `a_bombnormalcount` int DEFAULT NULL COMMENT 'a_bombnormalcount',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a_chaipaicount',
  `a_bomb2kingcount` int DEFAULT NULL COMMENT 'a_bomb2kingcount',
  `b_bombnormalcount` int DEFAULT NULL COMMENT 'b_bombnormalcount',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b_chaipaicount',
  `b_bomb2kingcount` int DEFAULT NULL COMMENT 'b_bomb2kingcount',
  `c_bombnormalcount` int DEFAULT NULL COMMENT 'c_bombnormalcount',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c_chaipaicount',
  `c_bomb2kingcount` int DEFAULT NULL COMMENT 'c_bomb2kingcount',
  `allbombcount` int DEFAULT NULL COMMENT '三家都做农民的时候，炸弹总数',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin COMMENT='势茂斗地主候选牌库V04';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_portrait_freashman_for_smddz_v04`
--

LOCK TABLES `t_cards_portrait_freashman_for_smddz_v04` WRITE;
/*!40000 ALTER TABLE `t_cards_portrait_freashman_for_smddz_v04` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_portrait_freashman_for_smddz_v04` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_portrait_freashman_for_smddz_v07`
--

DROP TABLE IF EXISTS `t_cards_portrait_freashman_for_smddz_v07`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_portrait_freashman_for_smddz_v07` (
  `allcardid` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `card_type` bigint DEFAULT NULL,
  `the_round` bigint DEFAULT NULL,
  `a_singleKingCount` double DEFAULT NULL,
  `a_singleTwoCount` double DEFAULT NULL,
  `a_singleMax` double DEFAULT NULL,
  `a_singleBigCount` double DEFAULT NULL,
  `a_singleSmallCount` double DEFAULT NULL,
  `a_singleBigKingCount` double DEFAULT NULL,
  `a_singleSmallKingCount` double DEFAULT NULL,
  `a_doubleCount` double DEFAULT NULL,
  `a_doubleSmall` double DEFAULT NULL,
  `a_doubleBig` double DEFAULT NULL,
  `a_doubleMax` double DEFAULT NULL,
  `a_lianduiCount` double DEFAULT NULL,
  `a_lianduiMax` double DEFAULT NULL,
  `a_lianduiLength` double DEFAULT NULL,
  `a_listCount` double DEFAULT NULL,
  `a_listSmall` double DEFAULT NULL,
  `a_listBig` double DEFAULT NULL,
  `a_listMax` double DEFAULT NULL,
  `a_listLength` double DEFAULT NULL,
  `a_thirdCount` double DEFAULT NULL,
  `a_thirdBig` double DEFAULT NULL,
  `a_thirdSmall` double DEFAULT NULL,
  `a_thirdMax` double DEFAULT NULL,
  `a_feijiCount` double DEFAULT NULL,
  `a_feijiMax` double DEFAULT NULL,
  `a_feijiBig` double DEFAULT NULL,
  `a_feijiSmall` double DEFAULT NULL,
  `a_feijiLength` double DEFAULT NULL,
  `a_bombMax` double DEFAULT NULL,
  `a_bombCount` double DEFAULT NULL,
  `a_bombBig` double DEFAULT NULL,
  `a_bombSmall` double DEFAULT NULL,
  `a_bombTwo` double DEFAULT NULL,
  `a_bombKing` double DEFAULT NULL,
  `a_allBombCount` double DEFAULT NULL,
  `a_bombnormalcount` double DEFAULT NULL,
  `a_bomb2kingcount` double DEFAULT NULL,
  `b_singleKingCount` double DEFAULT NULL,
  `b_singleTwoCount` double DEFAULT NULL,
  `b_singleMax` double DEFAULT NULL,
  `b_singleBigCount` double DEFAULT NULL,
  `b_singleSmallCount` double DEFAULT NULL,
  `b_singleBigKingCount` double DEFAULT NULL,
  `b_singleSmallKingCount` double DEFAULT NULL,
  `b_doubleCount` double DEFAULT NULL,
  `b_doubleSmall` double DEFAULT NULL,
  `b_doubleBig` double DEFAULT NULL,
  `b_doubleMax` double DEFAULT NULL,
  `b_lianduiCount` double DEFAULT NULL,
  `b_lianduiMax` double DEFAULT NULL,
  `b_lianduiLength` double DEFAULT NULL,
  `b_listCount` double DEFAULT NULL,
  `b_listSmall` double DEFAULT NULL,
  `b_listBig` double DEFAULT NULL,
  `b_listMax` double DEFAULT NULL,
  `b_listLength` double DEFAULT NULL,
  `b_thirdCount` double DEFAULT NULL,
  `b_thirdBig` double DEFAULT NULL,
  `b_thirdSmall` double DEFAULT NULL,
  `b_thirdMax` double DEFAULT NULL,
  `b_feijiCount` double DEFAULT NULL,
  `b_feijiMax` double DEFAULT NULL,
  `b_feijiBig` double DEFAULT NULL,
  `b_feijiSmall` double DEFAULT NULL,
  `b_feijiLength` double DEFAULT NULL,
  `b_bombMax` double DEFAULT NULL,
  `b_bombCount` double DEFAULT NULL,
  `b_bombBig` double DEFAULT NULL,
  `b_bombSmall` double DEFAULT NULL,
  `b_bombTwo` double DEFAULT NULL,
  `b_bombKing` double DEFAULT NULL,
  `b_allBombCount` double DEFAULT NULL,
  `b_bombnormalcount` double DEFAULT NULL,
  `b_bomb2kingcount` double DEFAULT NULL,
  `c_singleKingCount` double DEFAULT NULL,
  `c_singleTwoCount` double DEFAULT NULL,
  `c_singleMax` double DEFAULT NULL,
  `c_singleBigCount` double DEFAULT NULL,
  `c_singleSmallCount` double DEFAULT NULL,
  `c_singleBigKingCount` double DEFAULT NULL,
  `c_singleSmallKingCount` double DEFAULT NULL,
  `c_doubleCount` double DEFAULT NULL,
  `c_doubleSmall` double DEFAULT NULL,
  `c_doubleBig` double DEFAULT NULL,
  `c_doubleMax` double DEFAULT NULL,
  `c_lianduiCount` double DEFAULT NULL,
  `c_lianduiMax` double DEFAULT NULL,
  `c_lianduiLength` double DEFAULT NULL,
  `c_listCount` double DEFAULT NULL,
  `c_listSmall` double DEFAULT NULL,
  `c_listBig` double DEFAULT NULL,
  `c_listMax` double DEFAULT NULL,
  `c_listLength` double DEFAULT NULL,
  `c_thirdCount` double DEFAULT NULL,
  `c_thirdBig` double DEFAULT NULL,
  `c_thirdSmall` double DEFAULT NULL,
  `c_thirdMax` double DEFAULT NULL,
  `c_feijiCount` double DEFAULT NULL,
  `c_feijiMax` double DEFAULT NULL,
  `c_feijiBig` double DEFAULT NULL,
  `c_feijiSmall` double DEFAULT NULL,
  `c_feijiLength` double DEFAULT NULL,
  `c_bombMax` double DEFAULT NULL,
  `c_bombCount` double DEFAULT NULL,
  `c_bombBig` double DEFAULT NULL,
  `c_bombSmall` double DEFAULT NULL,
  `c_bombTwo` double DEFAULT NULL,
  `c_bombKing` double DEFAULT NULL,
  `c_allBombCount` double DEFAULT NULL,
  `c_bombnormalcount` double DEFAULT NULL,
  `c_bomb2kingcount` double DEFAULT NULL,
  `a_chaipaicount` double DEFAULT NULL,
  `a_paili` double DEFAULT NULL,
  `b_chaipaicount` double DEFAULT NULL,
  `b_paili` double DEFAULT NULL,
  `c_chaipaicount` double DEFAULT NULL,
  `c_paili` double DEFAULT NULL,
  `ad_singleKingCount` double DEFAULT NULL,
  `ad_singleTwoCount` double DEFAULT NULL,
  `ad_singleMax` double DEFAULT NULL,
  `ad_singleBigCount` double DEFAULT NULL,
  `ad_singleSmallCount` double DEFAULT NULL,
  `ad_singleBigKingCount` double DEFAULT NULL,
  `ad_singleSmallKingCount` double DEFAULT NULL,
  `ad_doubleCount` double DEFAULT NULL,
  `ad_doubleSmall` double DEFAULT NULL,
  `ad_doubleBig` double DEFAULT NULL,
  `ad_doubleMax` double DEFAULT NULL,
  `ad_lianduiCount` double DEFAULT NULL,
  `ad_lianduiMax` double DEFAULT NULL,
  `ad_lianduiLength` double DEFAULT NULL,
  `ad_listCount` double DEFAULT NULL,
  `ad_listSmall` double DEFAULT NULL,
  `ad_listBig` double DEFAULT NULL,
  `ad_listMax` double DEFAULT NULL,
  `ad_listLength` double DEFAULT NULL,
  `ad_thirdCount` double DEFAULT NULL,
  `ad_thirdBig` double DEFAULT NULL,
  `ad_thirdSmall` double DEFAULT NULL,
  `ad_thirdMax` double DEFAULT NULL,
  `ad_feijiCount` double DEFAULT NULL,
  `ad_feijiMax` double DEFAULT NULL,
  `ad_feijiBig` double DEFAULT NULL,
  `ad_feijiSmall` double DEFAULT NULL,
  `ad_feijiLength` double DEFAULT NULL,
  `ad_bombMax` double DEFAULT NULL,
  `ad_bombCount` double DEFAULT NULL,
  `ad_bombBig` double DEFAULT NULL,
  `ad_bombSmall` double DEFAULT NULL,
  `ad_bombTwo` double DEFAULT NULL,
  `ad_bombKing` double DEFAULT NULL,
  `ad_allBombCount` double DEFAULT NULL,
  `ad_bombnormalcount` double DEFAULT NULL,
  `ad_bomb2kingcount` double DEFAULT NULL,
  `bd_singleKingCount` double DEFAULT NULL,
  `bd_singleTwoCount` double DEFAULT NULL,
  `bd_singleMax` double DEFAULT NULL,
  `bd_singleBigCount` double DEFAULT NULL,
  `bd_singleSmallCount` double DEFAULT NULL,
  `bd_singleBigKingCount` double DEFAULT NULL,
  `bd_singleSmallKingCount` double DEFAULT NULL,
  `bd_doubleCount` double DEFAULT NULL,
  `bd_doubleSmall` double DEFAULT NULL,
  `bd_doubleBig` double DEFAULT NULL,
  `bd_doubleMax` double DEFAULT NULL,
  `bd_lianduiCount` double DEFAULT NULL,
  `bd_lianduiMax` double DEFAULT NULL,
  `bd_lianduiLength` double DEFAULT NULL,
  `bd_listCount` double DEFAULT NULL,
  `bd_listSmall` double DEFAULT NULL,
  `bd_listBig` double DEFAULT NULL,
  `bd_listMax` double DEFAULT NULL,
  `bd_listLength` double DEFAULT NULL,
  `bd_thirdCount` double DEFAULT NULL,
  `bd_thirdBig` double DEFAULT NULL,
  `bd_thirdSmall` double DEFAULT NULL,
  `bd_thirdMax` double DEFAULT NULL,
  `bd_feijiCount` double DEFAULT NULL,
  `bd_feijiMax` double DEFAULT NULL,
  `bd_feijiBig` double DEFAULT NULL,
  `bd_feijiSmall` double DEFAULT NULL,
  `bd_feijiLength` double DEFAULT NULL,
  `bd_bombMax` double DEFAULT NULL,
  `bd_bombCount` double DEFAULT NULL,
  `bd_bombBig` double DEFAULT NULL,
  `bd_bombSmall` double DEFAULT NULL,
  `bd_bombTwo` double DEFAULT NULL,
  `bd_bombKing` double DEFAULT NULL,
  `bd_allBombCount` double DEFAULT NULL,
  `bd_bombnormalcount` double DEFAULT NULL,
  `bd_bomb2kingcount` double DEFAULT NULL,
  `cd_singleKingCount` double DEFAULT NULL,
  `cd_singleTwoCount` double DEFAULT NULL,
  `cd_singleMax` double DEFAULT NULL,
  `cd_singleBigCount` double DEFAULT NULL,
  `cd_singleSmallCount` double DEFAULT NULL,
  `cd_singleBigKingCount` double DEFAULT NULL,
  `cd_singleSmallKingCount` double DEFAULT NULL,
  `cd_doubleCount` double DEFAULT NULL,
  `cd_doubleSmall` double DEFAULT NULL,
  `cd_doubleBig` double DEFAULT NULL,
  `cd_doubleMax` double DEFAULT NULL,
  `cd_lianduiCount` double DEFAULT NULL,
  `cd_lianduiMax` double DEFAULT NULL,
  `cd_lianduiLength` double DEFAULT NULL,
  `cd_listCount` double DEFAULT NULL,
  `cd_listSmall` double DEFAULT NULL,
  `cd_listBig` double DEFAULT NULL,
  `cd_listMax` double DEFAULT NULL,
  `cd_listLength` double DEFAULT NULL,
  `cd_thirdCount` double DEFAULT NULL,
  `cd_thirdBig` double DEFAULT NULL,
  `cd_thirdSmall` double DEFAULT NULL,
  `cd_thirdMax` double DEFAULT NULL,
  `cd_feijiCount` double DEFAULT NULL,
  `cd_feijiMax` double DEFAULT NULL,
  `cd_feijiBig` double DEFAULT NULL,
  `cd_feijiSmall` double DEFAULT NULL,
  `cd_feijiLength` double DEFAULT NULL,
  `cd_bombMax` double DEFAULT NULL,
  `cd_bombCount` double DEFAULT NULL,
  `cd_bombBig` double DEFAULT NULL,
  `cd_bombSmall` double DEFAULT NULL,
  `cd_bombTwo` double DEFAULT NULL,
  `cd_bombKing` double DEFAULT NULL,
  `cd_allBombCount` double DEFAULT NULL,
  `cd_bombnormalcount` double DEFAULT NULL,
  `cd_bomb2kingcount` double DEFAULT NULL,
  `ad_chaipaicount` double DEFAULT NULL,
  `ad_paili` double DEFAULT NULL,
  `bd_chaipaicount` double DEFAULT NULL,
  `bd_paili` double DEFAULT NULL,
  `cd_chaipaicount` double DEFAULT NULL,
  `cd_paili` double DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_portrait_freashman_for_smddz_v07`
--

LOCK TABLES `t_cards_portrait_freashman_for_smddz_v07` WRITE;
/*!40000 ALTER TABLE `t_cards_portrait_freashman_for_smddz_v07` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_portrait_freashman_for_smddz_v07` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_portrait_random_v01`
--

DROP TABLE IF EXISTS `t_cards_portrait_random_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_portrait_random_v01` (
  `id` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `gameid` int NOT NULL DEFAULT '0' COMMENT '游戏id',
  `allcardid` bigint unsigned NOT NULL DEFAULT '0' COMMENT '牌库唯一识别码',
  `card` varchar(200) NOT NULL DEFAULT '' COMMENT '带花色一副牌',
  `cardview` varchar(200) NOT NULL DEFAULT '' COMMENT '不带花色预览一副牌',
  `seat1_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的牌力值',
  `seat1_bk_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的胜率',
  `seat1_bk_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的炸弹数',
  `seat1_bk_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的王炸数',
  `seat1_bk_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的单张数',
  `seat1_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的牌力值',
  `seat1_fm_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的胜率',
  `seat1_fm_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的炸弹数',
  `seat1_fm_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的王炸数',
  `seat1_fm_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的单张数',
  `seat2_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的牌力值',
  `seat2_bk_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的胜率',
  `seat2_bk_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的炸弹数',
  `seat2_bk_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的王炸数',
  `seat2_bk_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的单张数',
  `seat2_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的牌力值',
  `seat2_fm_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的胜率',
  `seat2_fm_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的炸弹数',
  `seat2_fm_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的王炸数',
  `seat2_fm_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的单张数',
  `seat3_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的牌力值',
  `seat3_bk_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的胜率',
  `seat3_bk_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的炸弹数',
  `seat3_bk_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的王炸数',
  `seat3_bk_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的单张数',
  `seat3_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的牌力值',
  `seat3_fm_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的胜率',
  `seat3_fm_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的炸弹数',
  `seat3_fm_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的王炸数',
  `seat3_fm_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的单张数',
  `bomb_total_counts` int NOT NULL DEFAULT '-1' COMMENT '三个位置农民总炸弹数',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  PRIMARY KEY (`id`),
  KEY `BombTotal` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='随机牌牌库画像v01';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_portrait_random_v01`
--

LOCK TABLES `t_cards_portrait_random_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_portrait_random_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_portrait_random_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_portrait_special_v04_with_1000w`
--

DROP TABLE IF EXISTS `t_cards_portrait_special_v04_with_1000w`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_portrait_special_v04_with_1000w` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint NOT NULL,
  `card` varchar(150) NOT NULL,
  `cardview` varchar(150) NOT NULL,
  `total_bombcount` tinyint DEFAULT '0',
  `a_card_id` bigint NOT NULL,
  `b_card_id` bigint NOT NULL,
  `c_card_id` bigint NOT NULL,
  `a_chaipaiCount` tinyint DEFAULT '0',
  `a_singleSmallCount` tinyint DEFAULT '0',
  `a_singleBigCount` tinyint DEFAULT '0',
  `a_singleTwoCount` tinyint DEFAULT '0',
  `a_singleKingCount` tinyint DEFAULT '0',
  `a_doubleSmall` tinyint DEFAULT '0',
  `a_doubleBig` tinyint DEFAULT '0',
  `a_doubleMax` tinyint DEFAULT '0',
  `a_doubleCount` tinyint DEFAULT '0',
  `a_lianduiLength` tinyint DEFAULT '0',
  `a_lianduiMax` tinyint DEFAULT '0',
  `a_lianduiCount` tinyint DEFAULT '0',
  `a_listSmall` tinyint DEFAULT '0',
  `a_listBig` tinyint DEFAULT '0',
  `a_listLength` tinyint DEFAULT '0',
  `a_listMax` tinyint DEFAULT '0',
  `a_listCount` tinyint DEFAULT '0',
  `a_thirdSmall` tinyint DEFAULT '0',
  `a_thirdBig` tinyint DEFAULT '0',
  `a_thirdMax` tinyint DEFAULT '0',
  `a_thirdCount` tinyint DEFAULT '0',
  `a_feijiLength` tinyint DEFAULT '0',
  `a_feijiMax` tinyint DEFAULT '0',
  `a_feijiCount` tinyint DEFAULT '0',
  `a_bombSmall` tinyint DEFAULT '0',
  `a_bombBig` tinyint DEFAULT '0',
  `a_bombTwo` tinyint DEFAULT '0',
  `a_bombKing` tinyint DEFAULT '0',
  `a_bombCount` tinyint DEFAULT '0',
  `ad_chaipaiCount` tinyint DEFAULT '0',
  `ad_singleSmallCount` tinyint DEFAULT '0',
  `ad_singleBigCount` tinyint DEFAULT '0',
  `ad_singleTwoCount` tinyint DEFAULT '0',
  `ad_singleKingCount` tinyint DEFAULT '0',
  `ad_doubleSmall` tinyint DEFAULT '0',
  `ad_doubleBig` tinyint DEFAULT '0',
  `ad_doubleMax` tinyint DEFAULT '0',
  `ad_doubleCount` tinyint DEFAULT '0',
  `ad_lianduiLength` tinyint DEFAULT '0',
  `ad_lianduiMax` tinyint DEFAULT '0',
  `ad_lianduiCount` tinyint DEFAULT '0',
  `ad_listSmall` tinyint DEFAULT '0',
  `ad_listBig` tinyint DEFAULT '0',
  `ad_listLength` tinyint DEFAULT '0',
  `ad_listMax` tinyint DEFAULT '0',
  `ad_listCount` tinyint DEFAULT '0',
  `ad_thirdSmall` tinyint DEFAULT '0',
  `ad_thirdBig` tinyint DEFAULT '0',
  `ad_thirdMax` tinyint DEFAULT '0',
  `ad_thirdCount` tinyint DEFAULT '0',
  `ad_feijiLength` tinyint DEFAULT '0',
  `ad_feijiMax` tinyint DEFAULT '0',
  `ad_feijiCount` tinyint DEFAULT '0',
  `ad_bombSmall` tinyint DEFAULT '0',
  `ad_bombBig` tinyint DEFAULT '0',
  `ad_bombTwo` tinyint DEFAULT '0',
  `ad_bombKing` tinyint DEFAULT '0',
  `ad_bombCount` tinyint DEFAULT '0',
  `b_chaipaiCount` tinyint DEFAULT '0',
  `b_singleSmallCount` tinyint DEFAULT '0',
  `b_singleBigCount` tinyint DEFAULT '0',
  `b_singleTwoCount` tinyint DEFAULT '0',
  `b_singleKingCount` tinyint DEFAULT '0',
  `b_doubleSmall` tinyint DEFAULT '0',
  `b_doubleBig` tinyint DEFAULT '0',
  `b_doubleMax` tinyint DEFAULT '0',
  `b_doubleCount` tinyint DEFAULT '0',
  `b_lianduiLength` tinyint DEFAULT '0',
  `b_lianduiMax` tinyint DEFAULT '0',
  `b_lianduiCount` tinyint DEFAULT '0',
  `b_listSmall` tinyint DEFAULT '0',
  `b_listBig` tinyint DEFAULT '0',
  `b_listLength` tinyint DEFAULT '0',
  `b_listMax` tinyint DEFAULT '0',
  `b_listCount` tinyint DEFAULT '0',
  `b_thirdSmall` tinyint DEFAULT '0',
  `b_thirdBig` tinyint DEFAULT '0',
  `b_thirdMax` tinyint DEFAULT '0',
  `b_thirdCount` tinyint DEFAULT '0',
  `b_feijiLength` tinyint DEFAULT '0',
  `b_feijiMax` tinyint DEFAULT '0',
  `b_feijiCount` tinyint DEFAULT '0',
  `b_bombSmall` tinyint DEFAULT '0',
  `b_bombBig` tinyint DEFAULT '0',
  `b_bombTwo` tinyint DEFAULT '0',
  `b_bombKing` tinyint DEFAULT '0',
  `b_bombCount` tinyint DEFAULT '0',
  `bd_chaipaiCount` tinyint DEFAULT '0',
  `bd_singleSmallCount` tinyint DEFAULT '0',
  `bd_singleBigCount` tinyint DEFAULT '0',
  `bd_singleTwoCount` tinyint DEFAULT '0',
  `bd_singleKingCount` tinyint DEFAULT '0',
  `bd_doubleSmall` tinyint DEFAULT '0',
  `bd_doubleBig` tinyint DEFAULT '0',
  `bd_doubleMax` tinyint DEFAULT '0',
  `bd_doubleCount` tinyint DEFAULT '0',
  `bd_lianduiLength` tinyint DEFAULT '0',
  `bd_lianduiMax` tinyint DEFAULT '0',
  `bd_lianduiCount` tinyint DEFAULT '0',
  `bd_listSmall` tinyint DEFAULT '0',
  `bd_listBig` tinyint DEFAULT '0',
  `bd_listLength` tinyint DEFAULT '0',
  `bd_listMax` tinyint DEFAULT '0',
  `bd_listCount` tinyint DEFAULT '0',
  `bd_thirdSmall` tinyint DEFAULT '0',
  `bd_thirdBig` tinyint DEFAULT '0',
  `bd_thirdMax` tinyint DEFAULT '0',
  `bd_thirdCount` tinyint DEFAULT '0',
  `bd_feijiLength` tinyint DEFAULT '0',
  `bd_feijiMax` tinyint DEFAULT '0',
  `bd_feijiCount` tinyint DEFAULT '0',
  `bd_bombSmall` tinyint DEFAULT '0',
  `bd_bombBig` tinyint DEFAULT '0',
  `bd_bombTwo` tinyint DEFAULT '0',
  `bd_bombKing` tinyint DEFAULT '0',
  `bd_bombCount` tinyint DEFAULT '0',
  `c_chaipaiCount` tinyint DEFAULT '0',
  `c_singleSmallCount` tinyint DEFAULT '0',
  `c_singleBigCount` tinyint DEFAULT '0',
  `c_singleTwoCount` tinyint DEFAULT '0',
  `c_singleKingCount` tinyint DEFAULT '0',
  `c_doubleSmall` tinyint DEFAULT '0',
  `c_doubleBig` tinyint DEFAULT '0',
  `c_doubleMax` tinyint DEFAULT '0',
  `c_doubleCount` tinyint DEFAULT '0',
  `c_lianduiLength` tinyint DEFAULT '0',
  `c_lianduiMax` tinyint DEFAULT '0',
  `c_lianduiCount` tinyint DEFAULT '0',
  `c_listSmall` tinyint DEFAULT '0',
  `c_listBig` tinyint DEFAULT '0',
  `c_listLength` tinyint DEFAULT '0',
  `c_listMax` tinyint DEFAULT '0',
  `c_listCount` tinyint DEFAULT '0',
  `c_thirdSmall` tinyint DEFAULT '0',
  `c_thirdBig` tinyint DEFAULT '0',
  `c_thirdMax` tinyint DEFAULT '0',
  `c_thirdCount` tinyint DEFAULT '0',
  `c_feijiLength` tinyint DEFAULT '0',
  `c_feijiMax` tinyint DEFAULT '0',
  `c_feijiCount` tinyint DEFAULT '0',
  `c_bombSmall` tinyint DEFAULT '0',
  `c_bombBig` tinyint DEFAULT '0',
  `c_bombTwo` tinyint DEFAULT '0',
  `c_bombKing` tinyint DEFAULT '0',
  `c_bombCount` tinyint DEFAULT '0',
  `cd_chaipaiCount` tinyint DEFAULT '0',
  `cd_singleSmallCount` tinyint DEFAULT '0',
  `cd_singleBigCount` tinyint DEFAULT '0',
  `cd_singleTwoCount` tinyint DEFAULT '0',
  `cd_singleKingCount` tinyint DEFAULT '0',
  `cd_doubleSmall` tinyint DEFAULT '0',
  `cd_doubleBig` tinyint DEFAULT '0',
  `cd_doubleMax` tinyint DEFAULT '0',
  `cd_doubleCount` tinyint DEFAULT '0',
  `cd_lianduiLength` tinyint DEFAULT '0',
  `cd_lianduiMax` tinyint DEFAULT '0',
  `cd_lianduiCount` tinyint DEFAULT '0',
  `cd_listSmall` tinyint DEFAULT '0',
  `cd_listBig` tinyint DEFAULT '0',
  `cd_listLength` tinyint DEFAULT '0',
  `cd_listMax` tinyint DEFAULT '0',
  `cd_listCount` tinyint DEFAULT '0',
  `cd_thirdSmall` tinyint DEFAULT '0',
  `cd_thirdBig` tinyint DEFAULT '0',
  `cd_thirdMax` tinyint DEFAULT '0',
  `cd_thirdCount` tinyint DEFAULT '0',
  `cd_feijiLength` tinyint DEFAULT '0',
  `cd_feijiMax` tinyint DEFAULT '0',
  `cd_feijiCount` tinyint DEFAULT '0',
  `cd_bombSmall` tinyint DEFAULT '0',
  `cd_bombBig` tinyint DEFAULT '0',
  `cd_bombTwo` tinyint DEFAULT '0',
  `cd_bombKing` tinyint DEFAULT '0',
  `cd_bombCount` tinyint DEFAULT '0',
  `a_lordtimes` int DEFAULT '0' COMMENT 'a位置当地主的次数',
  `a_lordwins` int DEFAULT '0' COMMENT 'a位置当地主胜利的次数',
  `a_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当地主的胜率',
  `a_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当农民一的胜率',
  `a_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'a位置当农民二的胜率',
  `b_lordtimes` int DEFAULT '0' COMMENT 'b位置当地主的次数',
  `b_lordwins` int DEFAULT '0' COMMENT 'b位置当地主胜利的次数',
  `b_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当地主的胜率',
  `b_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当农民一的胜率',
  `b_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'b位置当农民二的胜率',
  `c_lordtimes` int DEFAULT '0' COMMENT 'c位置当地主的次数',
  `c_lordwins` int DEFAULT '0' COMMENT 'c位置当地主胜利的次数',
  `c_lordwinrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当地主的胜率',
  `c_farmer1winrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当农民一的胜率',
  `c_farmer2winrate` float(5,4) DEFAULT '0.0000' COMMENT 'c位置当农民二的胜率',
  `a_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为地主时的牌力值',
  `b_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为地主时的牌力值',
  `c_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为地主时的牌力值',
  `a_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为农民时的牌力值',
  `b_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为农民时的牌力值',
  `c_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为农民时的牌力值',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`id`),
  UNIQUE KEY `allcardid` (`allcardid`),
  KEY `total_bombcount` (`total_bombcount`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COMMENT='牌库 1000W 左右';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_portrait_special_v04_with_1000w`
--

LOCK TABLES `t_cards_portrait_special_v04_with_1000w` WRITE;
/*!40000 ALTER TABLE `t_cards_portrait_special_v04_with_1000w` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_portrait_special_v04_with_1000w` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_portrait_speicial1_v01`
--

DROP TABLE IF EXISTS `t_cards_portrait_speicial1_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_portrait_speicial1_v01` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(150) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌',
  `cardview` varchar(300) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌',
  `a_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为地主时的牌力值',
  `b_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为地主时的牌力值',
  `c_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为地主时的牌力值',
  `a_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'a 位置作为农民时的牌力值',
  `b_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'b 位置作为农民时的牌力值',
  `c_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'c 位置作为农民时的牌力值',
  `bomb_total_counts` int NOT NULL DEFAULT '-1' COMMENT '三个位置农民总炸弹数',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='NewDealInfoAllBomb0-6 集合牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_portrait_speicial1_v01`
--

LOCK TABLES `t_cards_portrait_speicial1_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_portrait_speicial1_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_portrait_speicial1_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_portrait_think_v01`
--

DROP TABLE IF EXISTS `t_cards_portrait_think_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_portrait_think_v01` (
  `id` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `gameid` int NOT NULL DEFAULT '0' COMMENT '游戏id',
  `allcardid` bigint unsigned NOT NULL DEFAULT '0' COMMENT '牌库唯一识别码',
  `card` varchar(200) NOT NULL DEFAULT '' COMMENT '带花色一副牌',
  `cardview` varchar(200) NOT NULL DEFAULT '' COMMENT '不带花色预览一副牌',
  `seat1_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的牌力值',
  `seat1_bk_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的胜率',
  `seat1_bk_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的炸弹数',
  `seat1_bk_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的王炸数',
  `seat1_bk_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为地主时的单张数',
  `seat1_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的牌力值',
  `seat1_fm_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的胜率',
  `seat1_fm_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的炸弹数',
  `seat1_fm_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的王炸数',
  `seat1_fm_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat1 位置作为农民时的单张数',
  `seat2_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的牌力值',
  `seat2_bk_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的胜率',
  `seat2_bk_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的炸弹数',
  `seat2_bk_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的王炸数',
  `seat2_bk_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为地主时的单张数',
  `seat2_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的牌力值',
  `seat2_fm_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的胜率',
  `seat2_fm_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的炸弹数',
  `seat2_fm_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的王炸数',
  `seat2_fm_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat2 位置作为农民时的单张数',
  `seat3_bk_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的牌力值',
  `seat3_bk_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的胜率',
  `seat3_bk_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的炸弹数',
  `seat3_bk_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的王炸数',
  `seat3_bk_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为地主时的单张数',
  `seat3_fm_Paili` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的牌力值',
  `seat3_fm_WinRate` float NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的胜率',
  `seat3_fm_BombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的炸弹数',
  `seat3_fm_KingBombCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的王炸数',
  `seat3_fm_SingleCnt` int NOT NULL DEFAULT '-1' COMMENT 'seat3 位置作为农民时的单张数',
  `bomb_total_counts` int NOT NULL DEFAULT '-1' COMMENT '三个位置农民总炸弹数',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  PRIMARY KEY (`id`),
  KEY `BombTotal` (`bomb_total_counts`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='烧脑牌牌库画像v01';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_portrait_think_v01`
--

LOCK TABLES `t_cards_portrait_think_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_portrait_think_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_portrait_think_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_random_200w_v04`
--

DROP TABLE IF EXISTS `t_cards_random_200w_v04`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_random_200w_v04` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `a_doubleCount` int DEFAULT NULL,
  `a_lianduiCount` int DEFAULT NULL,
  `a_lianduiLength` int DEFAULT NULL,
  `a_listCount` int DEFAULT NULL,
  `a_listLength` int DEFAULT NULL,
  `a_thirdCount` int DEFAULT NULL,
  `a_feijiCount` int DEFAULT NULL,
  `a_bombCount` int DEFAULT NULL,
  `a_allBombCount` int DEFAULT NULL,
  `a_paili` float DEFAULT NULL,
  `b_doubleCount` int DEFAULT NULL,
  `b_lianduiCount` int DEFAULT NULL,
  `b_lianduiLength` int DEFAULT NULL,
  `b_listCount` int DEFAULT NULL,
  `b_listLength` int DEFAULT NULL,
  `b_thirdCount` int DEFAULT NULL,
  `b_feijiCount` int DEFAULT NULL,
  `b_bombCount` int DEFAULT NULL,
  `b_allBombCount` int DEFAULT NULL,
  `b_paili` float DEFAULT NULL,
  `c_doubleCount` int DEFAULT NULL,
  `c_lianduiCount` int DEFAULT NULL,
  `c_lianduiLength` int DEFAULT NULL,
  `c_listCount` int DEFAULT NULL,
  `c_listLength` int DEFAULT NULL,
  `c_thirdCount` int DEFAULT NULL,
  `c_feijiCount` int DEFAULT NULL,
  `c_bombCount` int DEFAULT NULL,
  `c_allBombCount` int DEFAULT NULL,
  `c_paili` float DEFAULT NULL,
  `a_bc_density` float DEFAULT NULL,
  `b_bc_density` float DEFAULT NULL,
  `c_bc_density` float DEFAULT NULL,
  `a_chaipaicount` bigint DEFAULT NULL COMMENT 'A拆牌数',
  `b_chaipaicount` bigint DEFAULT NULL COMMENT 'B拆牌数',
  `c_chaipaicount` bigint DEFAULT NULL COMMENT 'C拆牌数',
  `a_bombnormalcount` bigint DEFAULT NULL COMMENT 'A普通炸个数',
  `b_bombnormalcount` bigint DEFAULT NULL COMMENT 'B普通炸个数',
  `c_bombnormalcount` bigint DEFAULT NULL COMMENT 'C普通炸个数',
  `a_bomb2kingcount` bigint DEFAULT NULL COMMENT 'A位置王炸个数',
  `b_bomb2kingcount` bigint DEFAULT NULL COMMENT 'B位置王炸个数',
  `c_bomb2kingcount` bigint DEFAULT NULL COMMENT 'C位置王炸个数',
  `allcardid` bigint DEFAULT NULL COMMENT '一副牌唯一id',
  `card` varchar(150) DEFAULT NULL COMMENT '带花色牌字符串',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COMMENT='200w随机';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_random_200w_v04`
--

LOCK TABLES `t_cards_random_200w_v04` WRITE;
/*!40000 ALTER TABLE `t_cards_random_200w_v04` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_random_200w_v04` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_random_chaipai_3_9_paili_110_v02`
--

DROP TABLE IF EXISTS `t_cards_random_chaipai_3_9_paili_110_v02`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_random_chaipai_3_9_paili_110_v02` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `allcardid` bigint DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT NULL,
  `b_bombnormalcount` int DEFAULT NULL,
  `c_bombnormalcount` int DEFAULT NULL,
  `a_bomb2kingcount` int DEFAULT NULL,
  `b_bomb2kingcount` int DEFAULT NULL,
  `c_bomb2kingcount` int DEFAULT NULL,
  `total_bomb` int DEFAULT NULL,
  `card` varchar(150) DEFAULT NULL COMMENT '带花色牌字符串',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COMMENT='手数3-9牌力》110';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_random_chaipai_3_9_paili_110_v02`
--

LOCK TABLES `t_cards_random_chaipai_3_9_paili_110_v02` WRITE;
/*!40000 ALTER TABLE `t_cards_random_chaipai_3_9_paili_110_v02` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_random_chaipai_3_9_paili_110_v02` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_refined_base_repo_v01`
--

DROP TABLE IF EXISTS `t_cards_refined_base_repo_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_refined_base_repo_v01` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT 'allcardid',
  `sorted_card_no_suit` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'sorted_card_no_suit',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `gameclass_tags` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '游戏类型标签列表',
  `cardtype_tags` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌类型标签列表',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_win_rate` float DEFAULT NULL COMMENT 'a位置胜率',
  `b_win_rate` float DEFAULT NULL COMMENT 'b位置胜率',
  `c_win_rate` float DEFAULT NULL COMMENT 'c位置胜率',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置总炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置总炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置总炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '总炸弹数（不含底牌）',
  `max_tiyan` float DEFAULT NULL COMMENT '最大普通体验度',
  `avg_tiyan` float DEFAULT NULL COMMENT '平均普通体验度',
  `avg_user_cnt` float DEFAULT NULL COMMENT '打过这幅牌的平均用户数量',
  `max_tiyan_seat1` float DEFAULT NULL COMMENT 'a位置最大普通体验度',
  `max_tiyan_seat2` float DEFAULT NULL COMMENT 'b位置最大普通体验度',
  `max_tiyan_seat3` float DEFAULT NULL COMMENT 'c位置最大普通体验度',
  `avg_tiyan_seat1` float DEFAULT NULL COMMENT 'a位置平均普通体验度',
  `avg_tiyan_seat2` float DEFAULT NULL COMMENT 'b位置平均普通体验度',
  `avg_tiyan_seat3` float DEFAULT NULL COMMENT 'c位置平均普通体验度',
  `label` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌库标签',
  `in_service` int DEFAULT NULL COMMENT '0 已下线 1 在线提供服务中',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `a_paili_n` decimal(10,0) DEFAULT '-1' COMMENT 'a位置牌力值',
  `b_paili_n` decimal(10,0) DEFAULT '-1' COMMENT 'b位置牌力值',
  `c_paili_n` decimal(10,0) DEFAULT '-1' COMMENT 'c位置牌力值',
  `priority` int DEFAULT '-1' COMMENT '发牌优先级',
  `a_singleBigCount` int DEFAULT NULL COMMENT 'A位置大牌数',
  `b_singleBigCount` int DEFAULT NULL COMMENT 'B位置大牌数',
  `c_singleBigCount` int DEFAULT NULL COMMENT 'C位置大牌数',
  `ad_singleBigCount` int DEFAULT NULL COMMENT 'AD位置大牌数',
  `bd_singleBigCount` int DEFAULT NULL COMMENT 'BD位置大牌数',
  `cd_singleBigCount` int DEFAULT NULL COMMENT 'CD位置大牌数',
  PRIMARY KEY (`SysID`),
  KEY `idx_sorted_card_id` (`sorted_card_no_suit`),
  KEY `idx_allcardid` (`allcardid`),
  KEY `idx_label` (`label`)
) ENGINE=InnoDB AUTO_INCREMENT=1822070 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='基础精华牌库v01';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_refined_base_repo_v01`
--

LOCK TABLES `t_cards_refined_base_repo_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_refined_base_repo_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_refined_base_repo_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_refined_extend_repo_v01`
--

DROP TABLE IF EXISTS `t_cards_refined_extend_repo_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_refined_extend_repo_v01` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `sorted_card_no_suit` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌去花色唯一id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `sub_label` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '牌库副标签',
  `a_chaipailist_s` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT 'a位置拆牌结果',
  `b_chaipailist_s` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT 'a位置拆牌结果',
  `c_chaipailist_s` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT 'a位置拆牌结果',
  `a_singleBigCount` int DEFAULT NULL COMMENT 'A位置大牌数',
  `b_singleBigCount` int DEFAULT NULL COMMENT 'B位置大牌数',
  `c_singleBigCount` int DEFAULT NULL COMMENT 'C位置大牌数',
  `ad_singleBigCount` int DEFAULT NULL COMMENT 'AD位置大牌数',
  `bd_singleBigCount` int DEFAULT NULL COMMENT 'BD位置大牌数',
  `cd_singleBigCount` int DEFAULT NULL COMMENT 'CD位置大牌数',
  `in_service` int DEFAULT NULL COMMENT '0 已下线 1 在线提供服务中',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  KEY `idx_sorted_card_id` (`sorted_card_no_suit`),
  KEY `idx_allcardid` (`allcardid`,`sub_label`)
) ENGINE=InnoDB AUTO_INCREMENT=688345 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='基础精华牌库扩展特征表v01';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_refined_extend_repo_v01`
--

LOCK TABLES `t_cards_refined_extend_repo_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_refined_extend_repo_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_refined_extend_repo_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_shuffle_normal_base_v02`
--

DROP TABLE IF EXISTS `t_cards_shuffle_normal_base_v02`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_shuffle_normal_base_v02` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `a_bc_density` float DEFAULT NULL COMMENT 'a做地主的回牌密度',
  `player_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌类型',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='抢地主常规基础牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_shuffle_normal_base_v02`
--

LOCK TABLES `t_cards_shuffle_normal_base_v02` WRITE;
/*!40000 ALTER TABLE `t_cards_shuffle_normal_base_v02` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_shuffle_normal_base_v02` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_shuffle_random_base_v01`
--

DROP TABLE IF EXISTS `t_cards_shuffle_random_base_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_shuffle_random_base_v01` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `a_bc_density` float DEFAULT NULL COMMENT 'a做地主的回牌密度',
  `is_lord_won` int DEFAULT NULL COMMENT 'a位置做地主是否赢',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='项目祖抢地主随机牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_shuffle_random_base_v01`
--

LOCK TABLES `t_cards_shuffle_random_base_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_shuffle_random_base_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_shuffle_random_base_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_small_cards_repository_tags`
--

DROP TABLE IF EXISTS `t_cards_small_cards_repository_tags`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_small_cards_repository_tags` (
  `SysID` bigint NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(150) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '带花色牌字符串',
  `in_service` int DEFAULT '1' COMMENT '是否在服务中 0 已下线 1 服务中',
  `sorted_card_no_suit` varchar(150) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌唯一字符串标示',
  `tag_id` int DEFAULT NULL COMMENT '牌类型 1 碾压赢 2 激烈赢 3 激烈输 4 高保护等',
  `tag_name` varchar(150) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签名字',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  `a_paili` float(11,2) DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float(11,2) DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float(11,2) DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民总炸弹',
  PRIMARY KEY (`SysID`),
  KEY `uniq_allcardid` (`allcardid`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='小牌库标签表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_small_cards_repository_tags`
--

LOCK TABLES `t_cards_small_cards_repository_tags` WRITE;
/*!40000 ALTER TABLE `t_cards_small_cards_repository_tags` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_small_cards_repository_tags` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_small_cards_repository_tags_info`
--

DROP TABLE IF EXISTS `t_cards_small_cards_repository_tags_info`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_small_cards_repository_tags_info` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `tag_id` int DEFAULT NULL COMMENT '牌类型 1 碾压赢 2 激烈赢 3 激烈输 4 高保护等',
  `least_count` int DEFAULT NULL COMMENT '最小数量',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='标签最小数量设置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_small_cards_repository_tags_info`
--

LOCK TABLES `t_cards_small_cards_repository_tags_info` WRITE;
/*!40000 ALTER TABLE `t_cards_small_cards_repository_tags_info` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_small_cards_repository_tags_info` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_small_cards_repository_tags_rule`
--

DROP TABLE IF EXISTS `t_cards_small_cards_repository_tags_rule`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_small_cards_repository_tags_rule` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `tag_id` int DEFAULT NULL COMMENT '牌类型 1 碾压赢 2 激烈赢 3 激烈输 4 高保护等',
  `rule_id` int DEFAULT NULL COMMENT '规则类型 1:>= 2:<= 3:> 4:< 5:=',
  `taget_value` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标值',
  `set_column` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '设置的字段',
  `CreateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'Create_Time',
  `UpdateTime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'Update_Time',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='标签规则设置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_small_cards_repository_tags_rule`
--

LOCK TABLES `t_cards_small_cards_repository_tags_rule` WRITE;
/*!40000 ALTER TABLE `t_cards_small_cards_repository_tags_rule` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_small_cards_repository_tags_rule` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_swap_base_from_jj_v01`
--

DROP TABLE IF EXISTS `t_cards_swap_base_from_jj_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_swap_base_from_jj_v01` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `a_bc_density` float DEFAULT NULL COMMENT 'a做地主的回牌密度',
  `player_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌类型',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='换牌开始牌库JJ版';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_swap_base_from_jj_v01`
--

LOCK TABLES `t_cards_swap_base_from_jj_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_swap_base_from_jj_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_swap_base_from_jj_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_test_competitive_power_base_v01`
--

DROP TABLE IF EXISTS `t_cards_test_competitive_power_base_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_test_competitive_power_base_v01` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `player_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '类型',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='测试牌库v01';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_test_competitive_power_base_v01`
--

LOCK TABLES `t_cards_test_competitive_power_base_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_test_competitive_power_base_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_test_competitive_power_base_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_tianti_freshman_base_v01`
--

DROP TABLE IF EXISTS `t_cards_tianti_freshman_base_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_tianti_freshman_base_v01` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='天梯赛新手基础牌库v01';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_tianti_freshman_base_v01`
--

LOCK TABLES `t_cards_tianti_freshman_base_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_tianti_freshman_base_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_tianti_freshman_base_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_cards_wool_v01`
--

DROP TABLE IF EXISTS `t_cards_wool_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_cards_wool_v01` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='羊毛牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_cards_wool_v01`
--

LOCK TABLES `t_cards_wool_v01` WRITE;
/*!40000 ALTER TABLE `t_cards_wool_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_cards_wool_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_belongs`
--

DROP TABLE IF EXISTS `t_ddz_belongs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_belongs` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT,
  `belong_id` varchar(55) DEFAULT NULL COMMENT '归属id',
  `belong_name` varchar(255) DEFAULT NULL COMMENT '归属',
  `data_base_table` varchar(5000) DEFAULT NULL COMMENT '数据表 多个的话 用逗号隔开',
  `belong_status` int DEFAULT NULL COMMENT '0：关闭状态1：启用状态',
  `solution` varchar(500) DEFAULT NULL COMMENT '解决方案',
  `creator` varchar(255) DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(255) DEFAULT NULL COMMENT '修改人',
  `create_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `is_deleted` char(1) DEFAULT 'n' COMMENT '是否删除',
  `game_play_type` char(55) NOT NULL DEFAULT '0' COMMENT '0:三人 1：四人 3：九宝',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_solution` (`game_play_type`,`solution`)
) ENGINE=InnoDB AUTO_INCREMENT=231 DEFAULT CHARSET=utf8mb3 COMMENT='斗地主归属表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_belongs`
--

LOCK TABLES `t_ddz_belongs` WRITE;
/*!40000 ALTER TABLE `t_ddz_belongs` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_belongs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_card_rule`
--

DROP TABLE IF EXISTS `t_ddz_card_rule`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_card_rule` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT,
  `card_rule_id` varchar(55) NOT NULL COMMENT '牌局规则id',
  `card_times_id` varchar(55) NOT NULL COMMENT '牌局id',
  `database_main_name` varchar(55) DEFAULT NULL COMMENT '主表',
  `database_rela_names` varchar(100) DEFAULT NULL COMMENT '关联数据表多表以英文逗号分隔',
  `query_fields` varchar(500) DEFAULT NULL COMMENT '查询字段以英文逗号分隔（第一张表）',
  `database_rela_type` varchar(55) DEFAULT NULL COMMENT '表关联类型（left join,inner join）',
  `sort` int DEFAULT NULL COMMENT '排序（第几个）',
  `weight` double DEFAULT NULL COMMENT '权重',
  `is_config` int NOT NULL DEFAULT '0' COMMENT '0:配置生成sql,1:自行写入sql',
  `sql_config` varchar(5000) DEFAULT NULL COMMENT '根据配置生成的sql',
  `sql_write` varchar(5000) DEFAULT NULL COMMENT '写入的sql',
  `rotate_position` varchar(50) DEFAULT 'a' COMMENT '旋转位置(a,b,c)',
  `creator` varchar(255) DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(255) DEFAULT NULL COMMENT '修改人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` varchar(255) DEFAULT 'n' COMMENT '是否删除',
  `a_start_call_weight` double DEFAULT NULL COMMENT 'a位置起始叫分概率',
  `b_start_call_weight` double DEFAULT NULL COMMENT 'b位置起始叫分概率',
  `c_start_call_weight` double DEFAULT NULL COMMENT 'c位置起始叫分概率',
  `d_start_call_weight` double DEFAULT NULL COMMENT 'd位置起始叫分概率',
  `a_call_banker_weight` double DEFAULT NULL COMMENT 'a位置叫地主概率',
  `b_call_banker_weight` double DEFAULT NULL COMMENT 'b位置叫地主概率',
  `c_call_banker_weight` double DEFAULT NULL COMMENT 'c位置叫地主概率',
  `d_call_banker_weight` double DEFAULT NULL COMMENT 'd位置叫地主概率',
  `a_no_call_double_weight` double DEFAULT NULL COMMENT 'a位置不加倍概率',
  `a_call_double_weight` double DEFAULT NULL COMMENT 'a位置加倍概率',
  `a_call_super_double_weight` double DEFAULT NULL COMMENT 'a位置超级加倍概率',
  `b_no_call_double_weight` double DEFAULT NULL COMMENT 'b位置不加倍概率',
  `b_call_double_weight` double DEFAULT NULL COMMENT 'b位置加倍概率',
  `b_call_super_double_weight` double DEFAULT NULL COMMENT 'b位置超级加倍概率',
  `c_no_call_double_weight` double DEFAULT NULL COMMENT 'c位置不加倍概率',
  `c_call_double_weight` double DEFAULT NULL COMMENT 'c位置加倍概率',
  `c_call_super_double_weight` double DEFAULT NULL COMMENT 'c位置超级加倍概率',
  `d_no_call_double_weight` double DEFAULT NULL COMMENT 'd位置不加倍概率',
  `d_call_double_weight` double DEFAULT NULL COMMENT 'd位置加倍概率',
  `d_call_super_double_weight` double DEFAULT NULL COMMENT 'd位置超级加倍概率',
  `a_key_card_weight` double DEFAULT NULL COMMENT 'a位置关键牌概率',
  `b_key_card_weight` double DEFAULT NULL COMMENT 'b位置关键牌概率',
  `c_key_card_weight` double DEFAULT NULL COMMENT 'c位置关键牌概率',
  `d_key_card_weight` double DEFAULT NULL COMMENT 'd位置关键牌概率',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=29263 DEFAULT CHARSET=utf8mb3 COMMENT='斗地主牌库每局规则';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_card_rule`
--

LOCK TABLES `t_ddz_card_rule` WRITE;
/*!40000 ALTER TABLE `t_ddz_card_rule` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_card_rule` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_card_rule_term`
--

DROP TABLE IF EXISTS `t_ddz_card_rule_term`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_card_rule_term` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT,
  `term_id` varchar(55) DEFAULT NULL COMMENT '条件id',
  `term_group_id` varchar(55) DEFAULT NULL COMMENT '条件组id',
  `relation_type` varchar(50) DEFAULT NULL COMMENT 'and or最后一个条件没有',
  `term_sort` int DEFAULT NULL COMMENT '排序',
  `portrait_code` varchar(500) DEFAULT NULL COMMENT '字段（表.画像编码）',
  `expression` varchar(11) DEFAULT NULL COMMENT '>=/<= /= /between/',
  `targer_value` varchar(500) DEFAULT NULL COMMENT '目标值 如果是between 则用逗号隔开',
  `value_type` varchar(11) DEFAULT NULL COMMENT '目标值类型（string，number）',
  `creator` varchar(255) DEFAULT NULL COMMENT '添加人',
  `modifier` varchar(255) DEFAULT NULL COMMENT '修改人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=74855 DEFAULT CHARSET=utf8mb3 COMMENT='规则对应条件表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_card_rule_term`
--

LOCK TABLES `t_ddz_card_rule_term` WRITE;
/*!40000 ALTER TABLE `t_ddz_card_rule_term` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_card_rule_term` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_card_rule_term_group`
--

DROP TABLE IF EXISTS `t_ddz_card_rule_term_group`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_card_rule_term_group` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT,
  `card_rule_id` varchar(55) DEFAULT NULL COMMENT '规则id',
  `term_group_id` varchar(55) DEFAULT NULL COMMENT '条件组id',
  `relation_type` varchar(55) DEFAULT NULL COMMENT 'and 或者 or,若是最后一组则没有',
  `group_sort` int DEFAULT NULL COMMENT '条件组排序',
  `creator` varchar(55) DEFAULT NULL,
  `modifier` varchar(55) DEFAULT NULL,
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `is_deleted` char(1) DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=45164 DEFAULT CHARSET=utf8mb3 COMMENT='规则对应条件组表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_card_rule_term_group`
--

LOCK TABLES `t_ddz_card_rule_term_group` WRITE;
/*!40000 ALTER TABLE `t_ddz_card_rule_term_group` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_card_rule_term_group` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_card_times`
--

DROP TABLE IF EXISTS `t_ddz_card_times`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_card_times` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT,
  `card_times_id` varchar(55) NOT NULL COMMENT '牌局id',
  `policy_id` varchar(55) NOT NULL DEFAULT '0000' COMMENT '策略id 如果 polic_id=''0000'' 则表示是默认规则',
  `card_type_id` int NOT NULL COMMENT '牌库类型id',
  `belong_id` varchar(55) DEFAULT NULL COMMENT '归属id',
  `sort` int DEFAULT NULL COMMENT '排序（第几局）',
  `protect_role` varchar(50) DEFAULT NULL COMMENT '玩家保护角色',
  `winner` varchar(50) DEFAULT NULL COMMENT '赢家角色',
  `a_start_call_weight` double DEFAULT NULL COMMENT 'a位置起始叫分概率',
  `b_start_call_weight` double DEFAULT NULL COMMENT 'b位置起始叫分概率',
  `c_start_call_weight` double DEFAULT NULL COMMENT 'c位置起始叫分概率',
  `d_start_call_weight` double DEFAULT NULL COMMENT 'd位置起始叫分概率',
  `a_call_banker_weight` double DEFAULT NULL COMMENT 'a位置叫地主概率',
  `b_call_banker_weight` double DEFAULT NULL COMMENT 'b位置叫地主概率',
  `c_call_banker_weight` double DEFAULT NULL COMMENT 'c位置叫地主概率',
  `d_call_banker_weight` double DEFAULT NULL COMMENT 'd位置叫地主概率',
  `a_no_call_double_weight` double DEFAULT NULL COMMENT 'a位置不加倍概率',
  `a_call_double_weight` double DEFAULT NULL COMMENT 'a位置加倍概率',
  `a_call_super_double_weight` double DEFAULT NULL COMMENT 'a位置超级加倍概率',
  `b_no_call_double_weight` double DEFAULT NULL COMMENT 'b位置不加倍概率',
  `b_call_double_weight` double DEFAULT NULL COMMENT 'b位置加倍概率',
  `b_call_super_double_weight` double DEFAULT NULL COMMENT 'b位置超级加倍概率',
  `c_no_call_double_weight` double DEFAULT NULL COMMENT 'c位置不加倍概率',
  `c_call_double_weight` double DEFAULT NULL COMMENT 'c位置加倍概率',
  `c_call_super_double_weight` double DEFAULT NULL COMMENT 'c位置超级加倍概率',
  `d_no_call_double_weight` double DEFAULT NULL COMMENT 'd位置不加倍概率',
  `d_call_double_weight` double DEFAULT NULL COMMENT 'd位置加倍概率',
  `d_call_super_double_weight` double DEFAULT NULL COMMENT 'd位置超级加倍概率',
  `a_gold_num` varchar(500) DEFAULT NULL COMMENT 'a位置金币数',
  `b_gold_num` varchar(500) DEFAULT NULL COMMENT 'b位置金币数',
  `c_gold_num` varchar(500) DEFAULT NULL COMMENT 'c位置金币数',
  `d_gold_num` varchar(500) DEFAULT NULL COMMENT 'd位置金币数',
  `creator` varchar(255) DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(255) DEFAULT NULL COMMENT '修改人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` varchar(255) DEFAULT 'n' COMMENT '是否删除',
  `game_play_type` char(1) NOT NULL DEFAULT '0' COMMENT '0:三人 1:4人',
  `a_key_card_weight` varchar(255) DEFAULT NULL COMMENT 'a位置变牌',
  `b_key_card_weight` varchar(255) DEFAULT NULL COMMENT 'b位置变牌',
  `c_key_card_weight` varchar(255) DEFAULT NULL COMMENT 'c位置变牌',
  `d_key_card_weight` varchar(255) DEFAULT NULL COMMENT 'd位置变牌',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_card_times_id` (`card_times_id`)
) ENGINE=InnoDB AUTO_INCREMENT=8421 DEFAULT CHARSET=utf8mb3 COMMENT='斗地主牌库每局数据';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_card_times`
--

LOCK TABLES `t_ddz_card_times` WRITE;
/*!40000 ALTER TABLE `t_ddz_card_times` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_card_times` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_card_type`
--

DROP TABLE IF EXISTS `t_ddz_card_type`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_card_type` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT,
  `card_type_id` int DEFAULT NULL COMMENT '牌类型id',
  `card_type_name` varchar(50) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL COMMENT '牌类型名称',
  `type_order` int DEFAULT NULL COMMENT '优先级',
  `is_protected` int DEFAULT '0' COMMENT '1是有保护局数 0是无保护局数',
  `card_type_status` int DEFAULT '1' COMMENT '0未使用 1使用',
  `creator` varchar(255) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL COMMENT '创建人userId',
  `modifier` varchar(255) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL COMMENT '修改人userId',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `is_deleted` char(1) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT 'n' COMMENT '是否删除',
  `game_play_type` char(1) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL DEFAULT '0' COMMENT '0:三人 1:4人',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=22 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='斗地主牌库类型表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_card_type`
--

LOCK TABLES `t_ddz_card_type` WRITE;
/*!40000 ALTER TABLE `t_ddz_card_type` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_card_type` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_check_config`
--

DROP TABLE IF EXISTS `t_ddz_check_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_check_config` (
  `sysid` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `check_config_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '配置id',
  `check_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '配置名称',
  `check_key` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'key值',
  `check_value` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '校验值',
  `add_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`sysid`),
  UNIQUE KEY `uniq_check_config_id` (`check_config_id`),
  UNIQUE KEY `uniq_check_key` (`check_key`)
) ENGINE=InnoDB AUTO_INCREMENT=15 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC COMMENT='检查key';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_check_config`
--

LOCK TABLES `t_ddz_check_config` WRITE;
/*!40000 ALTER TABLE `t_ddz_check_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_check_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_end_game_card`
--

DROP TABLE IF EXISTS `t_ddz_end_game_card`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_end_game_card` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `card_id` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌id',
  `gamer_all_card` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '玩家牌',
  `ai_all_card` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'ai所有牌',
  `round_index` int DEFAULT '1' COMMENT '第几局',
  `turn_index` int DEFAULT '1' COMMENT '第几轮',
  `game_order` int DEFAULT '1' COMMENT '第几赛季',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '添加人',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改人',
  `create_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=179 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='残局牌主表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_end_game_card`
--

LOCK TABLES `t_ddz_end_game_card` WRITE;
/*!40000 ALTER TABLE `t_ddz_end_game_card` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_end_game_card` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_end_game_next`
--

DROP TABLE IF EXISTS `t_ddz_end_game_next`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_end_game_next` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `card_id` int DEFAULT NULL COMMENT '牌id',
  `gamer_card` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '当前玩家手上牌',
  `ai_card` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '当前ai手上牌',
  `ai_last_card` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'ai上一手出牌',
  `gamer_last_card` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '玩家上一手出牌',
  `next_role` int DEFAULT '0' COMMENT 'ai出牌0 玩家出牌1',
  `next_card` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '下一手牌',
  `creator` datetime DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改人',
  `create_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`),
  KEY `idx_gamer_card_ai_card` (`gamer_card`,`ai_card`)
) ENGINE=InnoDB AUTO_INCREMENT=2104821 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='出牌表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_end_game_next`
--

LOCK TABLES `t_ddz_end_game_next` WRITE;
/*!40000 ALTER TABLE `t_ddz_end_game_next` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_end_game_next` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_evil_card`
--

DROP TABLE IF EXISTS `t_ddz_evil_card`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_evil_card` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `allcardid` char(50) NOT NULL COMMENT '牌id',
  `sorted_card_no_suit` varchar(200) DEFAULT NULL COMMENT '牌去花色唯一id',
  `card` varchar(500) NOT NULL COMMENT '牌',
  `a_card` varchar(50) DEFAULT NULL COMMENT 'a位置牌',
  `b_card` varchar(50) DEFAULT NULL COMMENT 'b位置牌',
  `c_card` varchar(50) DEFAULT NULL COMMENT 'c位置牌',
  `d_card` varchar(50) DEFAULT NULL COMMENT 'd位置牌',
  `card_type` varchar(32) DEFAULT '0' COMMENT '牌类型',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `a_win_rate` float DEFAULT NULL COMMENT 'a位置胜率',
  `b_win_rate` float DEFAULT NULL COMMENT 'b位置胜率',
  `c_win_rate` float DEFAULT NULL COMMENT 'c位置胜率',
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
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_allcardid` (`allcardid`)
) ENGINE=InnoDB AUTO_INCREMENT=269469 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='斗地主非保护牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_evil_card`
--

LOCK TABLES `t_ddz_evil_card` WRITE;
/*!40000 ALTER TABLE `t_ddz_evil_card` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_evil_card` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_games`
--

DROP TABLE IF EXISTS `t_ddz_games`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_games` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `game_id` varchar(55) DEFAULT NULL COMMENT '唯一标识',
  `game_name` varchar(55) DEFAULT NULL COMMENT 'game名称',
  `remark` varchar(255) DEFAULT NULL COMMENT '备注',
  `creator` varchar(55) DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(55) DEFAULT NULL COMMENT '修改人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb3 COMMENT='斗地主游戏id维护表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_games`
--

LOCK TABLES `t_ddz_games` WRITE;
/*!40000 ALTER TABLE `t_ddz_games` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_games` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_hero_card`
--

DROP TABLE IF EXISTS `t_ddz_hero_card`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_hero_card` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `hero_id` int NOT NULL COMMENT '英雄id',
  `hero_name` varchar(20) NOT NULL COMMENT '英雄名',
  `allcardid` char(50) NOT NULL COMMENT '牌id',
  `sorted_card_no_suit` varchar(200) DEFAULT NULL COMMENT '牌去花色唯一id',
  `card` varchar(500) NOT NULL COMMENT '牌',
  `a_card` varchar(50) DEFAULT NULL COMMENT 'a位置牌',
  `b_card` varchar(50) DEFAULT NULL COMMENT 'b位置牌',
  `c_card` varchar(50) DEFAULT NULL COMMENT 'c位置牌',
  `d_card` varchar(50) DEFAULT NULL COMMENT 'd位置牌',
  `card_type` int NOT NULL COMMENT '牌类型1：强保护，2：弱保护，3：弱干预',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `a_paili_n` double DEFAULT NULL COMMENT 'a位置牌力值',
  `b_paili_n` double DEFAULT NULL COMMENT 'b位置牌力值',
  `c_paili_n` double DEFAULT NULL COMMENT 'c位置牌力值',
  `ad_paili_n` double DEFAULT NULL COMMENT 'a位置(加底牌)牌力值',
  `bd_paili_n` double DEFAULT NULL COMMENT 'b位置(加底牌)牌力值',
  `cd_paili_n` double DEFAULT NULL COMMENT 'c位置(加底牌)牌力值',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_card_hero_type` (`allcardid`,`hero_id`,`card_type`),
  KEY `idx_hero_cardtype` (`hero_id`,`card_type`)
) ENGINE=InnoDB AUTO_INCREMENT=4892774 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='斗地主英雄牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_hero_card`
--

LOCK TABLES `t_ddz_hero_card` WRITE;
/*!40000 ALTER TABLE `t_ddz_hero_card` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_hero_card` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_policy`
--

DROP TABLE IF EXISTS `t_ddz_policy`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_policy` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '递增id',
  `policy_id` varchar(55) NOT NULL COMMENT '策略id',
  `policy_name` varchar(55) NOT NULL COMMENT '策略名称',
  `ai_level` varchar(11) DEFAULT NULL COMMENT 'ai等级区间 例如4-5',
  `ai_jb` varchar(11) DEFAULT NULL COMMENT 'ai金币区间 必须带-表示 多少-多少',
  `room_id` varchar(55) NOT NULL COMMENT '房间id',
  `creator` varchar(255) DEFAULT NULL,
  `modifier` varchar(255) DEFAULT NULL,
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) NOT NULL DEFAULT 'n' COMMENT '是否删除',
  `game_play_type` char(1) NOT NULL DEFAULT '0' COMMENT '0:三人 1:4人',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_policy_id` (`policy_id`)
) ENGINE=InnoDB AUTO_INCREMENT=480 DEFAULT CHARSET=utf8mb3 COMMENT='斗地主策略表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_policy`
--

LOCK TABLES `t_ddz_policy` WRITE;
/*!40000 ALTER TABLE `t_ddz_policy` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_policy` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_policy_config`
--

DROP TABLE IF EXISTS `t_ddz_policy_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_policy_config` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT,
  `policy_id` int NOT NULL COMMENT '策略id',
  `card_type_id` int NOT NULL COMMENT '类型id',
  `is_open` int NOT NULL DEFAULT '0' COMMENT '0关闭1开启',
  `open_num` int NOT NULL DEFAULT '-1' COMMENT 'ai介入局数 -1表示不介入',
  `config_order` int NOT NULL DEFAULT '1' COMMENT '优先级',
  `belong_id` varchar(50) DEFAULT NULL COMMENT '归属id',
  `card_api` varchar(255) DEFAULT NULL COMMENT '接口地址',
  `sub_card_type_id` varchar(255) DEFAULT NULL COMMENT '子保护类型',
  `creator` varchar(255) DEFAULT NULL COMMENT '添加人',
  `modifier` varchar(255) DEFAULT NULL COMMENT '修改人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(50) NOT NULL DEFAULT 'n' COMMENT '是否删除',
  `api_use_times` varchar(5000) DEFAULT NULL COMMENT 'api使用局数',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=10678 DEFAULT CHARSET=utf8mb3 COMMENT='策略配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_policy_config`
--

LOCK TABLES `t_ddz_policy_config` WRITE;
/*!40000 ALTER TABLE `t_ddz_policy_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_policy_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_portrait`
--

DROP TABLE IF EXISTS `t_ddz_portrait`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_portrait` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT,
  `portrait_id` varchar(50) DEFAULT NULL COMMENT 'id',
  `portrait_code` varchar(255) DEFAULT NULL COMMENT '画像编码',
  `portrait_name` varchar(255) DEFAULT NULL COMMENT '画像名称',
  `belong_id` varchar(255) DEFAULT NULL COMMENT '归属id',
  `database_name` varchar(255) DEFAULT NULL COMMENT '表',
  `portrait_status` int NOT NULL DEFAULT '1' COMMENT '0:关闭状态 1:开启状态',
  `creator` varchar(55) DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(55) DEFAULT NULL COMMENT '修改人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_code_table` (`portrait_code`,`database_name`)
) ENGINE=InnoDB AUTO_INCREMENT=813 DEFAULT CHARSET=utf8mb3 COMMENT='斗地主牌库画像表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_portrait`
--

LOCK TABLES `t_ddz_portrait` WRITE;
/*!40000 ALTER TABLE `t_ddz_portrait` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_portrait` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_protect_card`
--

DROP TABLE IF EXISTS `t_ddz_protect_card`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_protect_card` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `allcardid` char(50) NOT NULL COMMENT '牌id',
  `sorted_card_no_suit` varchar(200) DEFAULT NULL COMMENT '牌去花色唯一id',
  `card` varchar(500) NOT NULL COMMENT '牌',
  `a_card` varchar(50) DEFAULT NULL COMMENT 'a位置牌',
  `b_card` varchar(50) DEFAULT NULL COMMENT 'b位置牌',
  `c_card` varchar(50) DEFAULT NULL COMMENT 'c位置牌',
  `d_card` varchar(50) DEFAULT NULL COMMENT 'd位置牌',
  `card_type` varchar(32) DEFAULT '0' COMMENT '牌类型',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `a_win_rate` float DEFAULT NULL COMMENT 'a位置胜率',
  `b_win_rate` float DEFAULT NULL COMMENT 'b位置胜率',
  `c_win_rate` float DEFAULT NULL COMMENT 'c位置胜率',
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
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_allcardid` (`allcardid`)
) ENGINE=InnoDB AUTO_INCREMENT=528688 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='斗地主保护牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_protect_card`
--

LOCK TABLES `t_ddz_protect_card` WRITE;
/*!40000 ALTER TABLE `t_ddz_protect_card` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_protect_card` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_random_card_10w`
--

DROP TABLE IF EXISTS `t_ddz_random_card_10w`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_random_card_10w` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `allcardid` char(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌id',
  `card` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌',
  `a_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'a位置牌',
  `b_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'b位置牌',
  `c_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'c位置牌',
  `d_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'd位置牌',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_allcardid` (`allcardid`)
) ENGINE=InnoDB AUTO_INCREMENT=178124 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='斗地主10w随机牌库表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_random_card_10w`
--

LOCK TABLES `t_ddz_random_card_10w` WRITE;
/*!40000 ALTER TABLE `t_ddz_random_card_10w` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_random_card_10w` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_random_card_10w_20260314`
--

DROP TABLE IF EXISTS `t_ddz_random_card_10w_20260314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_random_card_10w_20260314` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `allcardid` char(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌id',
  `card` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌',
  `a_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'a位置牌',
  `b_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'b位置牌',
  `c_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'c位置牌',
  `d_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'd位置牌',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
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
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_allcardid` (`allcardid`)
) ENGINE=InnoDB AUTO_INCREMENT=525112 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='斗地主10w随机牌库表(静态特征)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_random_card_10w_20260314`
--

LOCK TABLES `t_ddz_random_card_10w_20260314` WRITE;
/*!40000 ALTER TABLE `t_ddz_random_card_10w_20260314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_random_card_10w_20260314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_random_card_10w_20260315`
--

DROP TABLE IF EXISTS `t_ddz_random_card_10w_20260315`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_random_card_10w_20260315` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `allcardid` char(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌id',
  `card` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌',
  `a_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'a位置牌',
  `b_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'b位置牌',
  `c_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'c位置牌',
  `d_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'd位置牌',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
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
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_allcardid` (`allcardid`)
) ENGINE=InnoDB AUTO_INCREMENT=525112 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='斗地主10w随机牌库表(静态特征)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_random_card_10w_20260315`
--

LOCK TABLES `t_ddz_random_card_10w_20260315` WRITE;
/*!40000 ALTER TABLE `t_ddz_random_card_10w_20260315` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_random_card_10w_20260315` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_random_card_10w_20260316`
--

DROP TABLE IF EXISTS `t_ddz_random_card_10w_20260316`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_random_card_10w_20260316` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `allcardid` char(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌id',
  `card` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌',
  `a_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'a位置牌',
  `b_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'b位置牌',
  `c_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'c位置牌',
  `d_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'd位置牌',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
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
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_allcardid` (`allcardid`)
) ENGINE=InnoDB AUTO_INCREMENT=525112 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='斗地主10w随机牌库表(静态特征)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_random_card_10w_20260316`
--

LOCK TABLES `t_ddz_random_card_10w_20260316` WRITE;
/*!40000 ALTER TABLE `t_ddz_random_card_10w_20260316` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_random_card_10w_20260316` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_random_card_10w_20260317`
--

DROP TABLE IF EXISTS `t_ddz_random_card_10w_20260317`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_random_card_10w_20260317` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `allcardid` char(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌id',
  `card` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌',
  `a_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'a位置牌',
  `b_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'b位置牌',
  `c_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'c位置牌',
  `d_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'd位置牌',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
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
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_allcardid` (`allcardid`)
) ENGINE=InnoDB AUTO_INCREMENT=525112 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='斗地主10w随机牌库表(静态特征)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_random_card_10w_20260317`
--

LOCK TABLES `t_ddz_random_card_10w_20260317` WRITE;
/*!40000 ALTER TABLE `t_ddz_random_card_10w_20260317` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_random_card_10w_20260317` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_random_card_10w_20260318`
--

DROP TABLE IF EXISTS `t_ddz_random_card_10w_20260318`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_random_card_10w_20260318` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `allcardid` char(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌id',
  `card` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌',
  `a_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'a位置牌',
  `b_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'b位置牌',
  `c_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'c位置牌',
  `d_card` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'd位置牌',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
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
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_allcardid` (`allcardid`)
) ENGINE=InnoDB AUTO_INCREMENT=525112 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='斗地主10w随机牌库表(静态特征)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_random_card_10w_20260318`
--

LOCK TABLES `t_ddz_random_card_10w_20260318` WRITE;
/*!40000 ALTER TABLE `t_ddz_random_card_10w_20260318` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_random_card_10w_20260318` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_room_config`
--

DROP TABLE IF EXISTS `t_ddz_room_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_room_config` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `plan_id` int NOT NULL COMMENT '赛事id',
  `room_id` int NOT NULL COMMENT '房间id',
  `game_id` int NOT NULL COMMENT '游戏id',
  `plan_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '赛事名称',
  `full_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '全名',
  `plan_type` int NOT NULL COMMENT '赛事类型（10：自由赛，2：定时赛，6：天梯赛）',
  `tax_value` int NOT NULL COMMENT '税费',
  `base_value` int NOT NULL COMMENT '底分',
  `min_value` int NOT NULL COMMENT '房间下限',
  `max_value` int NOT NULL COMMENT '房间上限',
  `top_value` int NOT NULL COMMENT '输赢封顶',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=30447 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='斗地主比赛房间配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_room_config`
--

LOCK TABLES `t_ddz_room_config` WRITE;
/*!40000 ALTER TABLE `t_ddz_room_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_room_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_room_special_ai_config`
--

DROP TABLE IF EXISTS `t_ddz_room_special_ai_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_room_special_ai_config` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `room_id` int NOT NULL COMMENT '房间id',
  `policy_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '策略id',
  `ai_level` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'AI等级',
  `ai_level_2` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'AI等级2',
  `ai_level_3` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'AI等级3',
  `ai_gold` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'AI金币区间',
  `ai_gold_2` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'AI金币区间2',
  `ai_gold_3` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'AI金币区间3',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=23 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间-方案特殊ai配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_room_special_ai_config`
--

LOCK TABLES `t_ddz_room_special_ai_config` WRITE;
/*!40000 ALTER TABLE `t_ddz_room_special_ai_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_room_special_ai_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_rooms`
--

DROP TABLE IF EXISTS `t_ddz_rooms`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_rooms` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT,
  `room_id` int DEFAULT NULL COMMENT '房间id',
  `room_name` varchar(55) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL COMMENT '房间名称',
  `game_id` varchar(55) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL COMMENT '赛事id',
  `creator` varchar(255) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL,
  `modifier` varchar(255) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL,
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `is_deleted` char(1) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT 'n' COMMENT '是否删除',
  `default_ai_level` varchar(255) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT '6' COMMENT 'AI默认等级',
  `default_ai_gold` varchar(255) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT '0' COMMENT 'AI默认金币',
  `must_ai` int DEFAULT '0' COMMENT '是否强制匹配AI',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_room_id` (`room_id`)
) ENGINE=InnoDB AUTO_INCREMENT=144 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='斗地主房间表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_rooms`
--

LOCK TABLES `t_ddz_rooms` WRITE;
/*!40000 ALTER TABLE `t_ddz_rooms` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_rooms` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_round_remark`
--

DROP TABLE IF EXISTS `t_ddz_round_remark`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_round_remark` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `round_id` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '局id',
  `round_remark` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '备注',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '添加人',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改人',
  `create_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_round_id` (`round_id`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=14 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='回放备注表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_round_remark`
--

LOCK TABLES `t_ddz_round_remark` WRITE;
/*!40000 ALTER TABLE `t_ddz_round_remark` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_round_remark` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_rp_normal_random`
--

DROP TABLE IF EXISTS `t_ddz_rp_normal_random`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_rp_normal_random` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `room_ids` varchar(2500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '房间号，多个的话逗号分隔',
  `policy_id` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对应全局随机策略',
  `create_time` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `update_time` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=23 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='针对不同房间对应的全局随机策略';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_rp_normal_random`
--

LOCK TABLES `t_ddz_rp_normal_random` WRITE;
/*!40000 ALTER TABLE `t_ddz_rp_normal_random` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_rp_normal_random` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_sanguo_random_card`
--

DROP TABLE IF EXISTS `t_ddz_sanguo_random_card`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_sanguo_random_card` (
  `SysID` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `allcardid` char(50) NOT NULL COMMENT '牌id',
  `card` varchar(500) NOT NULL COMMENT '牌',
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
  `rand_bucket` int NOT NULL DEFAULT '0' COMMENT 'sysid的hash值0-127',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_allcardid` (`allcardid`)
) ENGINE=InnoDB AUTO_INCREMENT=17990486 DEFAULT CHARSET=utf8mb3 COMMENT='三国斗地主随机牌库表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_sanguo_random_card`
--

LOCK TABLES `t_ddz_sanguo_random_card` WRITE;
/*!40000 ALTER TABLE `t_ddz_sanguo_random_card` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_sanguo_random_card` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_video_action`
--

DROP TABLE IF EXISTS `t_ddz_video_action`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_video_action` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `union_code` int NOT NULL DEFAULT '0' COMMENT '唯一编码 四位的话1001开头 五位的话10001开头 ',
  `action_type` int DEFAULT '0' COMMENT '0牌库剔除的 2给主播选的牌 1 预选牌  ',
  `allcardid` bigint DEFAULT '0' COMMENT '唯一牌id',
  `miss_time` datetime DEFAULT NULL COMMENT '失效时间',
  `user_id` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '如果是直播的话 那就是主播的userId',
  `action_status` int DEFAULT NULL COMMENT '主播牌：0不可使用 1可使用 2使用中 3结束 ',
  `reamrk` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '备注 针对预选牌',
  `nick_name` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '推介人',
  `anchor_id` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '主播userId',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '添加人',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改人',
  `create_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_allcardid` (`allcardid`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=10504 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='视频+牌状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_video_action`
--

LOCK TABLES `t_ddz_video_action` WRITE;
/*!40000 ALTER TABLE `t_ddz_video_action` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_video_action` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_factory_formwork`
--

DROP TABLE IF EXISTS `t_factory_formwork`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_factory_formwork` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `formwork_id` char(32) NOT NULL COMMENT '模板id',
  `formwork_name` varchar(50) NOT NULL COMMENT '模板名称',
  `formwork_desc` varchar(500) DEFAULT NULL COMMENT '模板描述',
  `sql_write` text COMMENT '手写sql',
  `game_play_type` char(1) NOT NULL DEFAULT '0' COMMENT '0:三人 1：四人',
  `creator` char(50) DEFAULT NULL COMMENT '创建人',
  `modifier` char(50) DEFAULT NULL COMMENT '编辑人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `is_deleted` char(1) NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='牌库工坊-条件模板';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_factory_formwork`
--

LOCK TABLES `t_factory_formwork` WRITE;
/*!40000 ALTER TABLE `t_factory_formwork` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_factory_formwork` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_factory_formwork_term`
--

DROP TABLE IF EXISTS `t_factory_formwork_term`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_factory_formwork_term` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT,
  `term_id` varchar(55) DEFAULT NULL COMMENT '条件id',
  `term_group_id` varchar(55) DEFAULT NULL COMMENT '条件组id',
  `relation_type` varchar(50) DEFAULT NULL COMMENT 'and or最后一个条件没有',
  `term_sort` int DEFAULT NULL COMMENT '排序',
  `portrait_code` varchar(500) DEFAULT NULL COMMENT '字段（表.画像编码）',
  `expression` varchar(11) DEFAULT NULL COMMENT '>=/<= /= /between/',
  `target_value` varchar(500) DEFAULT NULL COMMENT '目标值 如果是between 则用逗号隔开',
  `value_type` varchar(11) DEFAULT NULL COMMENT '目标值类型（string，number）',
  `creator` varchar(255) DEFAULT NULL COMMENT '添加人',
  `modifier` varchar(255) DEFAULT NULL COMMENT '修改人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='规则对应条件表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_factory_formwork_term`
--

LOCK TABLES `t_factory_formwork_term` WRITE;
/*!40000 ALTER TABLE `t_factory_formwork_term` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_factory_formwork_term` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_factory_formwork_term_group`
--

DROP TABLE IF EXISTS `t_factory_formwork_term_group`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_factory_formwork_term_group` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT,
  `formwork_id` varchar(55) DEFAULT NULL COMMENT '模板id',
  `term_group_id` varchar(55) DEFAULT NULL COMMENT '条件组id',
  `relation_type` varchar(55) DEFAULT NULL COMMENT 'and 或者 or,若是最后一组则没有',
  `group_sort` int DEFAULT NULL COMMENT '条件组排序',
  `creator` varchar(55) DEFAULT NULL,
  `modifier` varchar(55) DEFAULT NULL,
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `is_deleted` char(1) DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='模板对应条件组表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_factory_formwork_term_group`
--

LOCK TABLES `t_factory_formwork_term_group` WRITE;
/*!40000 ALTER TABLE `t_factory_formwork_term_group` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_factory_formwork_term_group` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_factory_use_field`
--

DROP TABLE IF EXISTS `t_factory_use_field`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_factory_use_field` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `field_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '字段名',
  `field_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '0：源数据 1：精选 2：线上',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='牌库工坊默认字段';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_factory_use_field`
--

LOCK TABLES `t_factory_use_field` WRITE;
/*!40000 ALTER TABLE `t_factory_use_field` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_factory_use_field` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_first_load_cards`
--

DROP TABLE IF EXISTS `t_first_load_cards`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_first_load_cards` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `a_call_num` int DEFAULT NULL COMMENT 'a位置当地主次数',
  `b_call_num` int DEFAULT NULL COMMENT 'b位置当地主次数',
  `c_call_num` int DEFAULT NULL COMMENT 'c位置当地主次数',
  `a_call_win` int DEFAULT NULL COMMENT 'A位置当地主胜利次数',
  `b_call_win` int DEFAULT NULL COMMENT 'b位置当地主胜利次数',
  `c_call_win` int DEFAULT NULL COMMENT 'C位置当地主胜利次数',
  `a_win_rounds` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'A位置赢的roundids',
  `b_win_rounds` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'b位置赢的roundids',
  `c_win_rounds` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'c位置赢的roundids 逗号分割',
  `a_win_rounds_fam` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'A位置赢的roundids(农民)',
  `b_win_rounds_fam` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'b位置赢的roundids(农民)',
  `c_win_rounds_fam` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'c位置赢的roundids 逗号分割(农民)',
  `a_rounds_num` int DEFAULT NULL COMMENT 'a位置局的例子数量',
  `b_rounds_num` int DEFAULT NULL COMMENT 'b位置局的例子数量',
  `c_rounds_num` int DEFAULT NULL COMMENT 'c位置局的例子数量',
  `turn_card` int DEFAULT NULL COMMENT '轮次(默认0可被特殊房间使用)',
  `now_check_num` int DEFAULT NULL COMMENT '当前第几局',
  `now_check_num_2` int DEFAULT NULL COMMENT '当前第几局_其他来源',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='JJ牌库v01';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_first_load_cards`
--

LOCK TABLES `t_first_load_cards` WRITE;
/*!40000 ALTER TABLE `t_first_load_cards` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_first_load_cards` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_first_load_cards_old`
--

DROP TABLE IF EXISTS `t_first_load_cards_old`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_first_load_cards_old` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `card` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '牌',
  `a_paili` float DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` float DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` float DEFAULT NULL COMMENT 'c位置牌力',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '农民的炸弹数',
  `a_call_num` int DEFAULT NULL COMMENT 'a位置当地主次数',
  `b_call_num` int DEFAULT NULL COMMENT 'b位置当地主次数',
  `c_call_num` int DEFAULT NULL COMMENT 'c位置当地主次数',
  `a_call_win` int DEFAULT NULL COMMENT 'A位置当地主胜利次数',
  `b_call_win` int DEFAULT NULL COMMENT 'b位置当地主胜利次数',
  `c_call_win` int DEFAULT NULL COMMENT 'C位置当地主胜利次数',
  `a_win_rounds` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'A位置赢的roundids',
  `b_win_rounds` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'b位置赢的roundids',
  `c_win_rounds` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'c位置赢的roundids 逗号分割',
  `a_win_rounds_fam` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'A位置赢的roundids(农民)',
  `b_win_rounds_fam` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'b位置赢的roundids(农民)',
  `c_win_rounds_fam` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'c位置赢的roundids 逗号分割(农民)',
  `a_rounds_num` int DEFAULT NULL COMMENT 'a位置局的例子数量',
  `b_rounds_num` int DEFAULT NULL COMMENT 'b位置局的例子数量',
  `c_rounds_num` int DEFAULT NULL COMMENT 'c位置局的例子数量',
  `turn_card` int DEFAULT NULL COMMENT '轮次(默认0可被特殊房间使用)',
  `now_check_num` int DEFAULT NULL COMMENT '当前第几局',
  `now_check_num_2` int DEFAULT NULL COMMENT '第二张表当前第几条',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='JJ牌库v01';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_first_load_cards_old`
--

LOCK TABLES `t_first_load_cards_old` WRITE;
/*!40000 ALTER TABLE `t_first_load_cards_old` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_first_load_cards_old` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_four_ddz_cards`
--

DROP TABLE IF EXISTS `t_four_ddz_cards`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_four_ddz_cards` (
  `sysid` int NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌唯一id',
  `card` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci DEFAULT NULL COMMENT '牌',
  `a_card` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci DEFAULT NULL COMMENT 'a位置牌',
  `b_card` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci DEFAULT NULL COMMENT 'b位置牌',
  `c_card` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT 'c位置牌',
  `d_card` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci DEFAULT NULL COMMENT 'd位置牌',
  `boot_card` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci DEFAULT NULL COMMENT '底牌',
  `a_cps` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_cps` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_cps` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `d_cps` int DEFAULT NULL COMMENT 'd位置拆牌数',
  `a_bombs` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_bombs` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_bombs` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `d_bombs` int DEFAULT NULL COMMENT 'd位置炸弹数',
  `a_call_num` int DEFAULT NULL COMMENT 'a位置叫地主次数 ',
  `b_call_num` int DEFAULT NULL COMMENT 'b位置叫地主次数',
  `c_call_num` int DEFAULT NULL COMMENT 'c位置叫地主次数',
  `d_call_num` int DEFAULT NULL COMMENT 'd位置叫地主次数 ',
  `a_call_win` int DEFAULT NULL COMMENT 'c位置叫地主赢',
  `b_call_win` int DEFAULT NULL COMMENT 'b位置叫地主赢',
  `c_call_win` int DEFAULT NULL COMMENT 'c位置叫地主赢',
  `d_call_win` int DEFAULT NULL COMMENT 'd位置叫地主赢',
  `a_land_winrate` double(11,2) DEFAULT NULL COMMENT 'a位置地主胜率',
  `b_land_winrate` double(11,2) DEFAULT NULL COMMENT 'b位置地主胜率',
  `c_land_winrate` double(11,2) DEFAULT NULL COMMENT 'c位置地主胜率',
  `d_land_winrate` double(11,2) DEFAULT NULL COMMENT 'd位置地主胜率',
  `a_farmer_winrate` double(11,2) DEFAULT NULL COMMENT 'a位置农民胜率',
  `b_farmer_winrate` double(11,2) DEFAULT NULL COMMENT 'b位置农民胜率',
  `c_farmer_winrate` double(11,2) DEFAULT NULL COMMENT 'c位置农民胜率',
  `d_farmer_winrate` double(11,2) DEFAULT NULL COMMENT 'd位置农民胜率',
  `a_winrate` double(11,2) DEFAULT NULL COMMENT 'a位置胜率',
  `b_winrate` double(11,2) DEFAULT NULL COMMENT 'b位置胜率',
  `c_winrate` double(11,2) DEFAULT NULL COMMENT 'c位置胜率',
  `d_winrate` double(11,2) DEFAULT NULL COMMENT 'd位置胜率',
  `create_time` datetime DEFAULT NULL COMMENT '添加时间 ',
  `update_time` datetime DEFAULT NULL COMMENT '修改时间',
  PRIMARY KEY (`sysid`),
  UNIQUE KEY `uqi_allcardid` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_four_ddz_cards`
--

LOCK TABLES `t_four_ddz_cards` WRITE;
/*!40000 ALTER TABLE `t_four_ddz_cards` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_four_ddz_cards` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_four_ddz_cards_full_tag`
--

DROP TABLE IF EXISTS `t_four_ddz_cards_full_tag`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_four_ddz_cards_full_tag` (
  `sysid` int NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌唯一id',
  `card` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌',
  `a_card` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'a位置牌',
  `b_card` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'b位置牌',
  `c_card` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'c位置牌',
  `d_card` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'd位置牌',
  `boot_card` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '底牌',
  `a_cps` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_cps` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_cps` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `d_cps` int DEFAULT NULL COMMENT 'd位置拆牌数',
  `a_bombs` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_bombs` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_bombs` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `d_bombs` int DEFAULT NULL COMMENT 'd位置炸弹数',
  `ae_bombs` int DEFAULT NULL COMMENT 'ae位置炸弹数',
  `be_bombs` int DEFAULT NULL COMMENT 'be位置炸弹数',
  `ce_bombs` int DEFAULT NULL COMMENT 'ce位置炸弹数',
  `de_bombs` int DEFAULT NULL COMMENT 'de位置炸弹数',
  `a_call_num` int DEFAULT NULL COMMENT 'a位置叫地主次数 ',
  `b_call_num` int DEFAULT NULL COMMENT 'b位置叫地主次数',
  `c_call_num` int DEFAULT NULL COMMENT 'c位置叫地主次数',
  `d_call_num` int DEFAULT NULL COMMENT 'd位置叫地主次数 ',
  `a_call_win` int DEFAULT NULL COMMENT 'c位置叫地主赢',
  `b_call_win` int DEFAULT NULL COMMENT 'b位置叫地主赢',
  `c_call_win` int DEFAULT NULL COMMENT 'c位置叫地主赢',
  `d_call_win` int DEFAULT NULL COMMENT 'd位置叫地主赢',
  `a_land_winrate` double(11,2) DEFAULT NULL COMMENT 'a位置地主胜率',
  `b_land_winrate` double(11,2) DEFAULT NULL COMMENT 'b位置地主胜率',
  `c_land_winrate` double(11,2) DEFAULT NULL COMMENT 'c位置地主胜率',
  `d_land_winrate` double(11,2) DEFAULT NULL COMMENT 'd位置地主胜率',
  `a_farmer_winrate` double(11,2) DEFAULT NULL COMMENT 'a位置农民胜率',
  `b_farmer_winrate` double(11,2) DEFAULT NULL COMMENT 'b位置农民胜率',
  `c_farmer_winrate` double(11,2) DEFAULT NULL COMMENT 'c位置农民胜率',
  `d_farmer_winrate` double(11,2) DEFAULT NULL COMMENT 'd位置农民胜率',
  `a_winrate` double(11,2) DEFAULT NULL COMMENT 'a位置胜率',
  `b_winrate` double(11,2) DEFAULT NULL COMMENT 'b位置胜率',
  `c_winrate` double(11,2) DEFAULT NULL COMMENT 'c位置胜率',
  `d_winrate` double(11,2) DEFAULT NULL COMMENT 'd位置胜率',
  `ae_cps` int DEFAULT NULL COMMENT 'a当地主拆牌数',
  `be_cps` int DEFAULT NULL COMMENT 'b当地主拆牌数',
  `ce_cps` int DEFAULT NULL COMMENT 'c当地主拆牌数',
  `de_cps` int DEFAULT NULL COMMENT 'd当地主拆牌数',
  `a_three_two_count` int DEFAULT NULL COMMENT 'a位置三带二个数',
  `b_three_two_count` int DEFAULT NULL COMMENT 'b位置三带二个数',
  `c_three_two_count` int DEFAULT NULL COMMENT 'c位置三带二个数',
  `d_three_two_count` int DEFAULT NULL COMMENT 'd位置三带二个数',
  `ae_three_two_count` int DEFAULT NULL COMMENT 'a当地主三带二个数',
  `be_three_two_count` int DEFAULT NULL COMMENT 'b当地主三带二个数',
  `ce_three_two_count` int DEFAULT NULL COMMENT 'c当地主三带二个数',
  `de_three_two_count` int DEFAULT NULL COMMENT 'd当地主三带二个数',
  `a_big_single_count` int DEFAULT NULL COMMENT 'a位置单大牌个数',
  `b_big_single_count` int DEFAULT NULL COMMENT 'b位置单大牌个数',
  `c_big_single_count` int DEFAULT NULL COMMENT 'c位置单大牌个数',
  `d_big_single_count` int DEFAULT NULL COMMENT 'd位置单大牌个数',
  `ae_big_single_count` int DEFAULT NULL COMMENT 'a当地主单大牌个数',
  `be_big_single_count` int DEFAULT NULL COMMENT 'b当地主单大牌个数',
  `ce_big_single_count` int DEFAULT NULL COMMENT 'c当地主单大牌个数',
  `de_big_single_count` int DEFAULT NULL COMMENT 'd当地主单大牌个数',
  `a_2_king_count` int DEFAULT NULL COMMENT 'a位置2和王个数',
  `b_2_king_count` int DEFAULT NULL COMMENT 'b位置2和王个数',
  `c_2_king_count` int DEFAULT NULL COMMENT 'c位置2和王个数',
  `d_2_king_count` int DEFAULT NULL COMMENT 'd位置2和王个数',
  `ae_2_king_count` int DEFAULT NULL COMMENT 'ae位置2和王个数',
  `be_2_king_count` int DEFAULT NULL COMMENT 'be位置2和王个数',
  `ce_2_king_count` int DEFAULT NULL COMMENT 'ce位置2和王个数',
  `de_2_king_count` int DEFAULT NULL COMMENT 'de位置2和王个数',
  `a_shunzi_count` int DEFAULT NULL COMMENT 'a位置顺子个数',
  `b_shunzi_count` int DEFAULT NULL COMMENT 'b位置顺子个数',
  `c_shunzi_count` int DEFAULT NULL COMMENT 'c位置顺子个数',
  `d_shunzi_count` int DEFAULT NULL COMMENT 'd位置顺子个数',
  `ae_shunzi_count` int DEFAULT NULL COMMENT 'ae位置顺子个数',
  `be_shunzi_count` int DEFAULT NULL COMMENT 'be位置顺子个数',
  `ce_shunzi_count` int DEFAULT NULL COMMENT 'ce位置顺子个数',
  `de_shunzi_count` int DEFAULT NULL COMMENT 'de位置顺子个数',
  `a_bomb_king_count` int DEFAULT NULL COMMENT 'a位置天尊炸数',
  `b_bomb_king_count` int DEFAULT NULL COMMENT 'b位置天尊炸数',
  `c_bomb_king_count` int DEFAULT NULL COMMENT 'c位置天尊炸数',
  `d_bomb_king_count` int DEFAULT NULL COMMENT 'd位置天尊炸数',
  `ae_bomb_king_count` int DEFAULT NULL COMMENT 'ae位置天尊炸数',
  `be_bomb_king_count` int DEFAULT NULL COMMENT 'be位置天尊炸数',
  `ce_bomb_king_count` int DEFAULT NULL COMMENT 'ce位置天尊炸数',
  `de_bomb_king_count` int DEFAULT NULL COMMENT 'de位置天尊炸数',
  `a_liandui_count` int DEFAULT NULL COMMENT 'a位置连对数',
  `b_liandui_count` int DEFAULT NULL COMMENT 'b位置连对数',
  `c_liandui_count` int DEFAULT NULL COMMENT 'c位置连对数',
  `d_liandui_count` int DEFAULT NULL COMMENT 'd位置连对数',
  `ae_liandui_count` int DEFAULT NULL COMMENT 'ae位置连对数',
  `be_liandui_count` int DEFAULT NULL COMMENT 'be位置连对数',
  `ce_liandui_count` int DEFAULT NULL COMMENT 'ce位置连对数',
  `de_liandui_count` int DEFAULT NULL COMMENT 'de位置连对数',
  `a_three_count` int DEFAULT NULL COMMENT 'a位置三张数',
  `b_three_count` int DEFAULT NULL COMMENT 'b位置三张数',
  `c_three_count` int DEFAULT NULL COMMENT 'c位置三张数',
  `d_three_count` int DEFAULT NULL COMMENT 'd位置三张数',
  `ae_three_count` int DEFAULT NULL COMMENT 'ae位置三张数',
  `be_three_count` int DEFAULT NULL COMMENT 'be位置三张数',
  `ce_three_count` int DEFAULT NULL COMMENT 'ce位置三张数',
  `de_three_count` int DEFAULT NULL COMMENT 'de位置三张数',
  `a_bomb4_count` int DEFAULT NULL COMMENT 'a位置4炸数',
  `b_bomb4_count` int DEFAULT NULL COMMENT 'b位置4炸数',
  `c_bomb4_count` int DEFAULT NULL COMMENT 'c位置4炸数',
  `d_bomb4_count` int DEFAULT NULL COMMENT 'd位置4炸数',
  `ae_bomb4_count` int DEFAULT NULL COMMENT 'ae位置4炸数',
  `be_bomb4_count` int DEFAULT NULL COMMENT 'be位置4炸数',
  `ce_bomb4_count` int DEFAULT NULL COMMENT 'ce位置4炸数',
  `de_bomb4_count` int DEFAULT NULL COMMENT 'de位置4炸数',
  `a_bomb5_count` int DEFAULT NULL COMMENT 'a位置5炸数',
  `b_bomb5_count` int DEFAULT NULL COMMENT 'b位置5炸数',
  `c_bomb5_count` int DEFAULT NULL COMMENT 'c位置5炸数',
  `d_bomb5_count` int DEFAULT NULL COMMENT 'd位置5炸数',
  `ae_bomb5_count` int DEFAULT NULL COMMENT 'ae位置5炸数',
  `be_bomb5_count` int DEFAULT NULL COMMENT 'be位置5炸数',
  `ce_bomb5_count` int DEFAULT NULL COMMENT 'ce位置5炸数',
  `de_bomb5_count` int DEFAULT NULL COMMENT 'de位置5炸数',
  `a_bomb6_count` int DEFAULT NULL COMMENT 'a位置6炸数',
  `b_bomb6_count` int DEFAULT NULL COMMENT 'b位置6炸数',
  `c_bomb6_count` int DEFAULT NULL COMMENT 'c位置6炸数',
  `d_bomb6_count` int DEFAULT NULL COMMENT 'd位置6炸数',
  `ae_bomb6_count` int DEFAULT NULL COMMENT 'ae位置6炸数',
  `be_bomb6_count` int DEFAULT NULL COMMENT 'be位置6炸数',
  `ce_bomb6_count` int DEFAULT NULL COMMENT 'ce位置6炸数',
  `de_bomb6_count` int DEFAULT NULL COMMENT 'de位置6炸数',
  `a_bomb7_count` int DEFAULT NULL COMMENT 'a位置7炸数',
  `b_bomb7_count` int DEFAULT NULL COMMENT 'b位置7炸数',
  `c_bomb7_count` int DEFAULT NULL COMMENT 'c位置7炸数',
  `d_bomb7_count` int DEFAULT NULL COMMENT 'd位置7炸数',
  `ae_bomb7_count` int DEFAULT NULL COMMENT 'ae位置7炸数',
  `be_bomb7_count` int DEFAULT NULL COMMENT 'be位置7炸数',
  `ce_bomb7_count` int DEFAULT NULL COMMENT 'ce位置7炸数',
  `de_bomb7_count` int DEFAULT NULL COMMENT 'de位置7炸数',
  `a_bomb8_count` int DEFAULT NULL COMMENT 'a位置8炸数',
  `b_bomb8_count` int DEFAULT NULL COMMENT 'b位置8炸数',
  `c_bomb8_count` int DEFAULT NULL COMMENT 'c位置8炸数',
  `d_bomb8_count` int DEFAULT NULL COMMENT 'd位置8炸数',
  `ae_bomb8_count` int DEFAULT NULL COMMENT 'ae位置8炸数',
  `be_bomb8_count` int DEFAULT NULL COMMENT 'be位置8炸数',
  `ce_bomb8_count` int DEFAULT NULL COMMENT 'ce位置8炸数',
  `de_bomb8_count` int DEFAULT NULL COMMENT 'de位置8炸数',
  `a_double_count` int DEFAULT NULL COMMENT 'a位置对子数',
  `b_double_count` int DEFAULT NULL COMMENT 'b位置对子数',
  `c_double_count` int DEFAULT NULL COMMENT 'c位置对子数',
  `d_double_count` int DEFAULT NULL COMMENT 'd位置对子数',
  `ae_double_count` int DEFAULT NULL COMMENT 'ae位置对子数',
  `be_double_count` int DEFAULT NULL COMMENT 'be位置对子数',
  `ce_double_count` int DEFAULT NULL COMMENT 'ce位置对子数',
  `de_double_count` int DEFAULT NULL COMMENT 'de位置对子数',
  `a_single_count` int DEFAULT NULL COMMENT 'a位置单牌数',
  `b_single_count` int DEFAULT NULL COMMENT 'b位置单牌数',
  `c_single_count` int DEFAULT NULL COMMENT 'c位置单牌数',
  `d_single_count` int DEFAULT NULL COMMENT 'd位置单牌数',
  `ae_single_count` int DEFAULT NULL COMMENT 'ae位置单牌数',
  `be_single_count` int DEFAULT NULL COMMENT 'be位置单牌数',
  `ce_single_count` int DEFAULT NULL COMMENT 'ce位置单牌数',
  `de_single_count` int DEFAULT NULL COMMENT 'de位置单牌数',
  `a_airplane_count` int DEFAULT NULL COMMENT 'a位置飞机数',
  `b_airplane_count` int DEFAULT NULL COMMENT 'b位置飞机数',
  `c_airplane_count` int DEFAULT NULL COMMENT 'c位置飞机数',
  `d_airplane_count` int DEFAULT NULL COMMENT 'd位置飞机数',
  `ae_airplane_count` int DEFAULT NULL COMMENT 'ae位置飞机数',
  `be_airplane_count` int DEFAULT NULL COMMENT 'be位置飞机数',
  `ce_airplane_count` int DEFAULT NULL COMMENT 'ce位置飞机数',
  `de_airplane_count` int DEFAULT NULL COMMENT 'de位置飞机数',
  `dreate_time` datetime DEFAULT NULL COMMENT '添加时间 ',
  `update_time` datetime DEFAULT NULL COMMENT '修改时间',
  PRIMARY KEY (`sysid`),
  UNIQUE KEY `uqi_allcardid` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_four_ddz_cards_full_tag`
--

LOCK TABLES `t_four_ddz_cards_full_tag` WRITE;
/*!40000 ALTER TABLE `t_four_ddz_cards_full_tag` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_four_ddz_cards_full_tag` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hbddz_activity_commodity_detail`
--

DROP TABLE IF EXISTS `t_hbddz_activity_commodity_detail`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hbddz_activity_commodity_detail` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `activities_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '活动id',
  `activities_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '活动名',
  `price` int NOT NULL COMMENT '价格',
  `game_id` int NOT NULL COMMENT '游戏id',
  `father_activityid` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '父活动id',
  `father_activityname` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '父活动名',
  `commodity_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '商品id',
  `commodity_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '商品名',
  `item_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '商品中包含的物品id',
  `item_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '包含的物品名',
  `item_count` int NOT NULL COMMENT '包含的物品数量',
  `multiple` double NOT NULL COMMENT '折扣倍数',
  `gift_level` int NOT NULL COMMENT '礼包等级',
  `grade` int NOT NULL COMMENT '礼包价格梯度',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=46813 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='开心豆斗地主部分礼包活动对应的商品明细';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hbddz_activity_commodity_detail`
--

LOCK TABLES `t_hbddz_activity_commodity_detail` WRITE;
/*!40000 ALTER TABLE `t_hbddz_activity_commodity_detail` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hbddz_activity_commodity_detail` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hundred_play_card_room`
--

DROP TABLE IF EXISTS `t_hundred_play_card_room`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hundred_play_card_room` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `room_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '房间id',
  `room_name` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '房间名称',
  `room_status` char(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '0 未开始 1已开始 2 已结束',
  `game_start_time` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '比赛开始时间',
  `group_one_num` int NOT NULL DEFAULT '0' COMMENT '组队1人数',
  `group_two_num` int NOT NULL DEFAULT '0' COMMENT '组队2人数',
  `group_three_num` int NOT NULL DEFAULT '0' COMMENT '组队3人数',
  `card_times` int NOT NULL DEFAULT '0' COMMENT '局数',
  `policy_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌方案',
  `banker_set` int NOT NULL DEFAULT '1' COMMENT '地主位置',
  `is_rob_banker` int NOT NULL DEFAULT '0' COMMENT '是否抢地主',
  `is_show_card` int NOT NULL DEFAULT '0' COMMENT '是否明牌',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '编辑时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='百人打牌房间';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hundred_play_card_room`
--

LOCK TABLES `t_hundred_play_card_room` WRITE;
/*!40000 ALTER TABLE `t_hundred_play_card_room` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hundred_play_card_room` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_mate_ai_edition`
--

DROP TABLE IF EXISTS `t_mate_ai_edition`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_mate_ai_edition` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `edition_name` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '版本名称',
  `crate_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='匹配-ai版本';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_mate_ai_edition`
--

LOCK TABLES `t_mate_ai_edition` WRITE;
/*!40000 ALTER TABLE `t_mate_ai_edition` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_mate_ai_edition` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_mate_ai_level`
--

DROP TABLE IF EXISTS `t_mate_ai_level`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_mate_ai_level` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `ai_level` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'ai等级',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='匹配-ai等级';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_mate_ai_level`
--

LOCK TABLES `t_mate_ai_level` WRITE;
/*!40000 ALTER TABLE `t_mate_ai_level` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_mate_ai_level` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_mate_ai_type`
--

DROP TABLE IF EXISTS `t_mate_ai_type`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_mate_ai_type` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `ai_type_name` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '类型名称',
  `create_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='匹配-ai类型';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_mate_ai_type`
--

LOCK TABLES `t_mate_ai_type` WRITE;
/*!40000 ALTER TABLE `t_mate_ai_type` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_mate_ai_type` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_mate_crowd`
--

DROP TABLE IF EXISTS `t_mate_crowd`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_mate_crowd` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `crowd_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '人群id',
  `crowd_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '人群名称',
  `term_num` int NOT NULL DEFAULT '0' COMMENT '规则数量',
  `hit_model` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '1=or,2=and,无条件=3',
  `default_ai_level_1` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '默认ai1等级',
  `default_ai_level_2` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '默认ai2等级',
  `default_ai_gold_1` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '默认ai1金币区间',
  `default_ai_gold_2` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '默认ai2金币区间',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '编辑时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '编辑人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='匹配-人群';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_mate_crowd`
--

LOCK TABLES `t_mate_crowd` WRITE;
/*!40000 ALTER TABLE `t_mate_crowd` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_mate_crowd` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_mate_crowd_term`
--

DROP TABLE IF EXISTS `t_mate_crowd_term`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_mate_crowd_term` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `crowd_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '人群id',
  `dic_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件项-决策字段',
  `dic_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件项-决策字段编码',
  `dic_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策字段名',
  `dic_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '2' COMMENT '字段类型(1=场景，2=标签)',
  `cal_logic` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '计算逻辑（1=至今时间，2=当前时间 0:正常值）',
  `cal_fieldcode` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '计算字段编码',
  `expression` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '表达式',
  `target_value` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标项-决策字段',
  `missvalue` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '缺失值处理(1=值设为0，2-该条件不满足，3=忽略该条件，4=满足该条件)',
  `term_group_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '条件组编码',
  `group_hit_model` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件组内命中模式(1=or,2=and,无条件=3)',
  `order_sort` int NOT NULL DEFAULT '1' COMMENT '排序',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='匹配-人群-条件配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_mate_crowd_term`
--

LOCK TABLES `t_mate_crowd_term` WRITE;
/*!40000 ALTER TABLE `t_mate_crowd_term` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_mate_crowd_term` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_mate_queue`
--

DROP TABLE IF EXISTS `t_mate_queue`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_mate_queue` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `queue_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '队列id',
  `query_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '队列名称',
  `query_status` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '是否被使用',
  `room_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '应用房间',
  `game_type` int NOT NULL COMMENT '1：就要斗地主 2：斗地主比赛 3：金币斗地主',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='匹配-队列';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_mate_queue`
--

LOCK TABLES `t_mate_queue` WRITE;
/*!40000 ALTER TABLE `t_mate_queue` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_mate_queue` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_mate_room`
--

DROP TABLE IF EXISTS `t_mate_room`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_mate_room` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `game_type` int NOT NULL DEFAULT '0' COMMENT '1：就要斗地主 2：斗地主比赛 3：金币斗地主',
  `room_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '房间id',
  `room_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '房间名称',
  `play_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '玩法类型（0：抢地主，1：叫三分，2：不洗牌）',
  `room_status` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '状态（0:禁用1：启用）',
  `mate_queue` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '匹配队列id',
  `delault_overtime` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '默认匹配时间',
  `delault_overtime_retry_times` int DEFAULT NULL COMMENT '默认匹配最大重试次数',
  `wait_time` int DEFAULT NULL COMMENT '允许等待时间',
  `default_ai_level_1` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '默认ai1等级',
  `default_ai_level_2` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '默认ai2等级',
  `default_ai_level_3` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '默认ai3等级',
  `default_ai_gold_1` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '默认ai1金币区间',
  `default_ai_gold_2` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '默认ai2金币区间',
  `default_ai_gold_3` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '默认ai3金币区间',
  `special_crowd_ids` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '特殊匹配人群',
  `special_crowd_flag` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '特殊人群开关',
  `room_crowd_ai_flag` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '房间下人群AI配置开关',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '编辑时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '编辑人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  `game_play_type` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '玩法类型0：三人 1：四人',
  `match_mate_flag` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '是否跨房间赛事匹配',
  `room_first_flag` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '是否同房间匹配优先',
  `room_first_mate_time` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '房间优先匹配时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_room_id` (`room_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='匹配-房间表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_mate_room`
--

LOCK TABLES `t_mate_room` WRITE;
/*!40000 ALTER TABLE `t_mate_room` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_mate_room` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_mate_room_crowd_aiconfig`
--

DROP TABLE IF EXISTS `t_mate_room_crowd_aiconfig`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_mate_room_crowd_aiconfig` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `room_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '房间id',
  `corwd_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '人群id',
  `ai_level_1` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'ai等级1',
  `ai_gold_1` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT 'ai金币1',
  `ai_level_2` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'ai等级2',
  `ai_gold_2` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT 'ai金币2',
  `ai_level_3` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'ai等级3',
  `ai_gold_3` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT 'ai金币3',
  `policy_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '策略id',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '编辑时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='匹配-房间下人群对应ai配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_mate_room_crowd_aiconfig`
--

LOCK TABLES `t_mate_room_crowd_aiconfig` WRITE;
/*!40000 ALTER TABLE `t_mate_room_crowd_aiconfig` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_mate_room_crowd_aiconfig` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_mate_room_crowd_rule`
--

DROP TABLE IF EXISTS `t_mate_room_crowd_rule`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_mate_room_crowd_rule` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `room_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '房间id',
  `rule_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '规则id',
  `crowd_id_a` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'a位置人群id',
  `crowd_id_b` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'b位置人群id',
  `crowd_id_c` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'c位置人群id',
  `crowd_id_d` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'd位置人群id',
  `rule_order` double NOT NULL DEFAULT '0' COMMENT '匹配顺序',
  `policy_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌库方案id',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '编辑时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '编辑人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='匹配-房间下匹配规则';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_mate_room_crowd_rule`
--

LOCK TABLES `t_mate_room_crowd_rule` WRITE;
/*!40000 ALTER TABLE `t_mate_room_crowd_rule` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_mate_room_crowd_rule` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_mate_room_special_overtime_rule`
--

DROP TABLE IF EXISTS `t_mate_room_special_overtime_rule`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_mate_room_special_overtime_rule` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `overtime_rule_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '超时规则id',
  `room_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '房间id',
  `overtime` int NOT NULL COMMENT '超时时间',
  `enable_time` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '生效时间段',
  `frequency` int NOT NULL COMMENT '频率',
  `overtime_retry_times` int NOT NULL COMMENT '重试次数',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '编辑时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='匹配-房间下特殊超时规则';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_mate_room_special_overtime_rule`
--

LOCK TABLES `t_mate_room_special_overtime_rule` WRITE;
/*!40000 ALTER TABLE `t_mate_room_special_overtime_rule` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_mate_room_special_overtime_rule` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_mate_system_status`
--

DROP TABLE IF EXISTS `t_mate_system_status`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_mate_system_status` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `game_type` int NOT NULL DEFAULT '0' COMMENT '游戏类型（1：就要斗地主 2：斗地主比赛 3：金币斗地主）',
  `game_status` int NOT NULL DEFAULT '0' COMMENT '状态（0：关闭1:开启）',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='匹配-系统服务状态';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_mate_system_status`
--

LOCK TABLES `t_mate_system_status` WRITE;
/*!40000 ALTER TABLE `t_mate_system_status` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_mate_system_status` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_mate_tag_config`
--

DROP TABLE IF EXISTS `t_mate_tag_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_mate_tag_config` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `tag_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签名称',
  `tag_status` int DEFAULT NULL COMMENT '状态 0实时 1每小时 2每日',
  `tag_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '描述',
  `tag_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签类型',
  `tag_attribute_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签属性id',
  `tag_data_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签数据类型',
  `creater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `create_time` datetime DEFAULT NULL COMMENT '创建时间',
  `update_time` datetime DEFAULT NULL COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_tag_name` (`tag_name`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='匹配-标签表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_mate_tag_config`
--

LOCK TABLES `t_mate_tag_config` WRITE;
/*!40000 ALTER TABLE `t_mate_tag_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_mate_tag_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_mate_tag_config_attribute`
--

DROP TABLE IF EXISTS `t_mate_tag_config_attribute`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_mate_tag_config_attribute` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `tag_attribute_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '标签类型id',
  `tag_attribute_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '标签类型名称',
  `parent_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '父级id',
  `creator` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '更新人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `modifier_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'n' COMMENT '是否被删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_tag_type_id` (`tag_attribute_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='匹配-标签属性';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_mate_tag_config_attribute`
--

LOCK TABLES `t_mate_tag_config_attribute` WRITE;
/*!40000 ALTER TABLE `t_mate_tag_config_attribute` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_mate_tag_config_attribute` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_mate_user_data`
--

DROP TABLE IF EXISTS `t_mate_user_data`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_mate_user_data` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `user_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '用户id',
  `mate_type` int NOT NULL DEFAULT '0' COMMENT '匹配类型(0:规则，1：延迟 ,2：超时,3:特殊人群匹配AI)',
  `mate_way` int NOT NULL DEFAULT '0' COMMENT '匹配方式（0:3真人，1：1真人2ai，2：2真人1ai）',
  `rule_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '规则id',
  `mate_time` int NOT NULL COMMENT '匹配时长',
  `room_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '房间id',
  `parter_1` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '同伴1用户id',
  `parter_2` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '同伴2用户id',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='匹配-信息上报';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_mate_user_data`
--

LOCK TABLES `t_mate_user_data` WRITE;
/*!40000 ALTER TABLE `t_mate_user_data` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_mate_user_data` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_new_user_challenge_record`
--

DROP TABLE IF EXISTS `t_new_user_challenge_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_new_user_challenge_record` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `user_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '用户id',
  `cardType` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '用户类型（1：竞技，2：休闲抢地主，3：休闲不洗牌）',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='新手挑战完局记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_new_user_challenge_record`
--

LOCK TABLES `t_new_user_challenge_record` WRITE;
/*!40000 ALTER TABLE `t_new_user_challenge_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_new_user_challenge_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_play_back_tag_relation`
--

DROP TABLE IF EXISTS `t_play_back_tag_relation`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_play_back_tag_relation` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `round_id` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌局id',
  `card_tag_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签id',
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '牌',
  `banker_seat` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '地主位置',
  `winner` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '赢家角色',
  `allcardid` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌id',
  `card_role` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '角色',
  `creator` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='牌局-标签关联表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_play_back_tag_relation`
--

LOCK TABLES `t_play_back_tag_relation` WRITE;
/*!40000 ALTER TABLE `t_play_back_tag_relation` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_play_back_tag_relation` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_play_card_tag`
--

DROP TABLE IF EXISTS `t_play_card_tag`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_play_card_tag` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `card_tag_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '标签id',
  `card_tag_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签名称',
  `card_tag_desc` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签描述',
  `card_tag_type` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签类型',
  `creator` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '更新人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  `tag_classify` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0001' COMMENT '类别',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_card_tag_id` (`card_tag_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='回打标签表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_play_card_tag`
--

LOCK TABLES `t_play_card_tag` WRITE;
/*!40000 ALTER TABLE `t_play_card_tag` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_play_card_tag` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_play_card_tag_relation`
--

DROP TABLE IF EXISTS `t_play_card_tag_relation`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_play_card_tag_relation` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `allcardid` bigint NOT NULL COMMENT '牌id',
  `card_tag_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签id',
  `card_role` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '角色',
  `creator` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='牌-标签关联表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_play_card_tag_relation`
--

LOCK TABLES `t_play_card_tag_relation` WRITE;
/*!40000 ALTER TABLE `t_play_card_tag_relation` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_play_card_tag_relation` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_play_card_tag_type`
--

DROP TABLE IF EXISTS `t_play_card_tag_type`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_play_card_tag_type` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `tag_type_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'id',
  `tag_type_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '标签名',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='标签类型';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_play_card_tag_type`
--

LOCK TABLES `t_play_card_tag_type` WRITE;
/*!40000 ALTER TABLE `t_play_card_tag_type` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_play_card_tag_type` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_play_card_task`
--

DROP TABLE IF EXISTS `t_play_card_task`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_play_card_task` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `play_process` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '过程',
  `creator` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '编辑人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='牌局过程记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_play_card_task`
--

LOCK TABLES `t_play_card_task` WRITE;
/*!40000 ALTER TABLE `t_play_card_task` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_play_card_task` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_player_card_formwork`
--

DROP TABLE IF EXISTS `t_player_card_formwork`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_player_card_formwork` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `batch_id` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '批次Id',
  `sql_write` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '手写sql',
  `creator` char(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` char(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '编辑人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='牌库工坊-精选牌条件';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_player_card_formwork`
--

LOCK TABLES `t_player_card_formwork` WRITE;
/*!40000 ALTER TABLE `t_player_card_formwork` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_player_card_formwork` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_player_card_formwork_term`
--

DROP TABLE IF EXISTS `t_player_card_formwork_term`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_player_card_formwork_term` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `term_id` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件id',
  `term_group_id` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件组id',
  `relation_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'and or最后一个条件没有',
  `term_sort` int DEFAULT NULL COMMENT '排序',
  `portrait_code` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '字段（表.画像编码）',
  `expression` varchar(11) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '>=/<= /= /between/',
  `target_value` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标值 如果是between 则用逗号隔开',
  `value_type` varchar(11) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标值类型（string，number）',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '添加人',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='规则对应条件表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_player_card_formwork_term`
--

LOCK TABLES `t_player_card_formwork_term` WRITE;
/*!40000 ALTER TABLE `t_player_card_formwork_term` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_player_card_formwork_term` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_player_card_formwork_term_group`
--

DROP TABLE IF EXISTS `t_player_card_formwork_term_group`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_player_card_formwork_term_group` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `batch_id` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '批次Id',
  `term_group_id` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件组id',
  `relation_type` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'and 或者 or,若是最后一组则没有',
  `group_sort` int DEFAULT NULL COMMENT '条件组排序',
  `creator` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '编辑人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='精选牌对应条件组表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_player_card_formwork_term_group`
--

LOCK TABLES `t_player_card_formwork_term_group` WRITE;
/*!40000 ALTER TABLE `t_player_card_formwork_term_group` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_player_card_formwork_term_group` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_player_cards`
--

DROP TABLE IF EXISTS `t_player_cards`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_player_cards` (
  `SysID` bigint NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `card_suit_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌唯一id',
  `data_type` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '表类型',
  `batch_id` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '批次Id',
  `allcardid` bigint DEFAULT NULL COMMENT 'allcardid',
  `card` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '牌',
  `a_chaipaicount` bigint DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` bigint DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` bigint DEFAULT NULL COMMENT 'c位置拆牌数',
  `a_bombnormalcount` bigint DEFAULT NULL COMMENT '普通炸个数',
  `b_bombnormalcount` bigint DEFAULT NULL COMMENT '普通炸个数',
  `c_bombnormalcount` bigint DEFAULT NULL COMMENT '普通炸个数',
  `a_bomb2kingcount` bigint DEFAULT NULL COMMENT 'A位置王炸个数',
  `b_bomb2kingcount` bigint DEFAULT NULL COMMENT 'B位置王炸个数',
  `c_bomb2kingcount` bigint DEFAULT NULL COMMENT 'C位置王炸个数',
  `a_allbombcount` bigint DEFAULT NULL COMMENT 'a位置总炸弹数',
  `b_allbombcount` bigint DEFAULT NULL COMMENT 'b位置总炸弹数',
  `c_allbombcount` bigint DEFAULT NULL COMMENT 'c位置总炸弹数',
  `farmer_allbombcount` bigint DEFAULT NULL COMMENT '总炸弹数（不含底牌）',
  `ad_chaipaicount` bigint DEFAULT NULL COMMENT 'AD拆牌数',
  `bd_chaipaicount` bigint DEFAULT NULL COMMENT 'BD拆牌数',
  `cd_chaipaicount` bigint DEFAULT NULL COMMENT 'CD拆牌数',
  `ad_allbombcount` bigint DEFAULT NULL COMMENT 'AD总炸弹数',
  `bd_allbombcount` bigint DEFAULT NULL COMMENT 'BD总炸弹数',
  `cd_allbombcount` bigint DEFAULT NULL COMMENT 'CD总炸弹数',
  `a_singleBigCount` bigint DEFAULT NULL COMMENT 'A位置大牌数',
  `b_singleBigCount` bigint DEFAULT NULL COMMENT 'B位置大牌数',
  `c_singleBigCount` bigint DEFAULT NULL COMMENT 'C位置大牌数',
  `ad_singleBigCount` bigint DEFAULT NULL COMMENT 'AD位置大牌数',
  `bd_singleBigCount` bigint DEFAULT NULL COMMENT 'BD位置大牌数',
  `cd_singleBigCount` bigint DEFAULT NULL COMMENT 'CD位置大牌数',
  `sorted_card_no_suit` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'sorted_card_no_suit',
  `gameclass_tags` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '游戏类型标签列表',
  `cardtype_tags` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '牌类型标签列表',
  `a_paili` double DEFAULT NULL COMMENT 'a位置牌力',
  `b_paili` double DEFAULT NULL COMMENT 'b位置牌力',
  `c_paili` double DEFAULT NULL COMMENT 'c位置牌力',
  `a_paili_n` double DEFAULT NULL COMMENT 'a位置牌力值',
  `b_paili_n` double DEFAULT NULL COMMENT 'b位置牌力值',
  `c_paili_n` double DEFAULT NULL COMMENT 'c位置牌力值',
  `a_win_rate` double DEFAULT NULL COMMENT 'a位置胜率',
  `b_win_rate` double DEFAULT NULL COMMENT 'b位置胜率',
  `c_win_rate` double DEFAULT NULL COMMENT 'c位置胜率',
  `max_tiyan` double DEFAULT NULL COMMENT '最大普通体验度',
  `avg_tiyan` double DEFAULT NULL COMMENT '平均普通体验度',
  `avg_user_cnt` double DEFAULT NULL COMMENT '打过这幅牌的平均用户数量',
  `max_tiyan_seat1` double DEFAULT NULL COMMENT 'a位置最大普通体验度',
  `max_tiyan_seat2` double DEFAULT NULL COMMENT 'b位置最大普通体验度',
  `max_tiyan_seat3` double DEFAULT NULL COMMENT 'c位置最大普通体验度',
  `avg_tiyan_seat1` double DEFAULT NULL COMMENT 'a位置平均普通体验度',
  `avg_tiyan_seat2` double DEFAULT NULL COMMENT 'b位置平均普通体验度',
  `avg_tiyan_seat3` double DEFAULT NULL COMMENT 'c位置平均普通体验度',
  `remark` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '备注 多种类型标签',
  `wash_card_method` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '洗牌算法',
  `etl_date` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '批次',
  `player_type` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '类型',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `game_play_type` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '0:三人 1:4人',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_card_suit_id` (`card_suit_id`,`wash_card_method`,`etl_date`),
  KEY `ix_q_1_bomb_1_index` (`SysID`),
  KEY `uniq_allcardid` (`allcardid`,`wash_card_method`,`etl_date`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='回打牌库';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_player_cards`
--

LOCK TABLES `t_player_cards` WRITE;
/*!40000 ALTER TABLE `t_player_cards` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_player_cards` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_resource`
--

DROP TABLE IF EXISTS `t_resource`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_resource` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `resource_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '资源id',
  `resource_key` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '资源key',
  `resource_value` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '资源名称',
  `parent_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '父级资源id',
  `icon` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '图标',
  `resource_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '类型',
  `order_sort` double NOT NULL COMMENT '排序',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '更新人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_resource_id` (`resource_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='资源表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_resource`
--

LOCK TABLES `t_resource` WRITE;
/*!40000 ALTER TABLE `t_resource` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_resource` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_role`
--

DROP TABLE IF EXISTS `t_role`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_role` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `role_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '角色id',
  `role_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '角色名称',
  `description` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '更新人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_role_id` (`role_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='角色表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_role`
--

LOCK TABLES `t_role` WRITE;
/*!40000 ALTER TABLE `t_role` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_role` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_role_resource_relation`
--

DROP TABLE IF EXISTS `t_role_resource_relation`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_role_resource_relation` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `role_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '角色id',
  `resource_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '资源id',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '更新人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='角色资源关联表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_role_resource_relation`
--

LOCK TABLES `t_role_resource_relation` WRITE;
/*!40000 ALTER TABLE `t_role_resource_relation` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_role_resource_relation` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_win_rate_elo`
--

DROP TABLE IF EXISTS `t_room_win_rate_elo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_win_rate_elo` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `game_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '游戏id',
  `room_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '房间号',
  `win_rate` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '平均胜率',
  `elo_change` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'elo平均变化值',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '编辑时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_room_id` (`room_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间-胜率-elo变化中间值';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_win_rate_elo`
--

LOCK TABLES `t_room_win_rate_elo` WRITE;
/*!40000 ALTER TABLE `t_room_win_rate_elo` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_win_rate_elo` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_round_remark`
--

DROP TABLE IF EXISTS `t_round_remark`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_round_remark` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `remark_id` char(32) NOT NULL COMMENT '唯一id',
  `round_id` char(32) NOT NULL COMMENT '局况id',
  `user_account` char(32) NOT NULL COMMENT '用户account',
  `remark` text NOT NULL COMMENT '备注内容',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `creator` char(32) NOT NULL COMMENT '创建人',
  `modifier` char(32) NOT NULL COMMENT '修改人',
  `is_deleted` char(1) NOT NULL DEFAULT 'n' COMMENT '是否已经删除',
  `round_end_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '局况结束时间',
  `platForm` char(32) NOT NULL COMMENT '平台1：就要  2：斗地主比赛  3：四斗  4：2斗',
  `env` char(32) NOT NULL COMMENT '环境 1：开发 2：测试 3：预发 4：线上',
  `rome_id` char(32) NOT NULL COMMENT '房间',
  `game_kind` char(32) NOT NULL COMMENT '游戏类型',
  `solution_id` char(32) NOT NULL COMMENT '方案',
  `remark_state` char(1) DEFAULT '0' COMMENT '备注状态 0：未处理  1：已处理',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='局况回放备注表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_round_remark`
--

LOCK TABLES `t_round_remark` WRITE;
/*!40000 ALTER TABLE `t_round_remark` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_round_remark` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_round_way`
--

DROP TABLE IF EXISTS `t_round_way`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_round_way` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `cardId` varchar(55) DEFAULT NULL COMMENT '牌id',
  `roundId` varchar(55) DEFAULT NULL COMMENT '局id',
  `round_status` int DEFAULT '0' COMMENT '0表示进行中 1表示结束',
  `addtime` datetime DEFAULT NULL COMMENT '添加时间',
  `server_ip` varchar(55) DEFAULT NULL COMMENT 'ip',
  `server_port` int DEFAULT NULL COMMENT '端口',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci ROW_FORMAT=DYNAMIC COMMENT='回打记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_round_way`
--

LOCK TABLES `t_round_way` WRITE;
/*!40000 ALTER TABLE `t_round_way` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_round_way` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_seqboom_card_feature_df_v01`
--

DROP TABLE IF EXISTS `t_seqboom_card_feature_df_v01`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_seqboom_card_feature_df_v01` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` bigint DEFAULT NULL COMMENT '牌id',
  `all_users` float DEFAULT NULL COMMENT '历史对局用户数',
  `distinct_game_cnt` bigint DEFAULT NULL COMMENT '历史对局数',
  `banker_win_rate` float DEFAULT NULL COMMENT '地主胜率',
  `farmer_win_rate` float DEFAULT NULL COMMENT '农民胜率',
  `a_win_rate` float DEFAULT NULL COMMENT 'a位置胜率',
  `b_win_rate` float DEFAULT NULL COMMENT 'b位置胜率',
  `c_win_rate` float DEFAULT NULL COMMENT 'c位置胜率',
  `a_banker_win_rate` float DEFAULT NULL COMMENT 'a地主胜率',
  `b_banker_win_rate` float DEFAULT NULL COMMENT 'b地主胜率',
  `c_banker_win_rate` float DEFAULT NULL COMMENT 'c地主胜率',
  `a_farmer_win_rate` float DEFAULT NULL COMMENT 'a农民胜率',
  `b_farmer_win_rate` float DEFAULT NULL COMMENT 'b农民胜率',
  `c_farmer_win_rate` float DEFAULT NULL COMMENT 'c农民胜率',
  `a_farmer1_win_rate` float DEFAULT NULL COMMENT 'a农民1胜率',
  `b_farmer1_win_rate` float DEFAULT NULL COMMENT 'b农民1胜率',
  `c_farmer1_win_rate` float DEFAULT NULL COMMENT 'c农民1胜率',
  `a_farmer2_win_rate` float DEFAULT NULL COMMENT 'a农民2胜率',
  `b_farmer2_win_rate` float DEFAULT NULL COMMENT 'b农民2胜率',
  `c_farmer2_win_rate` float DEFAULT NULL COMMENT 'c农民2胜率',
  `a_act_rate` float DEFAULT NULL COMMENT 'a位置的托管率',
  `b_act_rate` float DEFAULT NULL COMMENT 'b位置的托管率',
  `c_act_rate` float DEFAULT NULL COMMENT 'c位置的托管率',
  `a_grab_banker_rate` float DEFAULT NULL COMMENT 'a位置的抢地主率',
  `b_grab_banker_rate` float DEFAULT NULL COMMENT 'b位置的抢地主率',
  `c_grab_banker_rate` float DEFAULT NULL COMMENT 'c位置的抢地主率',
  `a_become_banker_rate` float DEFAULT NULL COMMENT 'a位置的坐地主率',
  `b_become_banker_rate` float DEFAULT NULL COMMENT 'b位置的坐地主率',
  `c_become_banker_rate` float DEFAULT NULL COMMENT 'c位置的坐地主率',
  `a_banker_spring_rate` float DEFAULT NULL COMMENT 'a位置地主春天率',
  `b_banker_spring_rate` float DEFAULT NULL COMMENT 'b位置地主春天率',
  `c_banker_spring_rate` float DEFAULT NULL COMMENT 'c位置地主春天率',
  `a_farmer_spring_rate` float DEFAULT NULL COMMENT 'a位置农民春天率',
  `b_farmer_spring_rate` float DEFAULT NULL COMMENT 'b位置农民春天率',
  `c_farmer_spring_rate` float DEFAULT NULL COMMENT 'c位置农民春天率',
  `all_boom_use_avg` int DEFAULT NULL COMMENT '整体炸弹平均使用数',
  `banker_boom_use_avg` int DEFAULT NULL COMMENT '地主炸弹平均使用数',
  `farmer_boom_use_avg` int DEFAULT NULL COMMENT '农民炸弹平均使用数',
  `a_boom_use_avg` int DEFAULT NULL COMMENT 'a位置炸弹平均使用数',
  `a_seq_boom_use_avg` int DEFAULT NULL COMMENT 'a位置连炸平均使用数',
  `a_banker_boom_use_avg` int DEFAULT NULL COMMENT 'a位置地主炸弹平均使用数',
  `a_banker_seq_boom_use_avg` int DEFAULT NULL COMMENT 'a位置地主连炸平均使用数',
  `a_farmer_boom_use_avg` int DEFAULT NULL COMMENT 'a位置农民炸弹平均使用数',
  `a_farmer_seq_boom_use_avg` int DEFAULT NULL COMMENT 'a位置农民连炸平均使用数',
  `a_farmer1_boom_use_avg` int DEFAULT NULL COMMENT 'a位置农民1炸弹平均使用数',
  `a_farmer1_seq_boom_use_avg` int DEFAULT NULL COMMENT 'a位置农民1连炸平均使用数',
  `a_farmer2_boom_use_avg` int DEFAULT NULL COMMENT 'a位置农民2炸弹平均使用数',
  `a_farmer2_seq_boom_use_avg` int DEFAULT NULL COMMENT 'a位置农民2连炸平均使用数',
  `a_banker_bc_boom_use_avg` int DEFAULT NULL COMMENT 'a位置地主时bc位置炸弹使用数',
  `a_banker_bc_seq_boom_use_avg` int DEFAULT NULL COMMENT 'a位置地主时bc位置连炸使用数',
  `b_boom_use_avg` int DEFAULT NULL COMMENT 'b位置炸弹平均使用数',
  `b_seq_boom_use_avg` int DEFAULT NULL COMMENT 'b位置连炸平均使用数',
  `b_banker_boom_use_avg` int DEFAULT NULL COMMENT 'b位置地主炸弹平均使用数',
  `b_banker_seq_boom_use_avg` int DEFAULT NULL COMMENT 'b位置地主连炸平均使用数',
  `b_farmer_boom_use_avg` int DEFAULT NULL COMMENT 'b位置农民炸弹平均使用数',
  `b_farmer_seq_boom_use_avg` int DEFAULT NULL COMMENT 'b位置农民连炸平均使用数',
  `b_farmer1_boom_use_avg` int DEFAULT NULL COMMENT 'b位置农民1炸弹平均使用数',
  `b_farmer1_seq_boom_use_avg` int DEFAULT NULL COMMENT 'b位置农民1连炸平均使用数',
  `b_farmer2_boom_use_avg` int DEFAULT NULL COMMENT 'b位置农民2炸弹平均使用数',
  `b_farmer2_seq_boom_use_avg` int DEFAULT NULL COMMENT 'b位置农民2连炸平均使用数',
  `b_banker_ac_boom_use_avg` int DEFAULT NULL COMMENT 'b位置地主时ac位置炸弹使用数',
  `b_banker_ac_seq_boom_use_avg` int DEFAULT NULL COMMENT 'b位置地主时ac位置连炸使用数',
  `c_boom_use_avg` int DEFAULT NULL COMMENT 'c位置炸弹平均使用数',
  `c_seq_boom_use_avg` int DEFAULT NULL COMMENT 'c位置连炸平均使用数',
  `c_banker_boom_use_avg` int DEFAULT NULL COMMENT 'c位置地主炸弹平均使用数',
  `c_banker_seq_boom_use_avg` int DEFAULT NULL COMMENT 'c位置地主连炸平均使用数',
  `c_farmer_boom_use_avg` int DEFAULT NULL COMMENT 'c位置农民炸弹平均使用数',
  `c_farmer_seq_boom_use_avg` int DEFAULT NULL COMMENT 'c位置农民连炸平均使用数',
  `c_farmer1_boom_use_avg` int DEFAULT NULL COMMENT 'c位置农民1炸弹平均使用数',
  `c_farmer1_seq_boom_use_avg` int DEFAULT NULL COMMENT 'c位置农民1连炸平均使用数',
  `c_farmer2_boom_use_avg` int DEFAULT NULL COMMENT 'c位置农民2炸弹平均使用数',
  `c_farmer2_seq_boom_use_avg` int DEFAULT NULL COMMENT 'c位置农民2连炸平均使用数',
  `c_banker_ab_boom_use_avg` int DEFAULT NULL COMMENT 'c位置地主时ab位置炸弹使用数',
  `c_banker_ab_seq_boom_use_avg` int DEFAULT NULL COMMENT 'c位置地主时ab位置连炸使用数',
  `step_avg` int DEFAULT NULL COMMENT '平均每局出牌次数',
  `step_actual_avg` int DEFAULT NULL COMMENT '平均每局出牌次数(剔除 过)',
  `pass_rate` int DEFAULT NULL COMMENT '平均每局过的占比',
  `remain_step_avg` int DEFAULT NULL COMMENT '平均三家剩余步数',
  `remain_cards_avg` int DEFAULT NULL COMMENT '平均三家剩余张数',
  `a_bomb_seq_chaipaicount` int DEFAULT NULL COMMENT 'a位置连炸玩法拆牌数',
  `b_bomb_seq_chaipaicount` int DEFAULT NULL COMMENT 'b位置连炸玩法拆牌数',
  `c_bomb_seq_chaipaicount` int DEFAULT NULL COMMENT 'c位置连炸玩法拆牌数',
  `ad_bomb_seq_chaipaicount` int DEFAULT NULL COMMENT 'a位置(加底牌)连炸玩法拆牌数',
  `bd_bomb_seq_chaipaicount` int DEFAULT NULL COMMENT 'b位置(加底牌)连炸玩法拆牌数',
  `cd_bomb_seq_chaipaicount` int DEFAULT NULL COMMENT 'c位置(加底牌)连炸玩法拆牌数',
  `a_bomb_seq3_min_value` int DEFAULT NULL COMMENT 'a位置3连炸最小值',
  `b_bomb_seq3_min_value` int DEFAULT NULL COMMENT 'b位置3连炸最小值',
  `c_bomb_seq3_min_value` int DEFAULT NULL COMMENT 'c位置3连炸最小值',
  `ad_bomb_seq3_min_value` int DEFAULT NULL COMMENT 'a位置(加底牌)3连炸最小值',
  `bd_bomb_seq3_min_value` int DEFAULT NULL COMMENT 'b位置(加底牌)3连炸最小值',
  `cd_bomb_seq3_min_value` int DEFAULT NULL COMMENT 'c位置(加底牌)3连炸最小值',
  `a_bomb_seq4_cnt` int DEFAULT NULL COMMENT 'a位置4连炸数量',
  `b_bomb_seq4_cnt` int DEFAULT NULL COMMENT 'b位置4连炸数量',
  `c_bomb_seq4_cnt` int DEFAULT NULL COMMENT 'c位置4连炸数量',
  `ad_bomb_seq4_cnt` int DEFAULT NULL COMMENT 'a位置(加底牌)4连炸数量',
  `bd_bomb_seq4_cnt` int DEFAULT NULL COMMENT 'b位置(加底牌)4连炸数量',
  `cd_bomb_seq4_cnt` int DEFAULT NULL COMMENT 'c位置(加底牌)4连炸数量',
  `a_bomb_seq4_min_value` int DEFAULT NULL COMMENT 'a位置4连炸最小值',
  `b_bomb_seq4_min_value` int DEFAULT NULL COMMENT 'b位置4连炸最小值',
  `c_bomb_seq4_min_value` int DEFAULT NULL COMMENT 'c位置4连炸最小值',
  `ad_bomb_seq4_min_value` int DEFAULT NULL COMMENT 'a位置(加底牌)4连炸最小值',
  `bd_bomb_seq4_min_value` int DEFAULT NULL COMMENT 'b位置(加底牌)4连炸最小值',
  `cd_bomb_seq4_min_value` int DEFAULT NULL COMMENT 'c位置(加底牌)4连炸最小值',
  `a_bomb_seq2_cnt` int DEFAULT NULL COMMENT 'a位置2连炸数量',
  `b_bomb_seq2_cnt` int DEFAULT NULL COMMENT 'b位置2连炸数量',
  `c_bomb_seq2_cnt` int DEFAULT NULL COMMENT 'c位置2连炸数量',
  `ad_bomb_seq2_cnt` int DEFAULT NULL COMMENT 'a位置(加底牌)2连炸数量',
  `bd_bomb_seq2_cnt` int DEFAULT NULL COMMENT 'b位置(加底牌)2连炸数量',
  `cd_bomb_seq2_cnt` int DEFAULT NULL COMMENT 'c位置(加底牌)2连炸数量',
  `a_singlekingcount` int DEFAULT NULL COMMENT 'a位置大王数',
  `b_singlekingcount` int DEFAULT NULL COMMENT 'b位置大王数',
  `c_singlekingcount` int DEFAULT NULL COMMENT 'c位置大王数',
  `ad_singlekingcount` int DEFAULT NULL COMMENT 'a位置(加底牌)大王数',
  `bd_singlekingcount` int DEFAULT NULL COMMENT 'b位置(加底牌)大王数',
  `cd_singlekingcount` int DEFAULT NULL COMMENT 'c位置(加底牌)大王数',
  `a_bomb_seq2_max_value` int DEFAULT NULL COMMENT 'a位置2连炸最大值',
  `b_bomb_seq2_max_value` int DEFAULT NULL COMMENT 'b位置2连炸最大值',
  `c_bomb_seq2_max_value` int DEFAULT NULL COMMENT 'c位置2连炸最大值',
  `ad_bomb_seq2_max_value` int DEFAULT NULL COMMENT 'a位置(加底牌)2连炸最大值',
  `bd_bomb_seq2_max_value` int DEFAULT NULL COMMENT 'b位置(加底牌)2连炸最大值',
  `cd_bomb_seq2_max_value` int DEFAULT NULL COMMENT 'c位置(加底牌)2连炸最大值',
  `a_singlesmallcount` int DEFAULT NULL COMMENT 'a位置小牌数（小于10的牌）',
  `b_singlesmallcount` int DEFAULT NULL COMMENT 'b位置小牌数（小于10的牌）',
  `c_singlesmallcount` int DEFAULT NULL COMMENT 'c位置小牌数（小于10的牌）',
  `ad_singlesmallcount` int DEFAULT NULL COMMENT 'a位置(加底牌)小牌数（小于10的牌）',
  `bd_singlesmallcount` int DEFAULT NULL COMMENT 'b位置(加底牌)小牌数（小于10的牌）',
  `cd_singlesmallcount` int DEFAULT NULL COMMENT 'c位置(加底牌)小牌数（小于10的牌）',
  `a_chaipaicount` int DEFAULT NULL COMMENT 'a位置拆牌数',
  `b_chaipaicount` int DEFAULT NULL COMMENT 'b位置拆牌数',
  `c_chaipaicount` int DEFAULT NULL COMMENT 'c位置拆牌数',
  `ad_chaipaicount` int DEFAULT NULL COMMENT 'a位置(加底牌)拆牌数',
  `bd_chaipaicount` int DEFAULT NULL COMMENT 'b位置(加底牌)拆牌数',
  `cd_chaipaicount` int DEFAULT NULL COMMENT 'c位置(加底牌)拆牌数',
  `a_bomb_seq5_max_value` int DEFAULT NULL COMMENT 'a位置5连炸最大值',
  `b_bomb_seq5_max_value` int DEFAULT NULL COMMENT 'b位置5连炸最大值',
  `c_bomb_seq5_max_value` int DEFAULT NULL COMMENT 'c位置5连炸最大值',
  `ad_bomb_seq5_max_value` int DEFAULT NULL COMMENT 'a位置(加底牌)5连炸最大值',
  `bd_bomb_seq5_max_value` int DEFAULT NULL COMMENT 'b位置(加底牌)5连炸最大值',
  `cd_bomb_seq5_max_value` int DEFAULT NULL COMMENT 'c位置(加底牌)5连炸最大值',
  `a_singlebigcount` int DEFAULT NULL COMMENT 'a位置大牌数（大于10的牌）',
  `b_singlebigcount` int DEFAULT NULL COMMENT 'b位置大牌数（大于10的牌）',
  `c_singlebigcount` int DEFAULT NULL COMMENT 'c位置大牌数（大于10的牌）',
  `ad_singlebigcount` int DEFAULT NULL COMMENT 'a位置(加底牌)大牌数（大于10的牌）',
  `bd_singlebigcount` int DEFAULT NULL COMMENT 'b位置(加底牌)大牌数（大于10的牌）',
  `cd_singlebigcount` int DEFAULT NULL COMMENT 'c位置(加底牌)大牌数（大于10的牌）',
  `a_topbigcount` int DEFAULT NULL COMMENT 'a位置头部大牌数（A,2,M,m）',
  `b_topbigcount` int DEFAULT NULL COMMENT 'b位置头部大牌数（A,2,M,m）',
  `c_topbigcount` int DEFAULT NULL COMMENT 'c位置头部大牌数（A,2,M,m）',
  `ad_topbigcount` int DEFAULT NULL COMMENT 'a位置(加底牌)头部大牌数（A,2,M,m）',
  `bd_topbigcount` int DEFAULT NULL COMMENT 'b位置(加底牌)头部大牌数（A,2,M,m）',
  `cd_topbigcount` int DEFAULT NULL COMMENT 'c位置(加底牌)头部大牌数（A,2,M,m）',
  `a_bomb_seq5_cnt` int DEFAULT NULL COMMENT 'a位置5连炸数量',
  `b_bomb_seq5_cnt` int DEFAULT NULL COMMENT 'b位置5连炸数量',
  `c_bomb_seq5_cnt` int DEFAULT NULL COMMENT 'c位置5连炸数量',
  `ad_bomb_seq5_cnt` int DEFAULT NULL COMMENT 'a位置(加底牌)5连炸数量',
  `bd_bomb_seq5_cnt` int DEFAULT NULL COMMENT 'b位置(加底牌)5连炸数量',
  `cd_bomb_seq5_cnt` int DEFAULT NULL COMMENT 'c位置(加底牌)5连炸数量',
  `a_bomb_seq4_max_value` int DEFAULT NULL COMMENT 'a位置4连炸最大值',
  `b_bomb_seq4_max_value` int DEFAULT NULL COMMENT 'b位置4连炸最大值',
  `c_bomb_seq4_max_value` int DEFAULT NULL COMMENT 'c位置4连炸最大值',
  `ad_bomb_seq4_max_value` int DEFAULT NULL COMMENT 'a位置(加底牌)4连炸最大值',
  `bd_bomb_seq4_max_value` int DEFAULT NULL COMMENT 'b位置(加底牌)4连炸最大值',
  `cd_bomb_seq4_max_value` int DEFAULT NULL COMMENT 'c位置(加底牌)4连炸最大值',
  `a_bomb_seq3_max_value` int DEFAULT NULL COMMENT 'a位置3连炸最大值',
  `b_bomb_seq3_max_value` int DEFAULT NULL COMMENT 'b位置3连炸最大值',
  `c_bomb_seq3_max_value` int DEFAULT NULL COMMENT 'c位置3连炸最大值',
  `ad_bomb_seq3_max_value` int DEFAULT NULL COMMENT 'a位置(加底牌)3连炸最大值',
  `bd_bomb_seq3_max_value` int DEFAULT NULL COMMENT 'b位置(加底牌)3连炸最大值',
  `cd_bomb_seq3_max_value` int DEFAULT NULL COMMENT 'c位置(加底牌)3连炸最大值',
  `a_singletwocount` int DEFAULT NULL COMMENT 'a位置2的数量',
  `b_singletwocount` int DEFAULT NULL COMMENT 'b位置2的数量',
  `c_singletwocount` int DEFAULT NULL COMMENT 'c位置2的数量',
  `ad_singletwocount` int DEFAULT NULL COMMENT 'a位置(加底牌)2的数量',
  `bd_singletwocount` int DEFAULT NULL COMMENT 'b位置(加底牌)2的数量',
  `cd_singletwocount` int DEFAULT NULL COMMENT 'c位置(加底牌)2的数量',
  `a_bomb_seq3_cnt` int DEFAULT NULL COMMENT 'a位置3连炸数量',
  `b_bomb_seq3_cnt` int DEFAULT NULL COMMENT 'b位置3连炸数量',
  `c_bomb_seq3_cnt` int DEFAULT NULL COMMENT 'c位置3连炸数量',
  `ad_bomb_seq3_cnt` int DEFAULT NULL COMMENT 'a位置(加底牌)3连炸数量',
  `bd_bomb_seq3_cnt` int DEFAULT NULL COMMENT 'b位置(加底牌)3连炸数量',
  `cd_bomb_seq3_cnt` int DEFAULT NULL COMMENT 'c位置(加底牌)3连炸数量',
  `a_allbombcount` int DEFAULT NULL COMMENT 'a位置炸弹数',
  `b_allbombcount` int DEFAULT NULL COMMENT 'b位置炸弹数',
  `c_allbombcount` int DEFAULT NULL COMMENT 'c位置炸弹数',
  `ad_allbombcount` int DEFAULT NULL COMMENT 'a位置(加底牌)炸弹数',
  `bd_allbombcount` int DEFAULT NULL COMMENT 'b位置(加底牌)炸弹数',
  `cd_allbombcount` int DEFAULT NULL COMMENT 'c位置(加底牌)炸弹数',
  `a_bomb_seq2_min_value` int DEFAULT NULL COMMENT 'a位置2连炸最小值',
  `b_bomb_seq2_min_value` int DEFAULT NULL COMMENT 'b位置2连炸最小值',
  `c_bomb_seq2_min_value` int DEFAULT NULL COMMENT 'c位置2连炸最小值',
  `ad_bomb_seq2_min_value` int DEFAULT NULL COMMENT 'a位置(加底牌)2连炸最小值',
  `bd_bomb_seq2_min_value` int DEFAULT NULL COMMENT 'b位置(加底牌)2连炸最小值',
  `cd_bomb_seq2_min_value` int DEFAULT NULL COMMENT 'c位置(加底牌)2连炸最小值',
  `a_bomb_seq5_min_value` int DEFAULT NULL COMMENT 'a位置5连炸最小值',
  `b_bomb_seq5_min_value` int DEFAULT NULL COMMENT 'b位置5连炸最小值',
  `c_bomb_seq5_min_value` int DEFAULT NULL COMMENT 'c位置5连炸最小值',
  `ad_bomb_seq5_min_value` int DEFAULT NULL COMMENT 'a位置(加底牌)5连炸最小值',
  `bd_bomb_seq5_min_value` int DEFAULT NULL COMMENT 'b位置(加底牌)5连炸最小值',
  `cd_bomb_seq5_min_value` int DEFAULT NULL COMMENT 'c位置(加底牌)5连炸最小值',
  `farmer_allbombcount` int DEFAULT NULL COMMENT '总炸弹数(不含底牌)',
  `add_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='超级连炸进化表v1';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_seqboom_card_feature_df_v01`
--

LOCK TABLES `t_seqboom_card_feature_df_v01` WRITE;
/*!40000 ALTER TABLE `t_seqboom_card_feature_df_v01` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_seqboom_card_feature_df_v01` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_special_procted`
--

DROP TABLE IF EXISTS `t_special_procted`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_special_procted` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `special_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '特殊保护名称',
  `query_sql` varchar(5000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '查询sql',
  `card_times` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '牌局(多个则逗号分隔)',
  `card_type_id` int NOT NULL DEFAULT '9' COMMENT '保护类型',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '编辑时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  `game_id` int NOT NULL COMMENT '游戏id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_special_name` (`special_name`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='特殊保护命中表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_special_procted`
--

LOCK TABLES `t_special_procted` WRITE;
/*!40000 ALTER TABLE `t_special_procted` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_special_procted` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_tag_column`
--

DROP TABLE IF EXISTS `t_tag_column`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_tag_column` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `card_column` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '字段名',
  `column_comment` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '字段描述',
  `data_type` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '表类型',
  `column_type` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '字段类型',
  `column_tag` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '字段标签',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '添加人',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='字段标签表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_tag_column`
--

LOCK TABLES `t_tag_column` WRITE;
/*!40000 ALTER TABLE `t_tag_column` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_tag_column` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user`
--

DROP TABLE IF EXISTS `t_user`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `user_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '用户id',
  `user_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '用户名称',
  `account` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '用户账号',
  `user_password` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '用户密码',
  `position` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '职位',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '更新人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_user_id` (`user_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user`
--

LOCK TABLES `t_user` WRITE;
/*!40000 ALTER TABLE `t_user` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_role_relation`
--

DROP TABLE IF EXISTS `t_user_role_relation`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_role_relation` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `user_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '用户id',
  `role_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '角色id',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '更新人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户角色关联表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_role_relation`
--

LOCK TABLES `t_user_role_relation` WRITE;
/*!40000 ALTER TABLE `t_user_role_relation` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_role_relation` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_round_record`
--

DROP TABLE IF EXISTS `t_user_round_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_round_record` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `record_id` char(32) NOT NULL COMMENT '唯一',
  `user_id` char(32) NOT NULL COMMENT '用户id',
  `user_account` char(32) NOT NULL COMMENT '用户账号',
  `round_id` char(32) NOT NULL COMMENT '局况id',
  `round_state` char(32) NOT NULL DEFAULT '0' COMMENT '局况状态， 0：未完播  1：完播',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `creator` char(32) NOT NULL COMMENT '创建人',
  `modifier` char(32) NOT NULL COMMENT '修改人',
  `is_deleted` char(1) NOT NULL DEFAULT 'n' COMMENT '是否已经删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='用户局况回放记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_round_record`
--

LOCK TABLES `t_user_round_record` WRITE;
/*!40000 ALTER TABLE `t_user_round_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_round_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_wdful_rounds`
--

DROP TABLE IF EXISTS `t_wdful_rounds`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_wdful_rounds` (
  `SysId` int NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `roundid` varchar(255) DEFAULT NULL COMMENT '局id',
  `user_id` int DEFAULT NULL COMMENT '主视角用户',
  `add_user` int DEFAULT NULL COMMENT '添加用户id',
  `create_time` datetime NOT NULL ON UPDATE CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime NOT NULL ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_wdful_rounds`
--

LOCK TABLES `t_wdful_rounds` WRITE;
/*!40000 ALTER TABLE `t_wdful_rounds` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_wdful_rounds` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `temp`
--

DROP TABLE IF EXISTS `temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `temp` (
  `id` int DEFAULT NULL,
  `date` text CHARACTER SET utf8mb3 COLLATE utf8mb3_bin,
  `userid` int DEFAULT NULL,
  `stay` int DEFAULT NULL,
  `solution` int DEFAULT NULL,
  `score` int DEFAULT NULL,
  `totalcount` int DEFAULT NULL,
  `protectcount` int DEFAULT NULL,
  `channel` int DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `temp`
--

LOCK TABLES `temp` WRITE;
/*!40000 ALTER TABLE `temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `testcard`
--

DROP TABLE IF EXISTS `testcard`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `testcard` (
  `SysId` int NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `allcardid` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL COMMENT '牌id',
  `acard` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL COMMENT 'a位置牌',
  `bcard` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL COMMENT 'b位置牌',
  `ccard` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL COMMENT 'c位置牌',
  `dcard` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL COMMENT 'd位置牌',
  `card` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL COMMENT '发出去的牌',
  `a_chaipaicount` int DEFAULT '0' COMMENT 'A位置拆牌数',
  `b_chaipaicount` int DEFAULT '0' COMMENT 'B位置拆牌数',
  `c_chaipaicount` int DEFAULT '0' COMMENT 'C位置拆牌数',
  `a_bombnormalcount` int DEFAULT '0' COMMENT 'A位置普通炸弹数',
  `b_bombnormalcount` int DEFAULT '0' COMMENT 'B位置普通炸弹数',
  `c_bombnormalcount` int DEFAULT '0' COMMENT 'C位置普通炸弹数',
  `a_bomb2kingcount` int DEFAULT '0' COMMENT 'A位置2炸王炸弹数',
  `b_bomb2kingcount` int DEFAULT '0' COMMENT 'B位置2炸王炸弹数',
  `c_bomb2kingcount` int DEFAULT '0' COMMENT 'C位置2炸王炸弹数',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1 ROW_FORMAT=DYNAMIC COMMENT='运营直播表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `testcard`
--

LOCK TABLES `testcard` WRITE;
/*!40000 ALTER TABLE `testcard` DISABLE KEYS */;
/*!40000 ALTER TABLE `testcard` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `testnewdealinfo`
--

DROP TABLE IF EXISTS `testnewdealinfo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `testnewdealinfo` (
  `id` int NOT NULL AUTO_INCREMENT,
  `allcardid` bigint DEFAULT NULL,
  `card` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `cardview` varchar(300) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `a_cardid` bigint DEFAULT NULL,
  `b_cardid` bigint DEFAULT NULL,
  `c_cardid` bigint DEFAULT NULL,
  `a_lordwin` int DEFAULT '0',
  `a_lordwinfen` int DEFAULT '0',
  `a_lordloss` int DEFAULT '0',
  `a_lordlossfen` int DEFAULT '0',
  `b_lordwin` int DEFAULT '0',
  `b_lordwinfen` int DEFAULT '0',
  `b_lordloss` int DEFAULT '0',
  `b_lordlossfen` int DEFAULT '0',
  `c_lordwin` int DEFAULT '0',
  `c_lordwinfen` int DEFAULT '0',
  `c_lordloss` int DEFAULT '0',
  `c_lordlossfen` int DEFAULT '0',
  `a_callcentmodel` int DEFAULT NULL,
  `b_callcentmodel` int DEFAULT NULL,
  `c_callcentmodel` int DEFAULT NULL,
  `a_chaipaicount` int DEFAULT NULL,
  `b_chaipaicount` int DEFAULT NULL,
  `c_chaipaicount` int DEFAULT NULL,
  `a_callrate` float DEFAULT NULL,
  `b_callrate` float DEFAULT NULL,
  `c_callrate` float DEFAULT NULL,
  `a_lordwinrate` float DEFAULT NULL,
  `b_lordwinrate` float DEFAULT NULL,
  `c_lordwinrate` float DEFAULT NULL,
  `a_winrate` float DEFAULT NULL,
  `b_winrate` float DEFAULT NULL,
  `c_winrate` float DEFAULT NULL,
  `a_benefitlord` float DEFAULT NULL,
  `b_benefitlord` float DEFAULT NULL,
  `c_benefitlord` float DEFAULT NULL,
  `a_benefit` float DEFAULT NULL,
  `b_benefit` float DEFAULT NULL,
  `c_benefit` float DEFAULT NULL,
  `a_bombnormalcount` int DEFAULT '0',
  `b_bombnormalcount` int DEFAULT '0',
  `c_bombnormalcount` int DEFAULT '0',
  `a_bomb2kingcount` int DEFAULT NULL,
  `b_bomb2kingcount` int DEFAULT NULL,
  `c_bomb2kingcount` int DEFAULT NULL,
  `a_strongcount` int DEFAULT '0',
  `b_strongcount` int DEFAULT '0',
  `c_strongcount` int DEFAULT '0',
  `a_level` int DEFAULT '0',
  `b_level` int DEFAULT '0',
  `c_level` int DEFAULT '0',
  `balance` float DEFAULT '0',
  `etl_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `DealInfo_index_allcardid` (`allcardid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `testnewdealinfo`
--

LOCK TABLES `testnewdealinfo` WRITE;
/*!40000 ALTER TABLE `testnewdealinfo` DISABLE KEYS */;
/*!40000 ALTER TABLE `testnewdealinfo` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tmp_cards_fbv04`
--

DROP TABLE IF EXISTS `tmp_cards_fbv04`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tmp_cards_fbv04` (
  `SysID` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `allcardid` bigint NOT NULL DEFAULT '0' COMMENT '牌id',
  `card` varchar(200) NOT NULL DEFAULT '' COMMENT '牌',
  `AddTime` timestamp(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UptTime` timestamp(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='临时筛选牌库差异数据';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tmp_cards_fbv04`
--

LOCK TABLES `tmp_cards_fbv04` WRITE;
/*!40000 ALTER TABLE `tmp_cards_fbv04` DISABLE KEYS */;
/*!40000 ALTER TABLE `tmp_cards_fbv04` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `usercheat`
--

DROP TABLE IF EXISTS `usercheat`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `usercheat` (
  `id` int NOT NULL AUTO_INCREMENT,
  `userid` int DEFAULT NULL,
  `nick` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `pairuserid` int DEFAULT NULL,
  `pairnick` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `etl_time` datetime DEFAULT NULL,
  `win` int DEFAULT '0',
  `loss` int DEFAULT '0',
  `roomid` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT '0',
  `roundids` varchar(10000) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL COMMENT '对局的ids',
  PRIMARY KEY (`id`),
  KEY `useridindex` (`userid`),
  KEY `pairuseridindex` (`pairuserid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `usercheat`
--

LOCK TABLES `usercheat` WRITE;
/*!40000 ALTER TABLE `usercheat` DISABLE KEYS */;
/*!40000 ALTER TABLE `usercheat` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `usercheat_bak`
--

DROP TABLE IF EXISTS `usercheat_bak`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `usercheat_bak` (
  `id` int NOT NULL AUTO_INCREMENT,
  `userid` int DEFAULT NULL,
  `nick` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `pairuserid` int DEFAULT NULL,
  `pairnick` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT NULL,
  `etl_time` datetime DEFAULT NULL,
  `win` int DEFAULT '0',
  `loss` int DEFAULT '0',
  `roomid` varchar(45) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin DEFAULT '0',
  PRIMARY KEY (`id`),
  KEY `useridindex` (`userid`),
  KEY `pairuseridindex` (`pairuserid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `usercheat_bak`
--

LOCK TABLES `usercheat_bak` WRITE;
/*!40000 ALTER TABLE `usercheat_bak` DISABLE KEYS */;
/*!40000 ALTER TABLE `usercheat_bak` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `userscorerank`
--

DROP TABLE IF EXISTS `userscorerank`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `userscorerank` (
  `id` int NOT NULL AUTO_INCREMENT,
  `round_no` int DEFAULT NULL,
  `rank` int DEFAULT NULL,
  `score` double DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_bin;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `userscorerank`
--

LOCK TABLES `userscorerank` WRITE;
/*!40000 ALTER TABLE `userscorerank` DISABLE KEYS */;
/*!40000 ALTER TABLE `userscorerank` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-08 17:46:55
