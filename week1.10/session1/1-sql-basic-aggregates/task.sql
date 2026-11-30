--1. How many restaurants does Leeds Eats have?
SELECT COUNT(*) AS total_rest FROM restaurants;
--2. What is the most expensive menu item's price? And the cheapest?
 SELECT MAX(price) AS max_price FROM menu_items
 SELECT MIN(price) AS min_price FROM menu_items

--3. What is the average rating of an order? Round it to 2 decimal places
--and name the column sensibly.
SELECT ROUND(AVG(rating),2) AS avg_reviews FROM reviews

--4. How many menu items are vegetarian?
SELECT COUNT(*) AS vegetarian_count FROM menu_items WHERE is_vegetarian = TRUE;
--5. What is the total of all delivery fees Leeds Eats has charged?
 SELECT ROUND(SUM(delivery_fee),2) AS total_delivery FROM orders
--6. How many orders were placed in November 2026?
SELECT COUNT(*) AS total_orders_nov FROM orders WHERE order_time BETWEEN '2026-11-01' AND '2026-11-30';


--7. SELECT COUNT(*), COUNT(phone) FROM customers; Will the two
--numbers be the same? What does the difference tell you?

--8. Stretch: How many different cuisines are there? (Hint: DISTINCT)
SELECT COUNT(DISTINCT cuisine) AS unique_cuisines FROM menu_items
