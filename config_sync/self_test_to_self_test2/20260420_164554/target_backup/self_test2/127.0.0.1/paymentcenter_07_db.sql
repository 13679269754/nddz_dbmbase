-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: paymentcenter_07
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
-- Current Database: `paymentcenter_07`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `paymentcenter_07` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `paymentcenter_07`;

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
-- Table structure for table `t_recharge_order_record_202602_103`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_103` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_103`
--

LOCK TABLES `t_recharge_order_record_202602_103` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_119`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_119` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_119`
--

LOCK TABLES `t_recharge_order_record_202602_119` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_135`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_135`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_135` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_135`
--

LOCK TABLES `t_recharge_order_record_202602_135` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_135` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_135` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_151`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_151`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_151` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_151`
--

LOCK TABLES `t_recharge_order_record_202602_151` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_151` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_151` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_167`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_167`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_167` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_167`
--

LOCK TABLES `t_recharge_order_record_202602_167` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_167` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_167` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_183`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_183`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_183` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_183`
--

LOCK TABLES `t_recharge_order_record_202602_183` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_183` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_183` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_199`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_199`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_199` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_199`
--

LOCK TABLES `t_recharge_order_record_202602_199` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_199` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_199` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_215`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_215`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_215` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_215`
--

LOCK TABLES `t_recharge_order_record_202602_215` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_215` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_215` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_23`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_23`
--

LOCK TABLES `t_recharge_order_record_202602_23` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_231`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_231`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_231` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_231`
--

LOCK TABLES `t_recharge_order_record_202602_231` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_231` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_231` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_247`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_247`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_247` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_247`
--

LOCK TABLES `t_recharge_order_record_202602_247` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_247` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_247` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_39`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_39` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_39`
--

LOCK TABLES `t_recharge_order_record_202602_39` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_55`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_55` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_55`
--

LOCK TABLES `t_recharge_order_record_202602_55` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_7`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_7`
--

LOCK TABLES `t_recharge_order_record_202602_7` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_71`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_71` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_71`
--

LOCK TABLES `t_recharge_order_record_202602_71` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202602_87`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202602_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202602_87` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202602_87`
--

LOCK TABLES `t_recharge_order_record_202602_87` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202602_87` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202603_103`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_103` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_103`
--

LOCK TABLES `t_recharge_order_record_202603_103` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_119`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_119` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_119`
--

LOCK TABLES `t_recharge_order_record_202603_119` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_135`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_135`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_135` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_135`
--

LOCK TABLES `t_recharge_order_record_202603_135` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_135` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_135` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_151`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_151`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_151` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_151`
--

LOCK TABLES `t_recharge_order_record_202603_151` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_151` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_151` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_167`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_167`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_167` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_167`
--

LOCK TABLES `t_recharge_order_record_202603_167` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_167` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_167` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_183`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_183`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_183` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_183`
--

LOCK TABLES `t_recharge_order_record_202603_183` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_183` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_183` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_199`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_199`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_199` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_199`
--

LOCK TABLES `t_recharge_order_record_202603_199` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_199` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_199` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_215`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_215`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_215` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_215`
--

LOCK TABLES `t_recharge_order_record_202603_215` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_215` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_215` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_23`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_23`
--

LOCK TABLES `t_recharge_order_record_202603_23` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_231`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_231`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_231` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_231`
--

LOCK TABLES `t_recharge_order_record_202603_231` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_231` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_231` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_247`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_247`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_247` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_247`
--

LOCK TABLES `t_recharge_order_record_202603_247` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_247` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_247` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_39`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_39` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_39`
--

LOCK TABLES `t_recharge_order_record_202603_39` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_55`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_55` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_55`
--

LOCK TABLES `t_recharge_order_record_202603_55` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_7`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_7`
--

LOCK TABLES `t_recharge_order_record_202603_7` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_71`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_71` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_71`
--

LOCK TABLES `t_recharge_order_record_202603_71` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202603_87`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202603_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202603_87` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202603_87`
--

LOCK TABLES `t_recharge_order_record_202603_87` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202603_87` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202604_103`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_103` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_103`
--

LOCK TABLES `t_recharge_order_record_202604_103` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_119`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_119` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_119`
--

LOCK TABLES `t_recharge_order_record_202604_119` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_135`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_135`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_135` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_135`
--

LOCK TABLES `t_recharge_order_record_202604_135` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_135` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_135` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_151`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_151`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_151` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_151`
--

LOCK TABLES `t_recharge_order_record_202604_151` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_151` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_151` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_167`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_167`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_167` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_167`
--

LOCK TABLES `t_recharge_order_record_202604_167` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_167` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_167` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_183`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_183`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_183` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_183`
--

LOCK TABLES `t_recharge_order_record_202604_183` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_183` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_183` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_199`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_199`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_199` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_199`
--

LOCK TABLES `t_recharge_order_record_202604_199` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_199` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_199` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_215`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_215`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_215` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_215`
--

LOCK TABLES `t_recharge_order_record_202604_215` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_215` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_215` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_23`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_23`
--

LOCK TABLES `t_recharge_order_record_202604_23` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_231`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_231`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_231` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_231`
--

LOCK TABLES `t_recharge_order_record_202604_231` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_231` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_231` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_247`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_247`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_247` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_247`
--

LOCK TABLES `t_recharge_order_record_202604_247` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_247` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_247` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_39`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_39` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_39`
--

LOCK TABLES `t_recharge_order_record_202604_39` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_55`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_55` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_55`
--

LOCK TABLES `t_recharge_order_record_202604_55` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_7`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_7`
--

LOCK TABLES `t_recharge_order_record_202604_7` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_71`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_71` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_71`
--

LOCK TABLES `t_recharge_order_record_202604_71` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202604_87`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202604_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202604_87` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202604_87`
--

LOCK TABLES `t_recharge_order_record_202604_87` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202604_87` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202605_103`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_103` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_103`
--

LOCK TABLES `t_recharge_order_record_202605_103` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_119`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_119` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_119`
--

LOCK TABLES `t_recharge_order_record_202605_119` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_135`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_135`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_135` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_135`
--

LOCK TABLES `t_recharge_order_record_202605_135` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_135` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_135` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_151`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_151`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_151` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_151`
--

LOCK TABLES `t_recharge_order_record_202605_151` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_151` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_151` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_167`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_167`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_167` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_167`
--

LOCK TABLES `t_recharge_order_record_202605_167` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_167` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_167` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_183`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_183`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_183` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_183`
--

LOCK TABLES `t_recharge_order_record_202605_183` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_183` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_183` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_199`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_199`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_199` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_199`
--

LOCK TABLES `t_recharge_order_record_202605_199` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_199` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_199` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_215`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_215`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_215` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_215`
--

LOCK TABLES `t_recharge_order_record_202605_215` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_215` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_215` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_23`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_23`
--

LOCK TABLES `t_recharge_order_record_202605_23` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_231`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_231`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_231` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_231`
--

LOCK TABLES `t_recharge_order_record_202605_231` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_231` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_231` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_247`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_247`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_247` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_247`
--

LOCK TABLES `t_recharge_order_record_202605_247` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_247` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_247` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_39`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_39` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_39`
--

LOCK TABLES `t_recharge_order_record_202605_39` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_55`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_55` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_55`
--

LOCK TABLES `t_recharge_order_record_202605_55` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_7`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_7`
--

LOCK TABLES `t_recharge_order_record_202605_7` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_71`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_71` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_71`
--

LOCK TABLES `t_recharge_order_record_202605_71` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202605_87`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202605_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202605_87` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202605_87`
--

LOCK TABLES `t_recharge_order_record_202605_87` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202605_87` ENABLE KEYS */;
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
-- Table structure for table `t_recharge_order_record_202606_103`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_103` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_103`
--

LOCK TABLES `t_recharge_order_record_202606_103` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_119`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_119` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_119`
--

LOCK TABLES `t_recharge_order_record_202606_119` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_135`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_135`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_135` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_135`
--

LOCK TABLES `t_recharge_order_record_202606_135` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_135` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_135` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_151`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_151`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_151` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_151`
--

LOCK TABLES `t_recharge_order_record_202606_151` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_151` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_151` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_167`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_167`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_167` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_167`
--

LOCK TABLES `t_recharge_order_record_202606_167` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_167` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_167` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_183`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_183`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_183` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_183`
--

LOCK TABLES `t_recharge_order_record_202606_183` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_183` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_183` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_199`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_199`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_199` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_199`
--

LOCK TABLES `t_recharge_order_record_202606_199` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_199` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_199` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_215`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_215`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_215` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_215`
--

LOCK TABLES `t_recharge_order_record_202606_215` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_215` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_215` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_23`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_23`
--

LOCK TABLES `t_recharge_order_record_202606_23` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_231`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_231`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_231` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_231`
--

LOCK TABLES `t_recharge_order_record_202606_231` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_231` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_231` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_247`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_247`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_247` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_247`
--

LOCK TABLES `t_recharge_order_record_202606_247` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_247` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_247` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_39`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_39` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_39`
--

LOCK TABLES `t_recharge_order_record_202606_39` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_55`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_55` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_55`
--

LOCK TABLES `t_recharge_order_record_202606_55` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_7`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_7`
--

LOCK TABLES `t_recharge_order_record_202606_7` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_71`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_71` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_71`
--

LOCK TABLES `t_recharge_order_record_202606_71` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_recharge_order_record_202606_87`
--

DROP TABLE IF EXISTS `t_recharge_order_record_202606_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_recharge_order_record_202606_87` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UserId` bigint NOT NULL DEFAULT '0',
  `GameId` int DEFAULT '0',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `OrderAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '订单金额',
  `PaymentAmount` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '支付金额',
  `CommodityId` bigint DEFAULT '0' COMMENT '商品ID',
  `OrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '订单号',
  `ThreeOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '第三方订单号',
  `OrderStatus` tinyint NOT NULL DEFAULT '0' COMMENT '订单状态(0=未完成 1=已完成未发货 2=已完成已发货 3=支付失败 4=撤单 5 =退款 )',
  `Descpt` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `PaymentTimes` datetime(3) DEFAULT NULL COMMENT '支付时间',
  `SendTimes` datetime(3) DEFAULT NULL COMMENT '发货时间',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `ClientDeviceId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID',
  `ClientVersion` int DEFAULT '0' COMMENT '客户端版本号',
  `RechargeType` int NOT NULL DEFAULT '0' COMMENT '充值类型(1=微信 2=支付宝 3=B站钱包 4=银行卡 5=财富券)',
  `TradeType` int NOT NULL DEFAULT '0' COMMENT '支付交易类型(1=APP；2=Wap；3=H5等)',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `CommodityOrderNumber` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '商品订单号',
  `PayAccount` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '支付账号',
  `AID` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '卓信AID',
  `SpareParamenter1` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形1',
  `SpareParameter2` bigint NOT NULL DEFAULT '0' COMMENT '备用长整形2',
  `SpareParameter3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串3',
  `SpareParameter4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备用字符串4',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_OrderNumber` (`OrderNumber`),
  KEY `idx_CreateCommodityID` (`CreateDate`,`CommodityId`),
  KEY `idx_Create_Order` (`CreateDate`,`ThreeOrderNumber`),
  KEY `idx_UserIDCreateKInd` (`CreateDate`,`UserId`,`GameId`,`OrderStatus`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='支付订单表(保留6个月数据，其余入仓,按月分，一个月一个表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_recharge_order_record_202606_87`
--

LOCK TABLES `t_recharge_order_record_202606_87` WRITE;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_recharge_order_record_202606_87` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 17:00:41
