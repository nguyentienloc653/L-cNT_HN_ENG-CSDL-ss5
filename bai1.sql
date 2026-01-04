create database session05;
use session05;

create table products (
product_id int primary key auto_increment,
product_name varchar(225) not null,
price decimal(10, 2) not null,
stock int not null,
status enum('active', 'inactive') not null
);

INSERT INTO products (product_name, price, stock, status) VALUES
('iPhone 15 Pro Max', 32000000, 10, 'active'),
('Samsung Galaxy S24', 25000000, 15, 'active'),
('Xiaomi Redmi Note 13', 7500000, 30, 'active'),
('Laptop Dell Inspiron', 18500000, 5, 'active'),
('Tai nghe Bluetooth Sony', 1200000, 0, 'inactive'),
('Chuột không dây Logitech', 650000, 50, 'active'),
('Bàn phím cơ Razer', 3500000, 20, 'inactive');


select * from products;

select * from products
where status = 'active';

SELECT *
FROM products
WHERE price > 1000000;

SELECT *
FROM products
WHERE status = 'active'
ORDER BY price ASC;
