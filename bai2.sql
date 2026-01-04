create database session05_02;
use session05_02;

create table customers (
customer_id int primary key auto_increment,
full_name varchar(225) not null,
email varchar(225) not null unique,
city varchar(225) not null,
status  enum('active', 'inactive') not null
);

INSERT INTO customers (full_name, email, city, status) VALUES
('Nguyễn Văn An', 'an.nguyen@gmail.com', 'Hà Nội', 'active'),
('Trần Thị Bình', 'binh.tran@gmail.com', 'TP. Hồ Chí Minh', 'active'),
('Lê Hoàng Minh', 'minh.le@gmail.com', 'Đà Nẵng', 'inactive'),
('Phạm Thị Lan', 'lan.pham@gmail.com', 'Hải Phòng', 'active'),
('Vũ Quốc Huy', 'huy.vu@gmail.com', 'Cần Thơ', 'inactive'),
('Đặng Ngọc Mai', 'mai.dang@gmail.com', 'Huế', 'active'),
('Bùi Thanh Tùng', 'tung.bui@gmail.com', 'Bắc Ninh', 'active');

SELECT * FROM customers;

SELECT *
FROM customers
WHERE city = 'TP. Hồ Chí Minh';

SELECT * FROM customers
WHERE status = 'active' AND city = 'Hà Nội';

