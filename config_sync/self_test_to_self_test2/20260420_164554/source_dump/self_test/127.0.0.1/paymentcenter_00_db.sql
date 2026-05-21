-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: paymentcenter_00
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
-- Current Database: `paymentcenter_00`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `paymentcenter_00` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `paymentcenter_00`;

--
-- Table structure for table `t_pay_order_limit_daily`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily`
--

LOCK TABLES `t_pay_order_limit_daily` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260311`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260311`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260311` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260311`
--

LOCK TABLES `t_pay_order_limit_daily_20260311` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260311` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260311` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260312`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260312` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260312`
--

LOCK TABLES `t_pay_order_limit_daily_20260312` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260313`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260313` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260313`
--

LOCK TABLES `t_pay_order_limit_daily_20260313` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260314`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260314` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260314`
--

LOCK TABLES `t_pay_order_limit_daily_20260314` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260315`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260315`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260315` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260315`
--

LOCK TABLES `t_pay_order_limit_daily_20260315` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260315` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260315` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260316`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260316`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260316` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260316`
--

LOCK TABLES `t_pay_order_limit_daily_20260316` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260316` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260316` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260317`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260317`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260317` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260317`
--

LOCK TABLES `t_pay_order_limit_daily_20260317` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260317` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260317` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260318`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260318`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260318` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260318`
--

LOCK TABLES `t_pay_order_limit_daily_20260318` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260318` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260318` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260319`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260319`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260319` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260319`
--

LOCK TABLES `t_pay_order_limit_daily_20260319` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260319` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260319` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260320`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260320` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260320`
--

LOCK TABLES `t_pay_order_limit_daily_20260320` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260321`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260321`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260321` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260321`
--

LOCK TABLES `t_pay_order_limit_daily_20260321` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260321` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260321` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260322`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260322`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260322` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260322`
--

LOCK TABLES `t_pay_order_limit_daily_20260322` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260322` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260322` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260323`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260323`
--

LOCK TABLES `t_pay_order_limit_daily_20260323` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260324`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260324`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260324` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260324`
--

LOCK TABLES `t_pay_order_limit_daily_20260324` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260324` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260324` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260325`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260325`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260325` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260325`
--

LOCK TABLES `t_pay_order_limit_daily_20260325` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260325` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260325` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260326`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260326`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260326` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260326`
--

LOCK TABLES `t_pay_order_limit_daily_20260326` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260326` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260326` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260327`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260327`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260327` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260327`
--

LOCK TABLES `t_pay_order_limit_daily_20260327` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260327` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260327` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260328`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260328` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260328`
--

LOCK TABLES `t_pay_order_limit_daily_20260328` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260329`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260329` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260329`
--

LOCK TABLES `t_pay_order_limit_daily_20260329` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260330`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260330` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260330`
--

LOCK TABLES `t_pay_order_limit_daily_20260330` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260331`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260331`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260331` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260331`
--

LOCK TABLES `t_pay_order_limit_daily_20260331` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260331` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260331` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260401`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260401`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260401` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260401`
--

LOCK TABLES `t_pay_order_limit_daily_20260401` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260401` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260401` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260402`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260402`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260402` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260402`
--

LOCK TABLES `t_pay_order_limit_daily_20260402` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260402` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260402` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260403`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260403`
--

LOCK TABLES `t_pay_order_limit_daily_20260403` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260404`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260404`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260404` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260404`
--

LOCK TABLES `t_pay_order_limit_daily_20260404` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260404` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260404` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260405`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260405`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260405` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260405`
--

LOCK TABLES `t_pay_order_limit_daily_20260405` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260405` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260405` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260406`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260406`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260406` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260406`
--

LOCK TABLES `t_pay_order_limit_daily_20260406` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260406` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260406` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260407`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260407`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260407` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260407`
--

LOCK TABLES `t_pay_order_limit_daily_20260407` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260407` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260407` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260408`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260408` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260408`
--

LOCK TABLES `t_pay_order_limit_daily_20260408` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260409`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260409` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260409`
--

LOCK TABLES `t_pay_order_limit_daily_20260409` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260410`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260410` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260410`
--

LOCK TABLES `t_pay_order_limit_daily_20260410` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260411`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260411`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260411` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260411`
--

LOCK TABLES `t_pay_order_limit_daily_20260411` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260411` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260411` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260415`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260415`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260415` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260415`
--

LOCK TABLES `t_pay_order_limit_daily_20260415` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260415` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260415` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260416`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260416` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260416`
--

LOCK TABLES `t_pay_order_limit_daily_20260416` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260417`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260417`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260417` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260417`
--

LOCK TABLES `t_pay_order_limit_daily_20260417` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260417` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260417` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260418`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260418`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260418` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260418`
--

LOCK TABLES `t_pay_order_limit_daily_20260418` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260418` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260418` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260419`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260419`
--

LOCK TABLES `t_pay_order_limit_daily_20260419` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260420`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260420`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260420` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260420`
--

LOCK TABLES `t_pay_order_limit_daily_20260420` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260420` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260420` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260421`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260421`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260421` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260421`
--

LOCK TABLES `t_pay_order_limit_daily_20260421` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260421` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260421` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_daily_20260422`
--

DROP TABLE IF EXISTS `t_pay_order_limit_daily_20260422`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_daily_20260422` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateDayFlag` bigint NOT NULL DEFAULT '0' COMMENT '当日标识(20230911),',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindinfoID_Flag` (`BindInfoId`,`StatisticDateDayFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值日限表(需要定期清理，保留2个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_daily_20260422`
--

LOCK TABLES `t_pay_order_limit_daily_20260422` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260422` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_daily_20260422` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month`
--

LOCK TABLES `t_pay_order_limit_month` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202602`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202602`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202602` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202602`
--

LOCK TABLES `t_pay_order_limit_month_202602` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202602` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202602` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202603`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202603`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202603` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202603`
--

LOCK TABLES `t_pay_order_limit_month_202603` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202603` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202603` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202604`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202604`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202604` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202604`
--

LOCK TABLES `t_pay_order_limit_month_202604` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202604` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202604` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202605`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202605`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202605` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202605`
--

LOCK TABLES `t_pay_order_limit_month_202605` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202605` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202605` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202606`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202606`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202606` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202606`
--

LOCK TABLES `t_pay_order_limit_month_202606` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202606` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202606` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202607`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202607`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202607` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202607`
--

LOCK TABLES `t_pay_order_limit_month_202607` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202607` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202607` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202608`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202608`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202608` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202608`
--

LOCK TABLES `t_pay_order_limit_month_202608` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202608` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202608` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202609`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202609`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202609` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202609`
--

LOCK TABLES `t_pay_order_limit_month_202609` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202609` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202609` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202610`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202610`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202610` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202610`
--

LOCK TABLES `t_pay_order_limit_month_202610` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202610` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202610` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202611`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202611`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202611` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202611`
--

LOCK TABLES `t_pay_order_limit_month_202611` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202611` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202611` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202612`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202612`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202612` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202612`
--

LOCK TABLES `t_pay_order_limit_month_202612` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202612` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202612` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202701`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202701`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202701` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202701`
--

LOCK TABLES `t_pay_order_limit_month_202701` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202701` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202701` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202702`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202702`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202702` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202702`
--

LOCK TABLES `t_pay_order_limit_month_202702` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202702` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202702` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202703`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202703`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202703` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202703`
--

LOCK TABLES `t_pay_order_limit_month_202703` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202703` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202703` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202704`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202704`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202704` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202704`
--

LOCK TABLES `t_pay_order_limit_month_202704` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202704` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202704` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202705`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202705`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202705` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202705`
--

LOCK TABLES `t_pay_order_limit_month_202705` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202705` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202705` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_limit_month_202706`
--

DROP TABLE IF EXISTS `t_pay_order_limit_month_202706`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_limit_month_202706` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BindInfoId` bigint NOT NULL DEFAULT '0' COMMENT '身份唯一ID',
  `StatisticDateMonthFlag` bigint NOT NULL DEFAULT '0' COMMENT '当月标识(201910)',
  `PaySum` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '充值金额',
  `PayTimeSum` int NOT NULL DEFAULT '0' COMMENT '充值次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ModifiedTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BindInfoID_Flag` (`BindInfoId`,`StatisticDateMonthFlag`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='充值月限额表(需要定期清理，保留3个月以上或左右)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_limit_month_202706`
--

LOCK TABLES `t_pay_order_limit_month_202706` WRITE;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202706` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_limit_month_202706` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_pay_order_user_limit_config`
--

DROP TABLE IF EXISTS `t_pay_order_user_limit_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_pay_order_user_limit_config` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KeyWord` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '限制值，用户ID或ip',
  `LimitType` tinyint NOT NULL DEFAULT '0' COMMENT '限制类型，1=用户ID，2=ip',
  `LimitUpperDay` bigint NOT NULL DEFAULT '0' COMMENT '日限额',
  `LimitUpperMonth` bigint NOT NULL DEFAULT '0' COMMENT '月限额',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `OverTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '过期时间',
  `AdminId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '操作人ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_keyword_type_overtime` (`KeyWord`,`LimitType`,`OverTime`),
  KEY `idx_overtime` (`OverTime`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='自定义限额表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_pay_order_user_limit_config`
--

LOCK TABLES `t_pay_order_user_limit_config` WRITE;
/*!40000 ALTER TABLE `t_pay_order_user_limit_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_pay_order_user_limit_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record`
--

DROP TABLE IF EXISTS `t_recharge_order_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record`
--

LOCK TABLES `t_recharge_order_record` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_0`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_0`
--

LOCK TABLES `t_recharge_order_record_202602_0` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_112`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_112`
--

LOCK TABLES `t_recharge_order_record_202602_112` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_128`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_128`
--

LOCK TABLES `t_recharge_order_record_202602_128` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_144`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_144`
--

LOCK TABLES `t_recharge_order_record_202602_144` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_16`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_16`
--

LOCK TABLES `t_recharge_order_record_202602_16` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_160`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_160`
--

LOCK TABLES `t_recharge_order_record_202602_160` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_176`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_176`
--

LOCK TABLES `t_recharge_order_record_202602_176` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_192`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_192`
--

LOCK TABLES `t_recharge_order_record_202602_192` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_208`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_208`
--

LOCK TABLES `t_recharge_order_record_202602_208` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_224`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_224`
--

LOCK TABLES `t_recharge_order_record_202602_224` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_240`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_240`
--

LOCK TABLES `t_recharge_order_record_202602_240` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_32`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_32` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_32`
--

LOCK TABLES `t_recharge_order_record_202602_32` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_48`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_48` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_48`
--

LOCK TABLES `t_recharge_order_record_202602_48` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_64`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_64` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_64`
--

LOCK TABLES `t_recharge_order_record_202602_64` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_80`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_80` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_80`
--

LOCK TABLES `t_recharge_order_record_202602_80` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_96`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_96` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_96`
--

LOCK TABLES `t_recharge_order_record_202602_96` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_temp`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_temp`
--

LOCK TABLES `t_recharge_order_record_202602_temp` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_0`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_0`
--

LOCK TABLES `t_recharge_order_record_202603_0` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_112`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_112`
--

LOCK TABLES `t_recharge_order_record_202603_112` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_128`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_128`
--

LOCK TABLES `t_recharge_order_record_202603_128` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_144`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_144`
--

LOCK TABLES `t_recharge_order_record_202603_144` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_16`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_16`
--

LOCK TABLES `t_recharge_order_record_202603_16` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_160`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_160`
--

LOCK TABLES `t_recharge_order_record_202603_160` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_176`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_176`
--

LOCK TABLES `t_recharge_order_record_202603_176` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_192`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_192`
--

LOCK TABLES `t_recharge_order_record_202603_192` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_208`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_208`
--

LOCK TABLES `t_recharge_order_record_202603_208` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_224`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_224`
--

LOCK TABLES `t_recharge_order_record_202603_224` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_240`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_240`
--

LOCK TABLES `t_recharge_order_record_202603_240` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_32`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_32` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_32`
--

LOCK TABLES `t_recharge_order_record_202603_32` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_48`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_48` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_48`
--

LOCK TABLES `t_recharge_order_record_202603_48` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_64`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_64` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_64`
--

LOCK TABLES `t_recharge_order_record_202603_64` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_80`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_80` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_80`
--

LOCK TABLES `t_recharge_order_record_202603_80` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_96`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_96` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_96`
--

LOCK TABLES `t_recharge_order_record_202603_96` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_temp`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_temp`
--

LOCK TABLES `t_recharge_order_record_202603_temp` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_0`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_0`
--

LOCK TABLES `t_recharge_order_record_202604_0` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_112`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_112`
--

LOCK TABLES `t_recharge_order_record_202604_112` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_128`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_128`
--

LOCK TABLES `t_recharge_order_record_202604_128` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_144`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_144`
--

LOCK TABLES `t_recharge_order_record_202604_144` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_16`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_16`
--

LOCK TABLES `t_recharge_order_record_202604_16` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_160`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_160`
--

LOCK TABLES `t_recharge_order_record_202604_160` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_176`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_176`
--

LOCK TABLES `t_recharge_order_record_202604_176` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_192`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_192`
--

LOCK TABLES `t_recharge_order_record_202604_192` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_208`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_208`
--

LOCK TABLES `t_recharge_order_record_202604_208` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_224`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_224`
--

LOCK TABLES `t_recharge_order_record_202604_224` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_240`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_240`
--

LOCK TABLES `t_recharge_order_record_202604_240` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_32`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_32` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_32`
--

LOCK TABLES `t_recharge_order_record_202604_32` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_48`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_48` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_48`
--

LOCK TABLES `t_recharge_order_record_202604_48` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_64`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_64` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_64`
--

LOCK TABLES `t_recharge_order_record_202604_64` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_80`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_80` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_80`
--

LOCK TABLES `t_recharge_order_record_202604_80` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_96`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_96` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_96`
--

LOCK TABLES `t_recharge_order_record_202604_96` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_temp`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_temp`
--

LOCK TABLES `t_recharge_order_record_202604_temp` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_0`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_0`
--

LOCK TABLES `t_recharge_order_record_202605_0` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_112`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_112`
--

LOCK TABLES `t_recharge_order_record_202605_112` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_128`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_128`
--

LOCK TABLES `t_recharge_order_record_202605_128` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_144`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_144`
--

LOCK TABLES `t_recharge_order_record_202605_144` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_16`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_16`
--

LOCK TABLES `t_recharge_order_record_202605_16` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_160`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_160`
--

LOCK TABLES `t_recharge_order_record_202605_160` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_176`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_176`
--

LOCK TABLES `t_recharge_order_record_202605_176` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_192`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_192`
--

LOCK TABLES `t_recharge_order_record_202605_192` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_208`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_208`
--

LOCK TABLES `t_recharge_order_record_202605_208` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_224`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_224`
--

LOCK TABLES `t_recharge_order_record_202605_224` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_240`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_240`
--

LOCK TABLES `t_recharge_order_record_202605_240` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_32`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_32` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_32`
--

LOCK TABLES `t_recharge_order_record_202605_32` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_48`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_48` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_48`
--

LOCK TABLES `t_recharge_order_record_202605_48` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_64`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_64` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_64`
--

LOCK TABLES `t_recharge_order_record_202605_64` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_80`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_80` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_80`
--

LOCK TABLES `t_recharge_order_record_202605_80` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_96`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_96` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_96`
--

LOCK TABLES `t_recharge_order_record_202605_96` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_temp`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_temp`
--

LOCK TABLES `t_recharge_order_record_202605_temp` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_0`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_0`
--

LOCK TABLES `t_recharge_order_record_202606_0` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_112`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_112`
--

LOCK TABLES `t_recharge_order_record_202606_112` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_128`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_128`
--

LOCK TABLES `t_recharge_order_record_202606_128` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_144`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_144`
--

LOCK TABLES `t_recharge_order_record_202606_144` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_16`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_16`
--

LOCK TABLES `t_recharge_order_record_202606_16` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_160`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_160`
--

LOCK TABLES `t_recharge_order_record_202606_160` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_176`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_176`
--

LOCK TABLES `t_recharge_order_record_202606_176` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_192`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_192`
--

LOCK TABLES `t_recharge_order_record_202606_192` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_208`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_208`
--

LOCK TABLES `t_recharge_order_record_202606_208` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_224`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_224`
--

LOCK TABLES `t_recharge_order_record_202606_224` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_240`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_240`
--

LOCK TABLES `t_recharge_order_record_202606_240` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_32`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_32` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_32`
--

LOCK TABLES `t_recharge_order_record_202606_32` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_48`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_48` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_48`
--

LOCK TABLES `t_recharge_order_record_202606_48` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_64`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_64` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_64`
--

LOCK TABLES `t_recharge_order_record_202606_64` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_80`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_80` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_80`
--

LOCK TABLES `t_recharge_order_record_202606_80` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_96`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_96` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_96`
--

LOCK TABLES `t_recharge_order_record_202606_96` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_temp`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_temp`
--

LOCK TABLES `t_recharge_order_record_202606_temp` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_temp` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-20 16:49:18
