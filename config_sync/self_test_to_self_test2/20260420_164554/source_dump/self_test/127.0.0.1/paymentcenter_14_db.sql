-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: paymentcenter_14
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
-- Current Database: `paymentcenter_14`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `paymentcenter_14` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `paymentcenter_14`;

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
-- Table structure for table `t_recharge_order_record_202602_110`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_110` (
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
-- Dumping data for table `t_recharge_order_record_202602_110`
--

LOCK TABLES `t_recharge_order_record_202602_110` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_126`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_126` (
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
-- Dumping data for table `t_recharge_order_record_202602_126`
--

LOCK TABLES `t_recharge_order_record_202602_126` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_14`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_14` (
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
-- Dumping data for table `t_recharge_order_record_202602_14`
--

LOCK TABLES `t_recharge_order_record_202602_14` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_142`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_142`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_142` (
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
-- Dumping data for table `t_recharge_order_record_202602_142`
--

LOCK TABLES `t_recharge_order_record_202602_142` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_142` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_142` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_158`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_158`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_158` (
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
-- Dumping data for table `t_recharge_order_record_202602_158`
--

LOCK TABLES `t_recharge_order_record_202602_158` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_158` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_158` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_174`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_174`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_174` (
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
-- Dumping data for table `t_recharge_order_record_202602_174`
--

LOCK TABLES `t_recharge_order_record_202602_174` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_174` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_174` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_190`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_190`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_190` (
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
-- Dumping data for table `t_recharge_order_record_202602_190`
--

LOCK TABLES `t_recharge_order_record_202602_190` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_190` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_190` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_206`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_206`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_206` (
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
-- Dumping data for table `t_recharge_order_record_202602_206`
--

LOCK TABLES `t_recharge_order_record_202602_206` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_206` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_206` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_222`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_222`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_222` (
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
-- Dumping data for table `t_recharge_order_record_202602_222`
--

LOCK TABLES `t_recharge_order_record_202602_222` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_222` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_222` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_238`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_238`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_238` (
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
-- Dumping data for table `t_recharge_order_record_202602_238`
--

LOCK TABLES `t_recharge_order_record_202602_238` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_238` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_238` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_254`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_254`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_254` (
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
-- Dumping data for table `t_recharge_order_record_202602_254`
--

LOCK TABLES `t_recharge_order_record_202602_254` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_254` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_254` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_30`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_30` (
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
-- Dumping data for table `t_recharge_order_record_202602_30`
--

LOCK TABLES `t_recharge_order_record_202602_30` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_46`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_46` (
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
-- Dumping data for table `t_recharge_order_record_202602_46`
--

LOCK TABLES `t_recharge_order_record_202602_46` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_62`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_62` (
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
-- Dumping data for table `t_recharge_order_record_202602_62`
--

LOCK TABLES `t_recharge_order_record_202602_62` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_78`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_78` (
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
-- Dumping data for table `t_recharge_order_record_202602_78`
--

LOCK TABLES `t_recharge_order_record_202602_78` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_94`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_94` (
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
-- Dumping data for table `t_recharge_order_record_202602_94`
--

LOCK TABLES `t_recharge_order_record_202602_94` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_94` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202603_110`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_110` (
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
-- Dumping data for table `t_recharge_order_record_202603_110`
--

LOCK TABLES `t_recharge_order_record_202603_110` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_126`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_126` (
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
-- Dumping data for table `t_recharge_order_record_202603_126`
--

LOCK TABLES `t_recharge_order_record_202603_126` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_14`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_14` (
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
-- Dumping data for table `t_recharge_order_record_202603_14`
--

LOCK TABLES `t_recharge_order_record_202603_14` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_142`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_142`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_142` (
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
-- Dumping data for table `t_recharge_order_record_202603_142`
--

LOCK TABLES `t_recharge_order_record_202603_142` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_142` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_142` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_158`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_158`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_158` (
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
-- Dumping data for table `t_recharge_order_record_202603_158`
--

LOCK TABLES `t_recharge_order_record_202603_158` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_158` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_158` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_174`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_174`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_174` (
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
-- Dumping data for table `t_recharge_order_record_202603_174`
--

LOCK TABLES `t_recharge_order_record_202603_174` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_174` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_174` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_190`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_190`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_190` (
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
-- Dumping data for table `t_recharge_order_record_202603_190`
--

LOCK TABLES `t_recharge_order_record_202603_190` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_190` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_190` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_206`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_206`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_206` (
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
-- Dumping data for table `t_recharge_order_record_202603_206`
--

LOCK TABLES `t_recharge_order_record_202603_206` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_206` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_206` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_222`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_222`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_222` (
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
-- Dumping data for table `t_recharge_order_record_202603_222`
--

LOCK TABLES `t_recharge_order_record_202603_222` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_222` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_222` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_238`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_238`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_238` (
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
-- Dumping data for table `t_recharge_order_record_202603_238`
--

LOCK TABLES `t_recharge_order_record_202603_238` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_238` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_238` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_254`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_254`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_254` (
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
-- Dumping data for table `t_recharge_order_record_202603_254`
--

LOCK TABLES `t_recharge_order_record_202603_254` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_254` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_254` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_30`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_30` (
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
-- Dumping data for table `t_recharge_order_record_202603_30`
--

LOCK TABLES `t_recharge_order_record_202603_30` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_46`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_46` (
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
-- Dumping data for table `t_recharge_order_record_202603_46`
--

LOCK TABLES `t_recharge_order_record_202603_46` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_62`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_62` (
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
-- Dumping data for table `t_recharge_order_record_202603_62`
--

LOCK TABLES `t_recharge_order_record_202603_62` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_78`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_78` (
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
-- Dumping data for table `t_recharge_order_record_202603_78`
--

LOCK TABLES `t_recharge_order_record_202603_78` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_94`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_94` (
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
-- Dumping data for table `t_recharge_order_record_202603_94`
--

LOCK TABLES `t_recharge_order_record_202603_94` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_94` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202604_110`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_110` (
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
-- Dumping data for table `t_recharge_order_record_202604_110`
--

LOCK TABLES `t_recharge_order_record_202604_110` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_126`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_126` (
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
-- Dumping data for table `t_recharge_order_record_202604_126`
--

LOCK TABLES `t_recharge_order_record_202604_126` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_14`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_14` (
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
-- Dumping data for table `t_recharge_order_record_202604_14`
--

LOCK TABLES `t_recharge_order_record_202604_14` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_142`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_142`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_142` (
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
-- Dumping data for table `t_recharge_order_record_202604_142`
--

LOCK TABLES `t_recharge_order_record_202604_142` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_142` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_142` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_158`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_158`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_158` (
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
-- Dumping data for table `t_recharge_order_record_202604_158`
--

LOCK TABLES `t_recharge_order_record_202604_158` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_158` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_158` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_174`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_174`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_174` (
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
-- Dumping data for table `t_recharge_order_record_202604_174`
--

LOCK TABLES `t_recharge_order_record_202604_174` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_174` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_174` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_190`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_190`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_190` (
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
-- Dumping data for table `t_recharge_order_record_202604_190`
--

LOCK TABLES `t_recharge_order_record_202604_190` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_190` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_190` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_206`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_206`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_206` (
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
-- Dumping data for table `t_recharge_order_record_202604_206`
--

LOCK TABLES `t_recharge_order_record_202604_206` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_206` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_206` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_222`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_222`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_222` (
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
-- Dumping data for table `t_recharge_order_record_202604_222`
--

LOCK TABLES `t_recharge_order_record_202604_222` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_222` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_222` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_238`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_238`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_238` (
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
-- Dumping data for table `t_recharge_order_record_202604_238`
--

LOCK TABLES `t_recharge_order_record_202604_238` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_238` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_238` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_254`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_254`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_254` (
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
-- Dumping data for table `t_recharge_order_record_202604_254`
--

LOCK TABLES `t_recharge_order_record_202604_254` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_254` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_254` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_30`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_30` (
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
-- Dumping data for table `t_recharge_order_record_202604_30`
--

LOCK TABLES `t_recharge_order_record_202604_30` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_46`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_46` (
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
-- Dumping data for table `t_recharge_order_record_202604_46`
--

LOCK TABLES `t_recharge_order_record_202604_46` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_62`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_62` (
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
-- Dumping data for table `t_recharge_order_record_202604_62`
--

LOCK TABLES `t_recharge_order_record_202604_62` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_78`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_78` (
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
-- Dumping data for table `t_recharge_order_record_202604_78`
--

LOCK TABLES `t_recharge_order_record_202604_78` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_94`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_94` (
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
-- Dumping data for table `t_recharge_order_record_202604_94`
--

LOCK TABLES `t_recharge_order_record_202604_94` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_94` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202605_110`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_110` (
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
-- Dumping data for table `t_recharge_order_record_202605_110`
--

LOCK TABLES `t_recharge_order_record_202605_110` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_126`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_126` (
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
-- Dumping data for table `t_recharge_order_record_202605_126`
--

LOCK TABLES `t_recharge_order_record_202605_126` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_14`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_14` (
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
-- Dumping data for table `t_recharge_order_record_202605_14`
--

LOCK TABLES `t_recharge_order_record_202605_14` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_142`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_142`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_142` (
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
-- Dumping data for table `t_recharge_order_record_202605_142`
--

LOCK TABLES `t_recharge_order_record_202605_142` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_142` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_142` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_158`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_158`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_158` (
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
-- Dumping data for table `t_recharge_order_record_202605_158`
--

LOCK TABLES `t_recharge_order_record_202605_158` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_158` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_158` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_174`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_174`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_174` (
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
-- Dumping data for table `t_recharge_order_record_202605_174`
--

LOCK TABLES `t_recharge_order_record_202605_174` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_174` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_174` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_190`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_190`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_190` (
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
-- Dumping data for table `t_recharge_order_record_202605_190`
--

LOCK TABLES `t_recharge_order_record_202605_190` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_190` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_190` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_206`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_206`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_206` (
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
-- Dumping data for table `t_recharge_order_record_202605_206`
--

LOCK TABLES `t_recharge_order_record_202605_206` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_206` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_206` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_222`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_222`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_222` (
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
-- Dumping data for table `t_recharge_order_record_202605_222`
--

LOCK TABLES `t_recharge_order_record_202605_222` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_222` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_222` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_238`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_238`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_238` (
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
-- Dumping data for table `t_recharge_order_record_202605_238`
--

LOCK TABLES `t_recharge_order_record_202605_238` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_238` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_238` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_254`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_254`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_254` (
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
-- Dumping data for table `t_recharge_order_record_202605_254`
--

LOCK TABLES `t_recharge_order_record_202605_254` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_254` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_254` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_30`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_30` (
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
-- Dumping data for table `t_recharge_order_record_202605_30`
--

LOCK TABLES `t_recharge_order_record_202605_30` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_46`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_46` (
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
-- Dumping data for table `t_recharge_order_record_202605_46`
--

LOCK TABLES `t_recharge_order_record_202605_46` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_62`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_62` (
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
-- Dumping data for table `t_recharge_order_record_202605_62`
--

LOCK TABLES `t_recharge_order_record_202605_62` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_78`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_78` (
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
-- Dumping data for table `t_recharge_order_record_202605_78`
--

LOCK TABLES `t_recharge_order_record_202605_78` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_94`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_94` (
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
-- Dumping data for table `t_recharge_order_record_202605_94`
--

LOCK TABLES `t_recharge_order_record_202605_94` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_94` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202606_110`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_110` (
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
-- Dumping data for table `t_recharge_order_record_202606_110`
--

LOCK TABLES `t_recharge_order_record_202606_110` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_126`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_126` (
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
-- Dumping data for table `t_recharge_order_record_202606_126`
--

LOCK TABLES `t_recharge_order_record_202606_126` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_14`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_14` (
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
-- Dumping data for table `t_recharge_order_record_202606_14`
--

LOCK TABLES `t_recharge_order_record_202606_14` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_142`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_142`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_142` (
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
-- Dumping data for table `t_recharge_order_record_202606_142`
--

LOCK TABLES `t_recharge_order_record_202606_142` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_142` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_142` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_158`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_158`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_158` (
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
-- Dumping data for table `t_recharge_order_record_202606_158`
--

LOCK TABLES `t_recharge_order_record_202606_158` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_158` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_158` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_174`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_174`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_174` (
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
-- Dumping data for table `t_recharge_order_record_202606_174`
--

LOCK TABLES `t_recharge_order_record_202606_174` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_174` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_174` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_190`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_190`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_190` (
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
-- Dumping data for table `t_recharge_order_record_202606_190`
--

LOCK TABLES `t_recharge_order_record_202606_190` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_190` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_190` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_206`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_206`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_206` (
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
-- Dumping data for table `t_recharge_order_record_202606_206`
--

LOCK TABLES `t_recharge_order_record_202606_206` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_206` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_206` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_222`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_222`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_222` (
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
-- Dumping data for table `t_recharge_order_record_202606_222`
--

LOCK TABLES `t_recharge_order_record_202606_222` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_222` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_222` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_238`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_238`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_238` (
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
-- Dumping data for table `t_recharge_order_record_202606_238`
--

LOCK TABLES `t_recharge_order_record_202606_238` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_238` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_238` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_254`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_254`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_254` (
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
-- Dumping data for table `t_recharge_order_record_202606_254`
--

LOCK TABLES `t_recharge_order_record_202606_254` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_254` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_254` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_30`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_30` (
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
-- Dumping data for table `t_recharge_order_record_202606_30`
--

LOCK TABLES `t_recharge_order_record_202606_30` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_46`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_46` (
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
-- Dumping data for table `t_recharge_order_record_202606_46`
--

LOCK TABLES `t_recharge_order_record_202606_46` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_62`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_62` (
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
-- Dumping data for table `t_recharge_order_record_202606_62`
--

LOCK TABLES `t_recharge_order_record_202606_62` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_78`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_78` (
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
-- Dumping data for table `t_recharge_order_record_202606_78`
--

LOCK TABLES `t_recharge_order_record_202606_78` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_94`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_94` (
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
-- Dumping data for table `t_recharge_order_record_202606_94`
--

LOCK TABLES `t_recharge_order_record_202606_94` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_94` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:50:18
