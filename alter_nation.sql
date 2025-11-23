DROP TABLE IF EXISTS users;
CREATE TABLE IF NOT EXISTS users(
user_id SERIAL  PRIMARY KEY,
name VARCHAR(100) NOT NULL,
email VARCHAR (100) UNIQUE,
age INT,
city VARCHAR(50)
);
INSERT INTO users (user_id,name,email,age,city)
 VALUES (1,'chisti', 'chisti12@gmail.com', 20,'kaler'),
 (2,'chisti', 'chisti10@gmail.com', 21,'kaler'),
 (3,'ajmal', 'chisti13@gmail.com', 22,'patna'),
 (4,'yt', 'chisti14@gmail.com', 23,'mumbai'),
 (5,'aman', 'chisti15@gmail.com', 24,'arwal');


UPDATE users 
SET  age = 27
WHERE name = 'yt';

 
SELECT * FROM users;

SELECT * FROM users ORDER BY name ASC

UPDATE users 


-- to rename username column to fullname
ALTER TABLE users
RENAME COLUMN username To Full_name;

--
SET city='dehli'
WHERE age >=22;


UPDATE users
SET age =28, city = 'kolkata'
WHERE name = 'yt';

UPDATE users
SET  age = age+1
WHERE email LIKE '%@gmail.com';

-- to change the age column data type from int to smaalint

ALTER TABLE users
ALTER COLUMN age TO smalint;

SELECT * FROM users;


-- to aid nut null constraint to city column

ALTER TABLE users
ALTER COLUMN city SET NOT NULL;
-- DROP CONSTRAINT
ALTER TABLE users
DROP CONSTRAINT age CHECK

-- to adding cheak constraint to age column

ALTER TABLE users
ADD CONSTRAINT age CHECK  (age>= 18);


INSERT INTO users (name,email,age,city)
 VALUES ('yakib', 'chisti12@gmail.com', 18,'pura');
