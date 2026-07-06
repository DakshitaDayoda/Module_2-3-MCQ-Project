-- MySQL dump 10.13  Distrib 8.0.44, for Win64 (x86_64)
--
-- Host: localhost    Database: mcq
-- ------------------------------------------------------
-- Server version	8.0.44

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
-- Table structure for table `questions`
--

DROP TABLE IF EXISTS `questions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `questions` (
  `id` int DEFAULT NULL,
  `Question` text,
  `A` text,
  `B` text,
  `C` text,
  `D` text,
  `Answer` text
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `questions`
--

LOCK TABLES `questions` WRITE;
/*!40000 ALTER TABLE `questions` DISABLE KEYS */;
INSERT INTO `questions` VALUES (1,'Capital of India?','Mumbai','Delhi','Kolkata','Jaipur','Delhi'),(2,'National animal of India?','Lion','Tiger','Elephant','Leopard','Tiger'),(3,'Largest planet in Solar System?','Earth','Mars','Jupiter','Saturn','Jupiter'),(4,'Who wrote Ramayana?','Valmiki','Tulsidas','Kalidas','Ved Vyas','Valmiki'),(5,'Which gas do plants release during photosynthesis?','Oxygen','Nitrogen','Carbon Dioxide','Helium','Oxygen'),(6,'National bird of India?','Crow','Parrot','Peacock','Sparrow','Peacock'),(7,'Which planet is known as Red Planet?','Venus','Mars','Mercury','Pluto','Mars'),(8,'Who is known as Father of Nation (India)?','Nehru','Subhash Bose','Gandhi Ji','Bhagat Singh','Gandhi Ji'),(9,'Smallest continent?','Asia','Europe','Australia','Africa','Australia'),(10,'Largest ocean?','Arctic','Atlantic','Indian','Pacific','Pacific'),(11,'National flower of India?','Lotus','Rose','Sunflower','Lily','Lotus'),(12,'Which animal is known as Ship of Desert?','Horse','Camel','Donkey','Ox','Camel'),(13,'Which is the longest river?','Ganga','Nile','Amazon','Yamuna','Nile'),(14,'Who invented telephone?','Edison','Newton','Graham Bell','Marconi','Graham Bell'),(15,'Which festival is called Festival of Lights?','Holi','Diwali','Eid','Pongal','Diwali'),(16,'Sun is a?','Planet','Star','Satellite','Comet','Star'),(17,'How many days in a leap year?','364','365','366','360','366'),(18,'Which is the largest country (area)?','India','USA','China','Russia','Russia'),(19,'Brain of computer?','Monitor','CPU','Mouse','Keyboard','CPU'),(20,'Currency of Japan?','Yen','Rupee','Dollar','Pound','Yen'),(21,'National game of India (traditional)?','Cricket','Hockey','Football','Kabaddi','Hockey'),(22,'Who discovered gravity?','Einstein','Newton','Galileo','Pascal','Newton'),(23,'Which device is used to measure temperature?','Barometer','Thermometer','Speedometer','Ammeter','Thermometer'),(24,'What is H20?','Oxygen','Hydrogen','Water','Acid','Water'),(25,'Which organ pumps blood?','Brain','Kidney','Heart','Lungs','Heart'),(26,'Which is the fastest land animal?','Tiger','Lion','Cheetah','Horse','Cheetah'),(27,'Young one of a cat is called?','Puppy','Kid','Cub','Kitten','Kitten'),(28,'Which country is called Land of Rising Sun?','China','India','Japan','Korea','Japan'),(29,'Which month has 28 or 29 days?','January','March','February','April','February'),(30,'Which bird cannot fly?','Crow','Pigeon','Sparrow','Ostrich','Ostrich'),(31,'Largest mammal?','Elephant','Whale','Giraffe','Rhino','Whale'),(32,'National tree of India?','Neem','Peepal','Banyan','Mango','Banyan'),(33,'Which is hardest natural substance?','Gold','Iron','Diamond','Silver','Diamond'),(34,'What do bees make?','Milk','Wax','Honey','Butter','Honey'),(35,'Which instrument tells time?','Compass','Clock','Scale','Calendar','Clock'),(36,'Which is our national song?','Jana Gana Mana','Vande Mataram','Saare Jahan Se Achha','Ae Watan','Vande Mataram'),(37,'Which vitamin do we get from Sunlight?','A','B','C','D','D'),(38,'Largest desert in the world?','Sahara','Thar','Gobi','Kalahari','Sahara'),(39,'What color are leaves due to chlorophyll?','Red','Yellow','Green','Blue','Green'),(40,'How many continents are there?','5','6','7','8','7');
/*!40000 ALTER TABLE `questions` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-12-30 12:34:44
