-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: paymentcenter_12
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
-- Current Database: `paymentcenter_12`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `paymentcenter_12` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `paymentcenter_12`;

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
-- Table structure for table `t_recharge_order_record_202602_108`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_108` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_108`
--

LOCK TABLES `t_recharge_order_record_202602_108` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_12`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_12` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_12`
--

LOCK TABLES `t_recharge_order_record_202602_12` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_124`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_124` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_124`
--

LOCK TABLES `t_recharge_order_record_202602_124` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_140`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_140` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_140`
--

LOCK TABLES `t_recharge_order_record_202602_140` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_156`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_156` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_156`
--

LOCK TABLES `t_recharge_order_record_202602_156` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_172`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_172` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_172`
--

LOCK TABLES `t_recharge_order_record_202602_172` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_188`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_188` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_188`
--

LOCK TABLES `t_recharge_order_record_202602_188` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_204`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_204` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_204`
--

LOCK TABLES `t_recharge_order_record_202602_204` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_220`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_220` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_220`
--

LOCK TABLES `t_recharge_order_record_202602_220` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_236`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_236` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_236`
--

LOCK TABLES `t_recharge_order_record_202602_236` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_252`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_252` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_252`
--

LOCK TABLES `t_recharge_order_record_202602_252` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_28`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_28` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_28`
--

LOCK TABLES `t_recharge_order_record_202602_28` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_44`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_44`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_44` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_44`
--

LOCK TABLES `t_recharge_order_record_202602_44` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_44` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_44` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_60`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_60`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_60` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_60`
--

LOCK TABLES `t_recharge_order_record_202602_60` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_60` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_60` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_76`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_76`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_76` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_76`
--

LOCK TABLES `t_recharge_order_record_202602_76` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_76` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_76` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_92`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_92`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_92` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_92`
--

LOCK TABLES `t_recharge_order_record_202602_92` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_92` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_92` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202603_108`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_108` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_108`
--

LOCK TABLES `t_recharge_order_record_202603_108` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_12`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_12` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_12`
--

LOCK TABLES `t_recharge_order_record_202603_12` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_124`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_124` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_124`
--

LOCK TABLES `t_recharge_order_record_202603_124` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_140`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_140` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_140`
--

LOCK TABLES `t_recharge_order_record_202603_140` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_156`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_156` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_156`
--

LOCK TABLES `t_recharge_order_record_202603_156` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_172`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_172` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_172`
--

LOCK TABLES `t_recharge_order_record_202603_172` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_188`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_188` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_188`
--

LOCK TABLES `t_recharge_order_record_202603_188` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_204`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_204` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_204`
--

LOCK TABLES `t_recharge_order_record_202603_204` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_220`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_220` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_220`
--

LOCK TABLES `t_recharge_order_record_202603_220` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_236`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_236` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_236`
--

LOCK TABLES `t_recharge_order_record_202603_236` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_252`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_252` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_252`
--

LOCK TABLES `t_recharge_order_record_202603_252` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_28`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_28` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_28`
--

LOCK TABLES `t_recharge_order_record_202603_28` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_44`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_44`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_44` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_44`
--

LOCK TABLES `t_recharge_order_record_202603_44` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_44` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_44` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_60`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_60`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_60` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_60`
--

LOCK TABLES `t_recharge_order_record_202603_60` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_60` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_60` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_76`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_76`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_76` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_76`
--

LOCK TABLES `t_recharge_order_record_202603_76` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_76` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_76` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_92`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_92`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_92` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_92`
--

LOCK TABLES `t_recharge_order_record_202603_92` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_92` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_92` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202604_108`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_108` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_108`
--

LOCK TABLES `t_recharge_order_record_202604_108` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_12`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_12` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_12`
--

LOCK TABLES `t_recharge_order_record_202604_12` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_124`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_124` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_124`
--

LOCK TABLES `t_recharge_order_record_202604_124` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_140`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_140` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_140`
--

LOCK TABLES `t_recharge_order_record_202604_140` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_156`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_156` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_156`
--

LOCK TABLES `t_recharge_order_record_202604_156` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_172`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_172` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_172`
--

LOCK TABLES `t_recharge_order_record_202604_172` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_188`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_188` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_188`
--

LOCK TABLES `t_recharge_order_record_202604_188` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_204`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_204` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_204`
--

LOCK TABLES `t_recharge_order_record_202604_204` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_220`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_220` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_220`
--

LOCK TABLES `t_recharge_order_record_202604_220` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_236`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_236` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_236`
--

LOCK TABLES `t_recharge_order_record_202604_236` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_252`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_252` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_252`
--

LOCK TABLES `t_recharge_order_record_202604_252` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_28`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_28` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_28`
--

LOCK TABLES `t_recharge_order_record_202604_28` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_44`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_44`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_44` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_44`
--

LOCK TABLES `t_recharge_order_record_202604_44` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_44` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_44` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_60`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_60`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_60` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_60`
--

LOCK TABLES `t_recharge_order_record_202604_60` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_60` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_60` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_76`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_76`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_76` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_76`
--

LOCK TABLES `t_recharge_order_record_202604_76` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_76` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_76` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_92`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_92`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_92` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_92`
--

LOCK TABLES `t_recharge_order_record_202604_92` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_92` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_92` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202605_108`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_108` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_108`
--

LOCK TABLES `t_recharge_order_record_202605_108` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_12`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_12` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_12`
--

LOCK TABLES `t_recharge_order_record_202605_12` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_124`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_124` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_124`
--

LOCK TABLES `t_recharge_order_record_202605_124` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_140`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_140` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_140`
--

LOCK TABLES `t_recharge_order_record_202605_140` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_156`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_156` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_156`
--

LOCK TABLES `t_recharge_order_record_202605_156` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_172`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_172` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_172`
--

LOCK TABLES `t_recharge_order_record_202605_172` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_188`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_188` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_188`
--

LOCK TABLES `t_recharge_order_record_202605_188` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_204`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_204` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_204`
--

LOCK TABLES `t_recharge_order_record_202605_204` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_220`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_220` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_220`
--

LOCK TABLES `t_recharge_order_record_202605_220` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_236`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_236` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_236`
--

LOCK TABLES `t_recharge_order_record_202605_236` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_252`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_252` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_252`
--

LOCK TABLES `t_recharge_order_record_202605_252` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_28`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_28` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_28`
--

LOCK TABLES `t_recharge_order_record_202605_28` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_44`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_44`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_44` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_44`
--

LOCK TABLES `t_recharge_order_record_202605_44` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_44` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_44` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_60`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_60`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_60` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_60`
--

LOCK TABLES `t_recharge_order_record_202605_60` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_60` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_60` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_76`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_76`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_76` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_76`
--

LOCK TABLES `t_recharge_order_record_202605_76` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_76` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_76` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_92`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_92`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_92` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_92`
--

LOCK TABLES `t_recharge_order_record_202605_92` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_92` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_92` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202606_108`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_108` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_108`
--

LOCK TABLES `t_recharge_order_record_202606_108` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_12`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_12` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_12`
--

LOCK TABLES `t_recharge_order_record_202606_12` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_124`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_124` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_124`
--

LOCK TABLES `t_recharge_order_record_202606_124` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_140`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_140` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_140`
--

LOCK TABLES `t_recharge_order_record_202606_140` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_156`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_156` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_156`
--

LOCK TABLES `t_recharge_order_record_202606_156` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_172`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_172` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_172`
--

LOCK TABLES `t_recharge_order_record_202606_172` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_188`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_188` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_188`
--

LOCK TABLES `t_recharge_order_record_202606_188` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_204`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_204` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_204`
--

LOCK TABLES `t_recharge_order_record_202606_204` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_220`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_220` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_220`
--

LOCK TABLES `t_recharge_order_record_202606_220` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_236`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_236` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_236`
--

LOCK TABLES `t_recharge_order_record_202606_236` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_252`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_252` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_252`
--

LOCK TABLES `t_recharge_order_record_202606_252` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_28`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_28` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_28`
--

LOCK TABLES `t_recharge_order_record_202606_28` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_44`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_44`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_44` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_44`
--

LOCK TABLES `t_recharge_order_record_202606_44` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_44` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_44` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_60`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_60`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_60` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_60`
--

LOCK TABLES `t_recharge_order_record_202606_60` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_60` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_60` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_76`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_76`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_76` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_76`
--

LOCK TABLES `t_recharge_order_record_202606_76` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_76` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_76` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_92`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_92`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_92` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_92`
--

LOCK TABLES `t_recharge_order_record_202606_92` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_92` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_92` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 17:00:43
