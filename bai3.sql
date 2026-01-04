CREATE DATABASE IF NOT EXISTS session05_03;
USE session05_03;

CREATE TABLE orders (
    order_id INT PRIMARY KEY AUTO_INCREMENT,
    customer_id INT NOT NULL,
    total_amount DECIMAL(10,2) NOT NULL,
    order_date DATE NOT NULL,
    status ENUM('pending', 'completed', 'cancelled') NOT NULL
);

INSERT INTO orders (customer_id, total_amount, order_date, status) VALUES
(1, 3200000, '2026-01-01', 'completed'),
(2, 5500000, '2026-01-02', 'pending'),
(3, 7200000, '2026-01-03', 'completed'),
(4, 1800000, '2026-01-04', 'cancelled'),
(5, 9500000, '2026-01-05', 'completed'),
(6, 1200000, '2026-01-06', 'pending'),
(7, 4500000, '2026-01-07', 'completed'),
(8, 8500000, '2026-01-08', 'completed'),
(9, 3000000, '2026-01-09', 'pending'),
(10, 6700000, '2026-01-10', 'completed');


SELECT *
FROM orders
WHERE status = 'completed';

SELECT *
FROM orders
WHERE total_amount > 5000000;

SELECT *
FROM orders
ORDER BY order_date DESC
LIMIT 5;

SELECT *
FROM orders
WHERE status = 'completed'
ORDER BY total_amount DESC;
