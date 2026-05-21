-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: paymentcenter_13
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
-- Current Database: `paymentcenter_13`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `paymentcenter_13` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `paymentcenter_13`;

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
-- Table structure for table `t_recharge_order_record_202602_109`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_109`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_109` (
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
-- Dumping data for table `t_recharge_order_record_202602_109`
--

LOCK TABLES `t_recharge_order_record_202602_109` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_109` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_109` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_125`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_125`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_125` (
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
-- Dumping data for table `t_recharge_order_record_202602_125`
--

LOCK TABLES `t_recharge_order_record_202602_125` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_125` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_125` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_13`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_13`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_13` (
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
-- Dumping data for table `t_recharge_order_record_202602_13`
--

LOCK TABLES `t_recharge_order_record_202602_13` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_13` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_13` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_141`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_141`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_141` (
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
-- Dumping data for table `t_recharge_order_record_202602_141`
--

LOCK TABLES `t_recharge_order_record_202602_141` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_141` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_141` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_157`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_157`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_157` (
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
-- Dumping data for table `t_recharge_order_record_202602_157`
--

LOCK TABLES `t_recharge_order_record_202602_157` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_157` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_157` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_173`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_173`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_173` (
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
-- Dumping data for table `t_recharge_order_record_202602_173`
--

LOCK TABLES `t_recharge_order_record_202602_173` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_173` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_173` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_189`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_189`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_189` (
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
-- Dumping data for table `t_recharge_order_record_202602_189`
--

LOCK TABLES `t_recharge_order_record_202602_189` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_189` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_189` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_205`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_205`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_205` (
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
-- Dumping data for table `t_recharge_order_record_202602_205`
--

LOCK TABLES `t_recharge_order_record_202602_205` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_205` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_205` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_221`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_221`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_221` (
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
-- Dumping data for table `t_recharge_order_record_202602_221`
--

LOCK TABLES `t_recharge_order_record_202602_221` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_221` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_221` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_237`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_237`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_237` (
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
-- Dumping data for table `t_recharge_order_record_202602_237`
--

LOCK TABLES `t_recharge_order_record_202602_237` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_237` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_237` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_253`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_253`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_253` (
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
-- Dumping data for table `t_recharge_order_record_202602_253`
--

LOCK TABLES `t_recharge_order_record_202602_253` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_253` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_253` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_29`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_29`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_29` (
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
-- Dumping data for table `t_recharge_order_record_202602_29`
--

LOCK TABLES `t_recharge_order_record_202602_29` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_29` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_29` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_45`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_45`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_45` (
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
-- Dumping data for table `t_recharge_order_record_202602_45`
--

LOCK TABLES `t_recharge_order_record_202602_45` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_45` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_45` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_61`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_61`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_61` (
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
-- Dumping data for table `t_recharge_order_record_202602_61`
--

LOCK TABLES `t_recharge_order_record_202602_61` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_61` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_61` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_77`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_77`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_77` (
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
-- Dumping data for table `t_recharge_order_record_202602_77`
--

LOCK TABLES `t_recharge_order_record_202602_77` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_77` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_77` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_93`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_93`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_93` (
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
-- Dumping data for table `t_recharge_order_record_202602_93`
--

LOCK TABLES `t_recharge_order_record_202602_93` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_93` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_93` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202603_109`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_109`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_109` (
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
-- Dumping data for table `t_recharge_order_record_202603_109`
--

LOCK TABLES `t_recharge_order_record_202603_109` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_109` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_109` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_125`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_125`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_125` (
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
-- Dumping data for table `t_recharge_order_record_202603_125`
--

LOCK TABLES `t_recharge_order_record_202603_125` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_125` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_125` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_13`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_13`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_13` (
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
-- Dumping data for table `t_recharge_order_record_202603_13`
--

LOCK TABLES `t_recharge_order_record_202603_13` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_13` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_13` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_141`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_141`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_141` (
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
-- Dumping data for table `t_recharge_order_record_202603_141`
--

LOCK TABLES `t_recharge_order_record_202603_141` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_141` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_141` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_157`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_157`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_157` (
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
-- Dumping data for table `t_recharge_order_record_202603_157`
--

LOCK TABLES `t_recharge_order_record_202603_157` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_157` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_157` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_173`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_173`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_173` (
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
-- Dumping data for table `t_recharge_order_record_202603_173`
--

LOCK TABLES `t_recharge_order_record_202603_173` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_173` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_173` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_189`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_189`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_189` (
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
-- Dumping data for table `t_recharge_order_record_202603_189`
--

LOCK TABLES `t_recharge_order_record_202603_189` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_189` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_189` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_205`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_205`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_205` (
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
-- Dumping data for table `t_recharge_order_record_202603_205`
--

LOCK TABLES `t_recharge_order_record_202603_205` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_205` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_205` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_221`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_221`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_221` (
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
-- Dumping data for table `t_recharge_order_record_202603_221`
--

LOCK TABLES `t_recharge_order_record_202603_221` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_221` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_221` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_237`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_237`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_237` (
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
-- Dumping data for table `t_recharge_order_record_202603_237`
--

LOCK TABLES `t_recharge_order_record_202603_237` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_237` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_237` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_253`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_253`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_253` (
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
-- Dumping data for table `t_recharge_order_record_202603_253`
--

LOCK TABLES `t_recharge_order_record_202603_253` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_253` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_253` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_29`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_29`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_29` (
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
-- Dumping data for table `t_recharge_order_record_202603_29`
--

LOCK TABLES `t_recharge_order_record_202603_29` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_29` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_29` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_45`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_45`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_45` (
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
-- Dumping data for table `t_recharge_order_record_202603_45`
--

LOCK TABLES `t_recharge_order_record_202603_45` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_45` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_45` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_61`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_61`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_61` (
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
-- Dumping data for table `t_recharge_order_record_202603_61`
--

LOCK TABLES `t_recharge_order_record_202603_61` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_61` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_61` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_77`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_77`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_77` (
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
-- Dumping data for table `t_recharge_order_record_202603_77`
--

LOCK TABLES `t_recharge_order_record_202603_77` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_77` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_77` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_93`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_93`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_93` (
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
-- Dumping data for table `t_recharge_order_record_202603_93`
--

LOCK TABLES `t_recharge_order_record_202603_93` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_93` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_93` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202604_109`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_109`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_109` (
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
-- Dumping data for table `t_recharge_order_record_202604_109`
--

LOCK TABLES `t_recharge_order_record_202604_109` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_109` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_109` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_125`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_125`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_125` (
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
-- Dumping data for table `t_recharge_order_record_202604_125`
--

LOCK TABLES `t_recharge_order_record_202604_125` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_125` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_125` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_13`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_13`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_13` (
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
-- Dumping data for table `t_recharge_order_record_202604_13`
--

LOCK TABLES `t_recharge_order_record_202604_13` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_13` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_13` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_141`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_141`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_141` (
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
-- Dumping data for table `t_recharge_order_record_202604_141`
--

LOCK TABLES `t_recharge_order_record_202604_141` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_141` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_141` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_157`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_157`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_157` (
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
-- Dumping data for table `t_recharge_order_record_202604_157`
--

LOCK TABLES `t_recharge_order_record_202604_157` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_157` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_157` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_173`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_173`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_173` (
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
-- Dumping data for table `t_recharge_order_record_202604_173`
--

LOCK TABLES `t_recharge_order_record_202604_173` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_173` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_173` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_189`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_189`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_189` (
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
-- Dumping data for table `t_recharge_order_record_202604_189`
--

LOCK TABLES `t_recharge_order_record_202604_189` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_189` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_189` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_205`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_205`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_205` (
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
-- Dumping data for table `t_recharge_order_record_202604_205`
--

LOCK TABLES `t_recharge_order_record_202604_205` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_205` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_205` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_221`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_221`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_221` (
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
-- Dumping data for table `t_recharge_order_record_202604_221`
--

LOCK TABLES `t_recharge_order_record_202604_221` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_221` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_221` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_237`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_237`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_237` (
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
-- Dumping data for table `t_recharge_order_record_202604_237`
--

LOCK TABLES `t_recharge_order_record_202604_237` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_237` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_237` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_253`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_253`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_253` (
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
-- Dumping data for table `t_recharge_order_record_202604_253`
--

LOCK TABLES `t_recharge_order_record_202604_253` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_253` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_253` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_29`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_29`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_29` (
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
-- Dumping data for table `t_recharge_order_record_202604_29`
--

LOCK TABLES `t_recharge_order_record_202604_29` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_29` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_29` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_45`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_45`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_45` (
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
-- Dumping data for table `t_recharge_order_record_202604_45`
--

LOCK TABLES `t_recharge_order_record_202604_45` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_45` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_45` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_61`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_61`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_61` (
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
-- Dumping data for table `t_recharge_order_record_202604_61`
--

LOCK TABLES `t_recharge_order_record_202604_61` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_61` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_61` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_77`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_77`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_77` (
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
-- Dumping data for table `t_recharge_order_record_202604_77`
--

LOCK TABLES `t_recharge_order_record_202604_77` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_77` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_77` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_93`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_93`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_93` (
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
-- Dumping data for table `t_recharge_order_record_202604_93`
--

LOCK TABLES `t_recharge_order_record_202604_93` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_93` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_93` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202605_109`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_109`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_109` (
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
-- Dumping data for table `t_recharge_order_record_202605_109`
--

LOCK TABLES `t_recharge_order_record_202605_109` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_109` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_109` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_125`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_125`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_125` (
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
-- Dumping data for table `t_recharge_order_record_202605_125`
--

LOCK TABLES `t_recharge_order_record_202605_125` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_125` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_125` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_13`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_13`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_13` (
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
-- Dumping data for table `t_recharge_order_record_202605_13`
--

LOCK TABLES `t_recharge_order_record_202605_13` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_13` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_13` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_141`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_141`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_141` (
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
-- Dumping data for table `t_recharge_order_record_202605_141`
--

LOCK TABLES `t_recharge_order_record_202605_141` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_141` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_141` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_157`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_157`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_157` (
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
-- Dumping data for table `t_recharge_order_record_202605_157`
--

LOCK TABLES `t_recharge_order_record_202605_157` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_157` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_157` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_173`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_173`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_173` (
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
-- Dumping data for table `t_recharge_order_record_202605_173`
--

LOCK TABLES `t_recharge_order_record_202605_173` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_173` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_173` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_189`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_189`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_189` (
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
-- Dumping data for table `t_recharge_order_record_202605_189`
--

LOCK TABLES `t_recharge_order_record_202605_189` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_189` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_189` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_205`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_205`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_205` (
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
-- Dumping data for table `t_recharge_order_record_202605_205`
--

LOCK TABLES `t_recharge_order_record_202605_205` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_205` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_205` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_221`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_221`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_221` (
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
-- Dumping data for table `t_recharge_order_record_202605_221`
--

LOCK TABLES `t_recharge_order_record_202605_221` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_221` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_221` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_237`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_237`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_237` (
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
-- Dumping data for table `t_recharge_order_record_202605_237`
--

LOCK TABLES `t_recharge_order_record_202605_237` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_237` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_237` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_253`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_253`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_253` (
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
-- Dumping data for table `t_recharge_order_record_202605_253`
--

LOCK TABLES `t_recharge_order_record_202605_253` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_253` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_253` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_29`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_29`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_29` (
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
-- Dumping data for table `t_recharge_order_record_202605_29`
--

LOCK TABLES `t_recharge_order_record_202605_29` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_29` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_29` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_45`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_45`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_45` (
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
-- Dumping data for table `t_recharge_order_record_202605_45`
--

LOCK TABLES `t_recharge_order_record_202605_45` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_45` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_45` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_61`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_61`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_61` (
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
-- Dumping data for table `t_recharge_order_record_202605_61`
--

LOCK TABLES `t_recharge_order_record_202605_61` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_61` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_61` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_77`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_77`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_77` (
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
-- Dumping data for table `t_recharge_order_record_202605_77`
--

LOCK TABLES `t_recharge_order_record_202605_77` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_77` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_77` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_93`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_93`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_93` (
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
-- Dumping data for table `t_recharge_order_record_202605_93`
--

LOCK TABLES `t_recharge_order_record_202605_93` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_93` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_93` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202606_109`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_109`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_109` (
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
-- Dumping data for table `t_recharge_order_record_202606_109`
--

LOCK TABLES `t_recharge_order_record_202606_109` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_109` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_109` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_125`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_125`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_125` (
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
-- Dumping data for table `t_recharge_order_record_202606_125`
--

LOCK TABLES `t_recharge_order_record_202606_125` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_125` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_125` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_13`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_13`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_13` (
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
-- Dumping data for table `t_recharge_order_record_202606_13`
--

LOCK TABLES `t_recharge_order_record_202606_13` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_13` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_13` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_141`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_141`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_141` (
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
-- Dumping data for table `t_recharge_order_record_202606_141`
--

LOCK TABLES `t_recharge_order_record_202606_141` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_141` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_141` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_157`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_157`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_157` (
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
-- Dumping data for table `t_recharge_order_record_202606_157`
--

LOCK TABLES `t_recharge_order_record_202606_157` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_157` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_157` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_173`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_173`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_173` (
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
-- Dumping data for table `t_recharge_order_record_202606_173`
--

LOCK TABLES `t_recharge_order_record_202606_173` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_173` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_173` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_189`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_189`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_189` (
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
-- Dumping data for table `t_recharge_order_record_202606_189`
--

LOCK TABLES `t_recharge_order_record_202606_189` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_189` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_189` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_205`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_205`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_205` (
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
-- Dumping data for table `t_recharge_order_record_202606_205`
--

LOCK TABLES `t_recharge_order_record_202606_205` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_205` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_205` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_221`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_221`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_221` (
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
-- Dumping data for table `t_recharge_order_record_202606_221`
--

LOCK TABLES `t_recharge_order_record_202606_221` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_221` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_221` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_237`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_237`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_237` (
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
-- Dumping data for table `t_recharge_order_record_202606_237`
--

LOCK TABLES `t_recharge_order_record_202606_237` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_237` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_237` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_253`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_253`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_253` (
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
-- Dumping data for table `t_recharge_order_record_202606_253`
--

LOCK TABLES `t_recharge_order_record_202606_253` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_253` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_253` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_29`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_29`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_29` (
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
-- Dumping data for table `t_recharge_order_record_202606_29`
--

LOCK TABLES `t_recharge_order_record_202606_29` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_29` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_29` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_45`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_45`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_45` (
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
-- Dumping data for table `t_recharge_order_record_202606_45`
--

LOCK TABLES `t_recharge_order_record_202606_45` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_45` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_45` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_61`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_61`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_61` (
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
-- Dumping data for table `t_recharge_order_record_202606_61`
--

LOCK TABLES `t_recharge_order_record_202606_61` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_61` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_61` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_77`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_77`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_77` (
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
-- Dumping data for table `t_recharge_order_record_202606_77`
--

LOCK TABLES `t_recharge_order_record_202606_77` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_77` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_77` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_93`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_93`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_93` (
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
-- Dumping data for table `t_recharge_order_record_202606_93`
--

LOCK TABLES `t_recharge_order_record_202606_93` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_93` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_93` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:49:30
