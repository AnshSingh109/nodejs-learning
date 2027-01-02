

-- SELECT name, category, price, is_active
-- FROM products
-- WHERE category = 'stationery';

-- update the price by 10%
-- UPDATE products
-- SET price = ROUND(price * 1.10, 2)
-- WHERE category = 'stationery';

-- SELECT name, category, price, is_active
-- FROM products
-- WHERE category = 'stationery';




-- updating the status to false when stock becomes 0

SELECT name, category, price, stock, is_active
FROM products
WHERE name = 'Standing Desk';

UPDATE products
SET stock = 0
WHERE name = 'Standing Desk';

SELECT name, category, price, stock, is_active
FROM products
WHERE name = 'Standing Desk';

UPDATE products
SET is_active = FALSE
WHERE stock = 0;

SELECT name, stock, is_active
FROM products
WHERE is_active = FALSE;



-- SELECT * FROM products;


-- 
