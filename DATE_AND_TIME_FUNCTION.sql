SELECT  * FROM products;

-- 1 now () - get current date and time

SELECT NOW() AS CURRENT_DATETIME;

-- 2 	current date () - get current date

SELECT CURRENT_DATE as today_date;

SELECT added_date, current_date, (CURRENT_DATE- added_date) AS Days_differencre
	from products;


--  3 extract () - extract parts of date
-- extract year months days from the add date_column



SELECT product_name,
   EXTRACT ( YEAR FROM added_date )AS YEAR_ADDED,
   EXTRACT ( MONTH FROM added_date )AS MONTH_ADDED,
   EXTRACT ( DAY FROM added_date )AS DAY_ADDED
   FROM products;


   -- 4 AGE() calculate age batween dates

   -- calculte the time differnt between added_date and today date

  SELECT product_name,
  AGE(CURRENT_DATE,added_date) AS Age_since_added
  FROM products;



  -- 5 char() formate date as string
  -- formate added date in a custom format (dd-mm-yy)



    SELECT product_name,
  TO_CHAR(added_date,'DD-MM-YYYY') AS FORMATED_DATE
  FROM products;


  --  date part () to specific date part
  --  extract the date of the weak added_date


  SELECT product_name, added_date,
   DATE_PART ('year',added_date) AS day_of_weaks
   FROM products;





   -- date trunc() - truncate date to precision
   --  turncate adde_date to the start of the month


   SELECT product_name,added_date,
   DATE_TRUNC('week', added_date) AS week_start,
      DATE_PART('isodow', added_date) AS day_of_weak
   FROM products;



   --  intervel add or sub line interval
   -- add 6 month to added date

   SELECT product_name,added_date,
   added_date+INTERVAL ' 6 months' AS new_days
   FROM products;



   -- current time() - get current time
 --    retarively only current time

 SELECT CURRENT_TIME AS current_time;


 -- convert to string to date formate

 SELECT TO_DATE('28-11-2024', 'DD-MM-YYYY')AS convert_date;




 