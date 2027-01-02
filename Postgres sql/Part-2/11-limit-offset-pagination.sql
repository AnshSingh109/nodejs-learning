
-- limit means how many rows we want to return
-- offset means how many rows we want to skip

-- SELECT name, price
-- FROM products
-- ORDER BY name ASC
-- LIMIT 5;


-- offset
-- SELECT name, price
-- FROM products
-- ORDER BY name ASC
-- LIMIT 5 offset 0;

-- SELECT name, price
-- FROM products
-- ORDER BY name ASC
-- LIMIT 5 offset 5;


-- (page - 1) * limit
-- (2 - 1) * 5 -> 5
-- (3 - 1) * 5 -> 10

-- SELECT name, price
-- FROM products
-- ORDER BY name ASC
-- LIMIT 5 offset 10;


SELECT COUNT(*) FROM products;

-- 
