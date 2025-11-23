SELECT * FROM products;

-- get all the category in upper case

SELECT UPPER(category) AS category_capital
FROM products;

-- get all the category in upper case

SELECT LOWER(category) AS category_capital
FROM products;

-- JOIN PRODUCTS NAME AD CATEGORY HYPEN

SELECT CONCAT (product_name,'_',category) AS product_details
FROM products;

-- extract the first 5 carecter from products name;
SELECT SUBSTRING(product_name,1,5) AS short_name
FROM products;


-- count iunt length

SELECT product_name, LENGTH(product_name) AS count_od_char
FROM products;

-- remove leading and triling space for string


SELECT LENGTH (TRIM  ('  monitor ')) AS Trimmed_text;
SELECT LENGTH   ('  monitor ') AS Trimmed_text;



-- replace the word phone with device

SELECT REPLACE (product_name,'phone','device') AS updated
FROM products;



-- get all the category 3in left case

SELECT LEFT(category, 3) AS category_capital
FROM products;

-- get all the category 3 in RIGHT case

SELECT RIGHT(category,5) AS category_capital
FROM products;