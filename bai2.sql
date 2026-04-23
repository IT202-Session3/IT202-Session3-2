CREATE TABLE shippers (
	shipper_id INT PRIMARY KEY AUTO_INCREMENT,
    shipper_name VARCHAR(255),
    phone VARCHAR(20)
);
INSERT INTO shippers(shipper_name, phone)
VALUES ('Giao hang nhanh', '0901234567');

INSERT INTO	shippers(shipper_name, phone)
VALUES ('Viettel Post', '012345789');

-- Loi 1 la thieu dau nhay don o Giao hang nhanh
-- Loi 2 la khong liet ke ten cot cua Viettel Post