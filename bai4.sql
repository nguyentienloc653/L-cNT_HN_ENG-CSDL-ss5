use session05;

alter table products
add column sold_quantity int not null default 0;

UPDATE products SET sold_quantity = 120 WHERE product_id = 1;
UPDATE products SET sold_quantity = 95  WHERE product_id = 2;
UPDATE products SET sold_quantity = 150 WHERE product_id = 3;
UPDATE products SET sold_quantity = 60  WHERE product_id = 4;
UPDATE products SET sold_quantity = 30  WHERE product_id = 5;
UPDATE products SET sold_quantity = 80  WHERE product_id = 6;
UPDATE products SET sold_quantity = 45  WHERE product_id = 7;

select * from products;

SELECT *
FROM products
ORDER BY sold_quantity DESC
LIMIT 10;

INSERT INTO products (product_name, price, stock, status, sold_quantity) VALUES
('Apple Watch Series 9', 11500000, 12, 'active', 70),
('iPad Air M2', 16500000, 8, 'active', 55),
('Loa Bluetooth JBL Charge 5', 4200000, 25, 'active', 90),
('USB Sandisk 64GB', 350000, 100, 'active', 200),
('Ổ cứng SSD Samsung 1TB', 2900000, 20, 'active', 110);


SELECT *
FROM products
ORDER BY sold_quantity DESC
LIMIT 5 OFFSET 10;

SELECT *
FROM products
WHERE price < 2000000
ORDER BY sold_quantity DESC;


