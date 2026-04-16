-- 1. Tao bang san phẩm
CREATE TABLE PRODUCTS (
ProductID INT PRIMARY KEY,
ProductName VARCHAR(100),
Category VARCHAR(50),
OriginalPrice DECIMAL(18, 2)
);

-- 2. Chèn dữ Liệu mau (Gom ca Điện tử và Thực pham)
INSERT INTO PRODUCTS (ProductID, ProductName, Category,
OriginalPrice)
VALUES
(1, 'iPhone 15', 'Electronics', 20008000),
(2, 'Samsung Refrigerator', 'Electronics', 15000000),
(3, 'Water Spinach', 'Food', 10000),
(4, 'Filtered Fresh Milk 4', 'Food', 28000);

-- 3. ĐOẠN CODE GẢY HÔNG DƯ LIỆU (Lôi của thực tập sinh)
-- Hãy phần tích xem tại sao Tên này lại lầm "bay màu lợi
-- nhuận của siêu thị?"
UPDATE PRODUCTS
SET 
	OriginalPrice = OriginalPrice * 0.9
WHERE
	Category = 'Electronics';
	