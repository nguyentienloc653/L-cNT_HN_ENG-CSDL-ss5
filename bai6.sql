use session05;

INSERT INTO products (product_name, price, stock, status, sold_quantity) VALUES
('MacBook Pro 16"', 55000000, 6, 'active', 2),
('Surface Laptop 6', 32000000, 10, 'active', 4),
('Google Pixel 8', 21000000, 12, 'active', 3),
('Tai nghe AirPods Pro 2', 7000000, 20, 'active', 15),
('Bàn phím cơ Corsair', 2500000, 18, 'active', 5);


select * from products;

SELECT *
FROM products
WHERE status = 'active'
  AND price BETWEEN 100000 AND 50000000
ORDER BY price ASC
LIMIT 10 OFFSET 0;

SELECT *
FROM products
WHERE status = 'active'
  AND price BETWEEN 100000 AND 50000000
ORDER BY price ASC
LIMIT 10 OFFSET 10;

