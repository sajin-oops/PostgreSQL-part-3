SELECT product_name,price 
FROM product;

INSERT INTO product (product_name,price)
VALUES 
('Dress',79),
('T-Shirts',30),
('Running shoes',100);

SELECT product_name,price FROM 
product;

SELECT * FROM product;

SELECT product_name,price,in_stock FROM product;

CREATE TABLE supplier(
supplier_name VARCHAR
);

INSERT INTO supplier (supplier_name) VALUES (
'Calvin Klein'
);

INSERT INTO supplier (supplier_name) VALUES (
'Nike'
);

SELECT * FROM supplier;


ALTER TABLE supplier
ADD COLUMN supplier_id INTEGER;

SELECT supplier_name FROM supplier;

UPDATE supplier
SET supplier_id = 2
WHERE supplier_name = 'Nike';

UPDATE supplier
SET supplier_id = 1
WHERE supplier_name = 'Calvin Klein';


SELECT * FROM  supplier;

SELECT supplier_id,supplier_name 
FROM supplier;

ALTER TABLE product 
ADD COLUMN supplier_id INTEGER;

SELECT * FROM product;

SELECT * FROM supplier;

UPDATE product 
SET supplier_id = 1
WHERE product_name = 'Jeans';

UPDATE product
SET supplier_id = 2
WHERE product_name = 'T-Shirts'
OR  product_name = 'Running shoes';


SELECT * FROM product;


SELECT 
product_name,
price,
in_stock,
supplier_id
FROM product;