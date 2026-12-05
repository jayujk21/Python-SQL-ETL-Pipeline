-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: ecomm
-- ------------------------------------------------------
-- Server version	8.0.43

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `orders`
--

DROP TABLE IF EXISTS `orders`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `orders` (
  `order_id` int NOT NULL AUTO_INCREMENT,
  `user_id` int DEFAULT NULL,
  `order_date` date DEFAULT NULL,
  `total_amt` float DEFAULT NULL,
  `email` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`order_id`),
  KEY `user_id` (`user_id`),
  CONSTRAINT `orders_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`)
) ENGINE=InnoDB AUTO_INCREMENT=61 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `orders`
--

LOCK TABLES `orders` WRITE;
/*!40000 ALTER TABLE `orders` DISABLE KEYS */;
INSERT INTO `orders` VALUES (1,8,'1970-01-01',0,'user8@example.com'),(2,4,'1970-01-01',365,'user4@example.com'),(3,1,'1970-01-01',446.59,'user1@example.com'),(4,8,'1970-01-01',866.02,'user8@example.com'),(5,4,'1970-01-01',385.23,'user4@example.com'),(6,6,'1970-01-01',252.54,'user6@example.com'),(7,8,'1970-01-01',601.12,'user8@example.com'),(8,4,'1970-01-01',942.54,'user4@example.com'),(9,3,'1970-01-01',726.43,'user3@example.com'),(10,9,'1970-01-01',613.06,'user9@example.com'),(11,3,'1970-01-01',0,'user3@example.com'),(12,9,'1970-01-01',187.46,'user9@example.com'),(13,2,'1970-01-01',653.51,'user2@example.com'),(14,2,'1970-01-01',991.05,'user2@example.com'),(15,2,'1970-01-01',226.08,'user2@example.com'),(16,6,'1970-01-01',566.5,'user6@example.com'),(17,3,'1970-01-01',889.64,'user3@example.com'),(18,9,'1970-01-01',766.69,'user9@example.com'),(19,4,'1970-01-01',727.31,'user4@example.com'),(20,1,'1970-01-01',732.24,'user1@example.com'),(21,4,'1970-01-01',0,'user4@example.com'),(22,1,'1970-01-01',423.54,'user1@example.com'),(23,5,'1970-01-01',364.23,'user5@example.com'),(24,4,'1970-01-01',828.43,'user4@example.com'),(25,8,'1970-01-01',829.1,'user8@example.com'),(26,8,'1970-01-01',880.37,'user8@example.com'),(27,7,'1970-01-01',921.92,'user7@example.com'),(28,3,'1970-01-01',560.21,'user3@example.com'),(29,1,'1970-01-01',551.36,'user1@example.com'),(30,1,'1970-01-01',818.47,'user1@example.com'),(31,3,'1970-01-01',0,'user3@example.com'),(32,6,'1970-01-01',684.97,'user6@example.com'),(33,7,'1970-01-01',731.77,'user7@example.com'),(34,6,'1970-01-01',816.21,'user6@example.com'),(35,6,'1970-01-01',901,'user6@example.com'),(36,6,'1970-01-01',404.2,'user6@example.com'),(37,3,'1970-01-01',438.02,'user3@example.com'),(38,6,'1970-01-01',184.58,'user6@example.com'),(39,8,'1970-01-01',620.45,'user8@example.com'),(40,2,'1970-01-01',132.35,'user2@example.com'),(41,5,'1970-01-01',0,'user5@example.com'),(42,1,'1970-01-01',519.04,'user1@example.com'),(43,1,'1970-01-01',588.38,'user1@example.com'),(44,5,'1970-01-01',357.89,'user5@example.com'),(45,3,'1970-01-01',631.75,'user3@example.com'),(46,4,'1970-01-01',127.45,'user4@example.com'),(47,3,'1970-01-01',133.61,'user3@example.com'),(48,1,'1970-01-01',840.34,'user1@example.com'),(49,1,'1970-01-01',424.17,'user1@example.com'),(50,5,'1970-01-01',214.35,'user5@example.com'),(51,6,'1970-01-01',0,'user6@example.com'),(52,3,'1970-01-01',570.02,'user3@example.com'),(53,9,'1970-01-01',792.99,'user9@example.com'),(54,5,'1970-01-01',294.24,'user5@example.com'),(55,8,'1970-01-01',660.6,'user8@example.com'),(56,1,'1970-01-01',176.81,'user1@example.com'),(57,5,'1970-01-01',146.51,'user5@example.com'),(58,3,'1970-01-01',578.22,'user3@example.com'),(59,1,'1970-01-01',586.57,'user1@example.com'),(60,4,'1970-01-01',673.69,'user4@example.com');
/*!40000 ALTER TABLE `orders` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `payments`
--

DROP TABLE IF EXISTS `payments`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `payments` (
  `pay_id` int NOT NULL AUTO_INCREMENT,
  `order_id` int DEFAULT NULL,
  `payment_method` varchar(50) DEFAULT NULL,
  `pay_date` date DEFAULT NULL,
  `amount` float DEFAULT NULL,
  PRIMARY KEY (`pay_id`),
  KEY `order_id` (`order_id`),
  CONSTRAINT `payments_ibfk_1` FOREIGN KEY (`order_id`) REFERENCES `orders` (`order_id`)
) ENGINE=InnoDB AUTO_INCREMENT=61 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `payments`
--

LOCK TABLES `payments` WRITE;
/*!40000 ALTER TABLE `payments` DISABLE KEYS */;
INSERT INTO `payments` VALUES (1,1,'Unknown','1970-01-01',0),(2,2,'Credit Card','2024-08-02',753.48),(3,3,'Credit Card','2024-08-03',978.27),(4,4,'Unknown','2024-08-04',564.67),(5,5,'Credit Card','2024-08-05',390.66),(6,6,'Credit Card','1970-01-01',815.67),(7,7,'Unknown','2024-08-07',343.75),(8,8,'Credit Card','2024-08-08',495.07),(9,9,'Credit Card','2024-08-09',170.61),(10,10,'Unknown','2024-08-10',122.82),(11,11,'Credit Card','1970-01-01',0),(12,12,'Credit Card','2024-08-12',966.38),(13,13,'Unknown','2024-08-13',852.38),(14,14,'Credit Card','2024-08-14',726.38),(15,15,'Credit Card','2024-08-15',468.06),(16,16,'Unknown','1970-01-01',255.96),(17,17,'Credit Card','2024-08-17',240.79),(18,18,'Credit Card','2024-08-18',325.22),(19,19,'Unknown','2024-08-19',594.3),(20,20,'Credit Card','2024-08-20',743.14),(21,21,'Credit Card','1970-01-01',0),(22,22,'Unknown','2024-08-22',694.18),(23,23,'Credit Card','2024-08-23',351.94),(24,24,'Credit Card','2024-08-24',959.38),(25,25,'Unknown','2024-08-25',764.11),(26,26,'Credit Card','1970-01-01',598.92),(27,27,'Credit Card','2024-08-27',650.55),(28,28,'Unknown','2024-08-28',477.64),(29,29,'Credit Card','2024-08-29',322.96),(30,30,'Credit Card','2024-08-30',420.38),(31,31,'Unknown','1970-01-01',0),(32,32,'Credit Card','2024-09-01',782.06),(33,33,'Credit Card','2024-09-02',112.95),(34,34,'Unknown','2024-09-03',204.47),(35,35,'Credit Card','2024-09-04',141.4),(36,36,'Credit Card','1970-01-01',136.66),(37,37,'Unknown','2024-09-06',869.91),(38,38,'Credit Card','2024-09-07',733.29),(39,39,'Credit Card','2024-09-08',526.76),(40,40,'Unknown','2024-09-09',188.05),(41,41,'Credit Card','1970-01-01',0),(42,42,'Credit Card','2024-09-11',542.45),(43,43,'Unknown','2024-09-12',526.12),(44,44,'Credit Card','2024-09-13',255.88),(45,45,'Credit Card','2024-09-14',490.47),(46,46,'Unknown','1970-01-01',458.65),(47,47,'Credit Card','2024-09-16',654.27),(48,48,'Credit Card','2024-09-17',671.58),(49,49,'Unknown','2024-09-18',140.77),(50,50,'Credit Card','2024-09-19',437.15),(51,51,'Credit Card','1970-01-01',0),(52,52,'Unknown','2024-09-21',663.27),(53,53,'Credit Card','2024-09-22',552.82),(54,54,'Credit Card','2024-09-23',870.84),(55,55,'Unknown','2024-09-24',692.82),(56,56,'Credit Card','1970-01-01',246.64),(57,57,'Credit Card','2024-09-26',163.51),(58,58,'Unknown','2024-09-27',678.18),(59,59,'Credit Card','2024-09-28',123.86),(60,60,'Credit Card','2024-09-29',627.2);
/*!40000 ALTER TABLE `payments` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `products`
--

DROP TABLE IF EXISTS `products`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `products` (
  `product_id` int NOT NULL AUTO_INCREMENT,
  `product_name` varchar(100) DEFAULT NULL,
  `description` varchar(200) DEFAULT NULL,
  `price` float DEFAULT NULL,
  `stock_qty` int DEFAULT NULL,
  `category` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`product_id`)
) ENGINE=InnoDB AUTO_INCREMENT=61 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `products`
--

LOCK TABLES `products` WRITE;
/*!40000 ALTER TABLE `products` DISABLE KEYS */;
INSERT INTO `products` VALUES (1,'Contraption A','No Description',0,0,'Miscellaneous'),(2,'Tool B','A high-quality tool.',230.23,160,'Apparatus'),(3,'Machine C','A high-quality apparatus.',56.75,96,'Apparatus'),(4,'Device D','No Description',191.7,472,'Widgets'),(5,'Contraption E','A high-quality gadget.',337.73,233,'Instruments'),(6,'Appliance F','A high-quality appliance.',336.3,180,'Miscellaneous'),(7,'Gizmo G','No Description',299.74,113,'Apparatus'),(8,'Contraption H','A high-quality gadget.',144.61,318,'Gizmos'),(9,'Machine I','A high-quality appliance.',285.01,0,'Tools'),(10,'Device J','No Description',197.63,497,'Tools'),(11,'Tool K','A high-quality tool.',0,442,'Miscellaneous'),(12,'Machine L','A high-quality machine.',486.14,52,'Gizmos'),(13,'Machine M','No Description',425.97,268,'Appliances'),(14,'Gizmo N','A high-quality contraption.',363.65,295,'Gizmos'),(15,'Apparatus O','A high-quality instrument.',125.63,386,'Gizmos'),(16,'Device P','No Description',135.47,387,'Miscellaneous'),(17,'Gadget Q','A high-quality machine.',29.81,0,'Tools'),(18,'Machine R','A high-quality device.',358.22,113,'Contraptions'),(19,'Apparatus S','No Description',64.34,101,'Tools'),(20,'Gadget T','A high-quality gadget.',225.27,113,'Instruments'),(21,'Device U','A high-quality device.',0,440,'Miscellaneous'),(22,'Widget V','No Description',108.84,81,'Widgets'),(23,'Appliance W','A high-quality machine.',448.92,187,'Machines'),(24,'Apparatus X','A high-quality appliance.',242.93,113,'Contraptions'),(25,'Instrument Y','No Description',286.01,0,'Gadgets'),(26,'Widget Z','A high-quality instrument.',350.8,2,'Miscellaneous'),(27,'Appliance A','A high-quality instrument.',78.27,130,'Machines'),(28,'Gizmo B','No Description',306.16,220,'Widgets'),(29,'Contraption C','A high-quality widget.',274.52,54,'Instruments'),(30,'Tool D','A high-quality instrument.',109.5,343,'Instruments'),(31,'Instrument E','No Description',0,485,'Miscellaneous'),(32,'Gizmo F','A high-quality contraption.',472,224,'Gadgets'),(33,'Device G','A high-quality instrument.',303.44,0,'Contraptions'),(34,'Gizmo H','No Description',350.44,225,'Appliances'),(35,'Contraption I','A high-quality machine.',441.43,385,'Gizmos'),(36,'Device J','A high-quality widget.',315.93,403,'Miscellaneous'),(37,'Instrument K','No Description',154.86,126,'Contraptions'),(38,'Contraption L','A high-quality machine.',61.69,130,'Appliances'),(39,'Gadget M','A high-quality machine.',233.7,53,'Instruments'),(40,'Tool N','No Description',117.04,172,'Tools'),(41,'Instrument O','A high-quality gizmo.',0,0,'Miscellaneous'),(42,'Gadget P','A high-quality widget.',214.09,218,'Widgets'),(43,'Appliance Q','No Description',442.81,160,'Gadgets'),(44,'Instrument R','A high-quality machine.',168.93,198,'Widgets'),(45,'Appliance S','A high-quality gizmo.',69.82,416,'Devices'),(46,'Device T','No Description',184.59,247,'Miscellaneous'),(47,'Gadget U','A high-quality gizmo.',454.35,324,'Devices'),(48,'Tool V','A high-quality widget.',143.34,439,'Contraptions'),(49,'Contraption W','No Description',327.37,0,'Instruments'),(50,'Machine X','A high-quality device.',10.25,203,'Instruments'),(51,'Gizmo Y','A high-quality appliance.',0,184,'Miscellaneous'),(52,'Widget Z','No Description',182.76,123,'Gizmos'),(53,'Tool A','A high-quality contraption.',159.34,401,'Gizmos'),(54,'Gadget B','A high-quality appliance.',90.68,255,'Gizmos'),(55,'Machine C','No Description',271.7,294,'Tools'),(56,'Tool D','A high-quality instrument.',247.57,280,'Miscellaneous'),(57,'Gadget E','A high-quality contraption.',349.29,0,'Machines'),(58,'Apparatus F','No Description',142.01,325,'Apparatus'),(59,'Apparatus G','A high-quality instrument.',129.62,372,'Machines'),(60,'Appliance H','A high-quality machine.',92.46,98,'Widgets');
/*!40000 ALTER TABLE `products` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `reviews`
--

DROP TABLE IF EXISTS `reviews`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `reviews` (
  `review_id` int NOT NULL AUTO_INCREMENT,
  `product_id` int DEFAULT NULL,
  `user_id` int DEFAULT NULL,
  `rating` int DEFAULT NULL,
  `review_text` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`review_id`),
  KEY `product_id` (`product_id`),
  KEY `user_id` (`user_id`),
  CONSTRAINT `reviews_ibfk_1` FOREIGN KEY (`product_id`) REFERENCES `products` (`product_id`),
  CONSTRAINT `reviews_ibfk_2` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`)
) ENGINE=InnoDB AUTO_INCREMENT=61 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `reviews`
--

LOCK TABLES `reviews` WRITE;
/*!40000 ALTER TABLE `reviews` DISABLE KEYS */;
INSERT INTO `reviews` VALUES (1,27,3,0,'Great product!'),(2,20,4,2,'Great product!'),(3,24,2,5,'Great product!'),(4,12,1,5,'Great product!'),(5,50,7,5,'Great product!'),(6,35,8,3,'Great product!'),(7,60,7,5,'Great product!'),(8,33,5,0,'No Revies Available'),(9,33,1,1,'Great product!'),(10,51,7,4,'Great product!'),(11,43,7,1,'Great product!'),(12,37,9,1,'Great product!'),(13,12,3,5,'Great product!'),(14,3,9,4,'Great product!'),(15,1,1,0,'No Revies Available'),(16,33,1,4,'Great product!'),(17,40,4,4,'Great product!'),(18,10,9,3,'Great product!'),(19,43,6,5,'Great product!'),(20,44,3,4,'Great product!'),(21,29,1,3,'Great product!'),(22,13,4,0,'No Revies Available'),(23,12,9,2,'Great product!'),(24,31,3,2,'Great product!'),(25,46,9,3,'Great product!'),(26,2,7,3,'Great product!'),(27,51,4,5,'Great product!'),(28,50,3,5,'Great product!'),(29,35,10,0,'No Revies Available'),(30,23,5,2,'Great product!'),(31,17,5,4,'Great product!'),(32,26,3,2,'Great product!'),(33,8,9,4,'Great product!'),(34,29,4,4,'Great product!'),(35,26,5,5,'Great product!'),(36,10,4,0,'No Revies Available'),(37,26,5,1,'Great product!'),(38,34,7,1,'Great product!'),(39,51,9,3,'Great product!'),(40,41,7,5,'Great product!'),(41,7,5,4,'Great product!'),(42,4,10,1,'Great product!'),(43,58,10,0,'Great product!'),(44,53,7,4,'Great product!'),(45,50,10,1,'Great product!'),(46,45,5,1,'Great product!'),(47,11,3,1,'Great product!'),(48,29,7,5,'Great product!'),(49,56,2,2,'Great product!'),(50,36,9,0,'Great product!'),(51,25,10,4,'Great product!'),(52,21,10,5,'Great product!'),(53,57,1,5,'Great product!'),(54,36,6,5,'Great product!'),(55,10,7,5,'Great product!'),(56,37,8,5,'Great product!'),(57,9,10,0,'Great product!'),(58,24,9,3,'Great product!'),(59,35,2,4,'Great product!'),(60,49,10,5,'Great product!');
/*!40000 ALTER TABLE `reviews` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `users` (
  `user_id` int NOT NULL AUTO_INCREMENT,
  `username` varchar(50) DEFAULT NULL,
  `email` varchar(50) DEFAULT NULL,
  `address` varchar(100) DEFAULT NULL,
  `password` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`user_id`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'User A','unknown1@example.com','1 Example St','password1'),(2,'User B','user1@example.com','2 Example St','password2'),(3,'User C','user2@example.com','3 Example St','password3'),(4,'User D','user3@example.com','4 Example St','password4'),(5,'User E','user4@example.com','5 Example St','password5'),(6,'User F','unknown6@example.com','6 Example St','password6'),(7,'User G','user6@example.com','7 Example St','password7'),(8,'User H','user7@example.com','8 Example St','password8'),(9,'User I','user8@example.com','9 Example St','password9'),(10,'User J','user9@example.com','10 Example St','password10');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-05 18:57:22
