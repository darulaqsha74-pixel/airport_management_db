CREATE DATABASE airport_management_system ;

USE airport_management_system ;
 

 CREATE TABLE `airline` (
  `airline_id` int DEFAULT NULL,
  `airline_name` varchar(100) DEFAULT NULL,
  `country` varchar(50) DEFAULT NULL,
  `rating` decimal(3,1) DEFAULT NULL
);


 CREATE TABLE `flight` (
  `flight_id` int DEFAULT NULL,
  `airline_id` int DEFAULT NULL,
  `flight_number` varchar(20) DEFAULT NULL,
  `origin` varchar(50) DEFAULT NULL,
  `destination` varchar(50) DEFAULT NULL,
  `departure_time` datetime DEFAULT NULL,
  `arrival_time` datetime DEFAULT NULL,
  `status` varchar(20) DEFAULT NULL
);


 CREATE TABLE `passenger` (
  `passanger_id` int DEFAULT NULL,
  `first_name` varchar(50) DEFAULT NULL,
  `last_name` varchar(50) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `seat_code` varchar(10) DEFAULT NULL,
  `ticket_id` int DEFAULT NULL
);


 CREATE TABLE `ticket` (
  `ticket_id` int DEFAULT NULL,
  `flight_id` int DEFAULT NULL,
  `ticket_price` decimal(10,2) DEFAULT NULL,
  `ticket_class` varchar(50) DEFAULT NULL
);


