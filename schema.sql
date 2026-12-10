CREATE DATABASE colcanteen_db;
USE colcanteen_db;

CREATE TABLE users (
  username VARCHAR(50) PRIMARY KEY,
  password VARCHAR(50) NOT NULL
);
CREATE TABLE transactions (
  id INT AUTO_INCREMENT PRIMARY KEY,
  student_id VARCHAR(50),
  total_amount DECIMAL(10,2),
  order_date TIMESTAMP
);
CREATE TABLE inventory (
  item_name VARCHAR(50) PRIMARY KEY,
  stock INT NOT NULL
);

INSERT INTO users VALUES ('admin', 'admin123');
INSERT INTO inventory VALUES ('Idli',100), ('Coffee',100),
  ('Sandwich',100), ('Dosa',100), ('Juice',100);
