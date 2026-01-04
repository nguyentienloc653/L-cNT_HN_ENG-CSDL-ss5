USE session05_03;

INSERT INTO orders (customer_id, total_amount, order_date, status) VALUES
(11, 4000000, '2026-01-11', 'pending'),
(12, 5300000, '2026-01-12', 'completed'),
(13, 2900000, '2026-01-13', 'completed'),
(14, 6100000, '2026-01-14', 'pending'),
(15, 7800000, '2026-01-15', 'completed');

SELECT * FROM orders;

SELECT *
FROM orders
WHERE status <> 'cancelled'
ORDER BY order_date DESC
LIMIT 5 OFFSET 0;

SELECT *
FROM orders
WHERE status <> 'cancelled'
ORDER BY order_date DESC
LIMIT 5 OFFSET 5;

SELECT *
FROM orders
WHERE status <> 'cancelled'
ORDER BY order_date DESC
LIMIT 5 OFFSET 10;
