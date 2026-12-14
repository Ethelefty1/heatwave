-- What products cost less than $7
SELECT `name`, `price` FROM `products` WHERE `price` < 7
--What's in one category?
SELECT `name`, `price` FROM `products` WHERE `category_id` = 1
-- What are all the products, A to Z
SELECT `name`, `price` FROM `products` ORDER BY `name`
-- What are your three cheapest products
SELECT `name`, `price` FROM `products` ORDER BY `price`  LIMIT 3
-- Whats the most expensive product in one category
SELECT `name`, `price` FROM `products` WHERE `category_id` = 1 ORDER BY `price` DESC LIMIT 1;
-- Look up LIKE. Find every product that starts with B
SELECT `name`, `price` FROM `products` WHERE `name` LIKE "B%"