
INSERT INTO products (name, category, price, stock, sku, description)
VALUES
('Thinkpad Laptop Stand', 'electronics', 4500.00, 34, 'ELEC-LAP-100', 'Thinkpad laptop stand desc'),
('DELL Laptop Stand', 'electronics', 4700.00, 32, 'ELEC-LAP-101', 'DELL laptop stand desc'),
('Apple Laptop Stand', 'electronics', 9500.00, 14, 'ELEC-LAP-102', 'Apple laptop stand desc');

-- IN - allows you to check multiple values
SELECT name, category, price, stock, sku
FROM products
WHERE sku IN ('ELEC-LAP-100', 'ELEC-LAP-101', 'ELEC-LAP-102');

-- 