DROP TABLE IF EXISTS users;
CREATE TABLE users(
user_id INT  PRIMARY KEY,
name VARCHAR(100) NOT NULL,
email VARCHAR (100) UNIQUE,
age INTEGER CHECK (AGE>=18),
  reg_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
INSERT INTO users (user_id,name,email,age)
 VALUES (1,'chisti', 'chisti12@gmail.com', 20);


 INSERT INTO users (user_id,name,email,age)
 VALUES (2,'chisti', 'chisti22@gmail.com', 22);
SELECT * FROM users;