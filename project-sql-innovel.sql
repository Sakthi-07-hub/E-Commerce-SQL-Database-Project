CREATE DATABASE proj;

USE proj;

CREATE TABLE users(user_id INT PRIMARY KEY,
	name VARCHAR(100),
    email VARCHAR(100),
    city VARCHAR(100));

INSERT INTO users 
VALUES
(1,'Arun','arun1@gmail.com','Chennai'),
(2,'Priya','priya2@gmail.com','Mumbai'),
(3,'Rahul','rahul3@gmail.com','Delhi'),
(4,'Sneha','sneha4@gmail.com','Bangalore'),
(5,'Kiran','kiran5@gmail.com','Hyderabad'),
(6,'Amit','amit6@gmail.com','Pune'),
(7,'Divya','divya7@gmail.com','Chennai'),
(8,'Ravi','ravi8@gmail.com','Delhi'),
(9,'Meena','meena9@gmail.com','Mumbai'),
(10,'Vikram','vikram10@gmail.com','Bangalore'),
(11,'Suresh','suresh11@gmail.com','Chennai'),
(12,'Anjali','anjali12@gmail.com','Hyderabad'),
(13,'Manoj','manoj13@gmail.com','Pune'),
(14,'Deepa','deepa14@gmail.com','Delhi'),
(15,'Rohit','rohit15@gmail.com','Mumbai'),
(16,'Neha','neha16@gmail.com','Bangalore'),
(17,'Ajay','ajay17@gmail.com','Chennai'),
(18,'Pooja','pooja18@gmail.com','Hyderabad'),
(19,'Naveen','naveen19@gmail.com','Pune'),
(20,'Kavya','kavya20@gmail.com','Delhi'),
(21,'Arvind','arvind21@gmail.com','Mumbai'),
(22,'Shalini','shalini22@gmail.com','Bangalore'),
(23,'Varun','varun23@gmail.com','Chennai'),
(24,'Keerthi','keerthi24@gmail.com','Hyderabad'),
(25,'Sathish','sathish25@gmail.com','Pune'),
(26,'Lakshmi','lakshmi26@gmail.com','Delhi'),
(27,'Gokul','gokul27@gmail.com','Mumbai'),
(28,'Harini','harini28@gmail.com','Bangalore'),
(29,'Prakash','prakash29@gmail.com','Chennai'),
(30,'Nisha','nisha30@gmail.com','Hyderabad');

CREATE TABLE categories(category_id INT PRIMARY KEY, 
	category_name VARCHAR(100));

INSERT INTO categories 
VALUES
(1,'Electronics'),(2,'Clothing'),(3,'Home Appliances'),(4,'Books'),
(5,'Furniture'),(6,'Toys'),(7,'Beauty'),(8,'Sports'),
(9,'Groceries'),(10,'Footwear'),(11,'Accessories'),(12,'Stationery'),
(13,'Mobile Accessories'),(14,'Kitchen'),(15,'Gaming'),
(16,'Health'),(17,'Automobile'),(18,'Jewelry'),
(19,'Music'),(20,'Garden'),(21,'Pet Supplies'),
(22,'Baby Products'),(23,'Office Supplies'),(24,'Fitness'),
(25,'Watches'),(26,'Luggage'),(27,'Tools'),
(28,'Lighting'),(29,'Decor'),(30,'Software');

CREATE TABLE products(product_id INT PRIMARY KEY,
 product_name VARCHAR(100),
 price INT,
 category_id INT);

INSERT INTO products 
 VALUES
(101,'iPhone 13',60000,1),
(102,'Samsung TV',45000,1),
(103,'T-Shirt',800,2),
(104,'Jeans',1500,2),
(105,'Microwave',7000,3),
(106,'Refrigerator',30000,3),
(107,'Java Book',500,4),
(108,'Python Book',650,4),
(109,'Sofa',20000,5),
(110,'Dining Table',15000,5),
(111,'Toy Car',500,6),
(112,'Doll',700,6),
(113,'Face Cream',300,7),
(114,'Shampoo',250,7),
(115,'Football',1200,8),
(116,'Cricket Bat',2500,8),
(117,'Rice Bag',2000,9),
(118,'Cooking Oil',1500,9),
(119,'Shoes',3000,10),
(120,'Sandals',1200,10),
(121,'Watch',4000,25),
(122,'Laptop Bag',2000,26),
(123,'Keyboard',1500,13),
(124,'Mouse',800,13),
(125,'Gas Stove',3500,14),
(126,'Mixer Grinder',5000,14),
(127,'PlayStation',40000,15),
(128,'Dumbbells',2500,24),
(129,'Office Chair',7000,23),
(130,'LED Light',1200,28);

CREATE TABLE orders(order_id INT PRIMARY KEY,
 user_id INT,
 order_date DATE);

INSERT INTO orders VALUES
(1001,1,'2024-01-01'),
(1002,2,'2024-01-02'),
(1003,3,'2024-01-03'),
(1004,4,'2024-01-04'),
(1005,5,'2024-01-05'),
(1006,6,'2024-01-06'),
(1007,7,'2024-01-07'),
(1008,8,'2024-01-08'),
(1009,9,'2024-01-09'),
(1010,10,'2024-01-10'),
(1011,11,'2024-01-11'),
(1012,12,'2024-01-12'),
(1013,13,'2024-01-13'),
(1014,14,'2024-01-14'),
(1015,15,'2024-01-15'),
(1016,16,'2024-01-16'),
(1017,17,'2024-01-17'),
(1018,18,'2024-01-18'),
(1019,19,'2024-01-19'),
(1020,20,'2024-01-20'),
(1021,21,'2024-01-21'),
(1022,22,'2024-01-22'),
(1023,23,'2024-01-23'),
(1024,24,'2024-01-24'),
(1025,25,'2024-01-25'),
(1026,26,'2024-01-26'),
(1027,27,'2024-01-27'),
(1028,28,'2024-01-28'),
(1029,29,'2024-01-29'),
(1030,30,'2024-01-30');

CREATE TABLE order_items(order_item_id INT PRIMARY KEY,
 order_id INT,
 product_id INT,
 quantity INT);

INSERT INTO order_items (order_item_id, order_id, product_id, quantity) VALUES
(1,1001,101,1),
(2,1002,102,2),
(3,1003,103,3),
(4,1004,104,1),
(5,1005,105,2),
(6,1006,106,1),
(7,1007,107,4),
(8,1008,108,2),
(9,1009,109,1),
(10,1010,110,1),
(11,1011,111,5),
(12,1012,112,3),
(13,1013,113,2),
(14,1014,114,2),
(15,1015,115,1),
(16,1016,116,1),
(17,1017,117,2),
(18,1018,118,2),
(19,1019,119,1),
(20,1020,120,2),
(21,1021,121,1),
(22,1022,122,1),
(23,1023,123,2),
(24,1024,124,3),
(25,1025,125,1),
(26,1026,126,1),
(27,1027,127,1),
(28,1028,128,2),
(29,1029,129,1),
(30,1030,130,2);

SHOW TABLES;

SELECT * FROM categories;
SELECT * FROM order_items;
SELECT * FROM orders;
SELECT * FROM products;
SELECT * FROM users;

SELECT COUNT(*) FROM products;                -- COUNTING ALL ROWS

SELECT COUNT(product_name) FROM products;        -- COUNTING ONLY NON_NULL VALUES

SELECT SUM(price) FROM products;             -- TOTAL SUM OF PRICE COLUMN

SELECT AVG(price) FROM products;             -- AVERAGE

SELECT MAX(price) FROM products;             -- MAXIMUM VALUE

SELECT MIN(price) FROM products;             -- MINIMUM VALUE

SELECT product_name , COUNT(*)
FROM products                                -- COUNTING THE EACH PRODUCT
GROUP BY product_name;

SELECT * FROM users_without_maild_id;

SELECT name , COUNT(*)
FROM users_without_maild_id                                 -- Counting how many times each name appears
GROUP BY name;

SELECT COUNT(DISTINCT name) FROM users_without_maild_id;            -- Counting unique (distinct) names.

SELECT name , COUNT(*)
FROM users                                 -- CHECKING FOR DUPLICATE NAMES
GROUP BY name
HAVING COUNT(*) > 1;

SELECT * FROM products;

SELECT product_name , price                 -- SEEING PRICE ALONG WITH PRODUCT_NAME
FROM products;

SELECT * FROM products ORDER BY price;        -- ARRANGING IN ASCENDING ORDER BY PRICE

SELECT * FROM products ORDER BY category_id DESC;        -- ARRANGING IN DESCENDING ORDER BY CATEGORY ID

SELECT product_name 
FROM products
WHERE product_name LIKE 'L%';                            -- STARTING WITH SPECIFIC LETTER

SELECT product_name 
FROM products
WHERE product_name LIKE '%L';                            -- ENDING WITH THAT SPECIFIC LETTER

SELECT * FROM products WHERE product_name IS NOT NULL;          -- GETTING ONLY NON NULL VALUES

SELECT * FROM users;

SELECT city , COUNT(*)
FROM users
WHERE city = 'Chennai'                           -- COUNTING HOW MANY TIMES CHENNAI OCCURS 
GROUP BY city;

SELECT city , COUNT(*)
FROM users
GROUP BY city;                                  -- COUNTING TOTAL NUMBERS HOW MANY TIMES THE CITY HAS OCCURED

SELECT name 
FROM users
WHERE city = 'Chennai';                           -- GETTING THE NAMES OF PEOPLE FROM CHENNAI

ALTER TABLE users
DROP COLUMN email;                                -- REMOVING A PARTICULAR COLUMN

ALTER TABLE users
RENAME TO users_without_maild_id;                -- RENAMING THE TABLE NAME

SHOW TABLES;

SELECT * FROM users_without_maild_id;

UPDATE users_without_maild_id
SET name = 'Sakthi'                                       -- UPDATING A NAME
WHERE user_id = 1;

SELECT * FROM categories;
SELECT * FROM order_items;
SELECT * FROM orders;
SELECT * FROM products;
SELECT * FROM users_without_maild_id;

DROP TABLE order_items;
DROP TABLE orders;
DROP TABLE products;
DROP TABLE users_without_maild_id;                         -- DROP TABLE CONCEPTSS
DROP TABLE categories;

CREATE TABLE users (
    user_id INT PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100),
    city VARCHAR(100)
);

CREATE TABLE categories (
    category_id INT PRIMARY KEY,
    category_name VARCHAR(100)
);

CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(100),
    price INT,
    category_id INT,
    FOREIGN KEY (category_id) REFERENCES categories(category_id)
);

CREATE TABLE orders (
    order_id INT PRIMARY KEY,
    user_id INT,
    order_date DATE,
    FOREIGN KEY (user_id) REFERENCES users(user_id)
);

CREATE TABLE order_items (
    order_item_id INT PRIMARY KEY,
    order_id INT,
    product_id INT,
    quantity INT,
    FOREIGN KEY (order_id) REFERENCES orders(order_id),
    FOREIGN KEY (product_id) REFERENCES products(product_id)
);

SET FOREIGN_KEY_CHECKS = 0;

DROP TABLE IF EXISTS order_items;
DROP TABLE IF EXISTS orders;
DROP TABLE IF EXISTS products;
DROP TABLE IF EXISTS users;
DROP TABLE IF EXISTS categories;

SET FOREIGN_KEY_CHECKS = 1;

INSERT INTO users 
VALUES
(1,'Arun','arun1@gmail.com','Chennai'),
(2,'Priya','priya2@gmail.com','Mumbai'),
(3,'Rahul','rahul3@gmail.com','Delhi'),
(4,'Sneha','sneha4@gmail.com','Bangalore'),
(5,'Kiran','kiran5@gmail.com','Hyderabad'),
(6,'Amit','amit6@gmail.com','Pune'),
(7,'Divya','divya7@gmail.com','Chennai'),
(8,'Ravi','ravi8@gmail.com','Delhi'),
(9,'Meena','meena9@gmail.com','Mumbai'),
(10,'Vikram','vikram10@gmail.com','Bangalore'),
(11,'Suresh','suresh11@gmail.com','Chennai'),
(12,'Anjali','anjali12@gmail.com','Hyderabad'),
(13,'Manoj','manoj13@gmail.com','Pune'),
(14,'Deepa','deepa14@gmail.com','Delhi'),
(15,'Rohit','rohit15@gmail.com','Mumbai'),
(16,'Neha','neha16@gmail.com','Bangalore'),
(17,'Ajay','ajay17@gmail.com','Chennai'),
(18,'Pooja','pooja18@gmail.com','Hyderabad'),
(19,'Naveen','naveen19@gmail.com','Pune'),
(20,'Kavya','kavya20@gmail.com','Delhi'),
(21,'Arvind','arvind21@gmail.com','Mumbai'),
(22,'Shalini','shalini22@gmail.com','Bangalore'),
(23,'Varun','varun23@gmail.com','Chennai'),
(24,'Keerthi','keerthi24@gmail.com','Hyderabad'),
(25,'Sathish','sathish25@gmail.com','Pune'),
(26,'Lakshmi','lakshmi26@gmail.com','Delhi'),
(27,'Gokul','gokul27@gmail.com','Mumbai'),
(28,'Harini','harini28@gmail.com','Bangalore'),
(29,'Prakash','prakash29@gmail.com','Chennai'),
(30,'Nisha','nisha30@gmail.com','Hyderabad');

INSERT INTO categories 
VALUES
(1,'Electronics'),(2,'Clothing'),(3,'Home Appliances'),(4,'Books'),
(5,'Furniture'),(6,'Toys'),(7,'Beauty'),(8,'Sports'),
(9,'Groceries'),(10,'Footwear'),(11,'Accessories'),(12,'Stationery'),
(13,'Mobile Accessories'),(14,'Kitchen'),(15,'Gaming'),
(16,'Health'),(17,'Automobile'),(18,'Jewelry'),
(19,'Music'),(20,'Garden'),(21,'Pet Supplies'),
(22,'Baby Products'),(23,'Office Supplies'),(24,'Fitness'),
(25,'Watches'),(26,'Luggage'),(27,'Tools'),
(28,'Lighting'),(29,'Decor'),(30,'Software');

INSERT INTO products 
VALUES
(101,'iPhone 13',60000,1),
(102,'Samsung TV',45000,1),
(103,'T-Shirt',800,2),
(104,'Jeans',1500,2),
(105,'Microwave',7000,3),
(106,'Refrigerator',30000,3),
(107,'Java Book',500,4),
(108,'Python Book',650,4),
(109,'Sofa',20000,5),
(110,'Dining Table',15000,5),
(111,'Toy Car',500,6),
(112,'Doll',700,6),
(113,'Face Cream',300,7),
(114,'Shampoo',250,7),
(115,'Football',1200,8),
(116,'Cricket Bat',2500,8),
(117,'Rice Bag',2000,9),
(118,'Cooking Oil',1500,9),
(119,'Shoes',3000,10),
(120,'Sandals',1200,10),
(121,'Watch',4000,25),
(122,'Laptop Bag',2000,26),
(123,'Keyboard',1500,13),
(124,'Mouse',800,13),
(125,'Gas Stove',3500,14),
(126,'Mixer Grinder',5000,14),
(127,'PlayStation',40000,15),
(128,'Dumbbells',2500,24),
(129,'Office Chair',7000,23),
(130,'LED Light',1200,28);

INSERT INTO orders 
VALUES
(1001,1,'2024-01-01'),
(1002,2,'2024-01-02'),
(1003,3,'2024-01-03'),
(1004,4,'2024-01-04'),
(1005,5,'2024-01-05'),
(1006,6,'2024-01-06'),
(1007,7,'2024-01-07'),
(1008,8,'2024-01-08'),
(1009,9,'2024-01-09'),
(1010,10,'2024-01-10'),
(1011,11,'2024-01-11'),
(1012,12,'2024-01-12'),
(1013,13,'2024-01-13'),
(1014,14,'2024-01-14'),
(1015,15,'2024-01-15'),
(1016,16,'2024-01-16'),
(1017,17,'2024-01-17'),
(1018,18,'2024-01-18'),
(1019,19,'2024-01-19'),
(1020,20,'2024-01-20'),
(1021,21,'2024-01-21'),
(1022,22,'2024-01-22'),
(1023,23,'2024-01-23'),
(1024,24,'2024-01-24'),
(1025,25,'2024-01-25'),
(1026,26,'2024-01-26'),
(1027,27,'2024-01-27'),
(1028,28,'2024-01-28'),
(1029,29,'2024-01-29'),
(1030,30,'2024-01-30');

INSERT INTO order_items VALUES
(1,1001,101,1),
(2,1002,102,2),
(3,1003,103,3),
(4,1004,104,1),
(5,1005,105,2),
(6,1006,106,1),
(7,1007,107,4),
(8,1008,108,2),
(9,1009,109,1),
(10,1010,110,1),
(11,1011,111,5),
(12,1012,112,3),
(13,1013,113,2),
(14,1014,114,2),
(15,1015,115,1),
(16,1016,116,1),
(17,1017,117,2),
(18,1018,118,2),
(19,1019,119,1),
(20,1020,120,2),
(21,1021,121,1),
(22,1022,122,1),
(23,1023,123,2),
(24,1024,124,3),
(25,1025,125,1),
(26,1026,126,1),
(27,1027,127,1),
(28,1028,128,2),
(29,1029,129,1),
(30,1030,130,2);

SELECT orders.order_id, orders.order_date, users.name, users.city                -- FOREIGN KEY CONCEPT
FROM orders, users
WHERE orders.user_id = users.user_id;

SELECT * FROM categories;
SELECT * FROM order_items;
SELECT * FROM orders;
SELECT * FROM products;
SELECT * FROM users;




