
-- ORDER_BY

-- Ascending Order
-- SELECT name, price
-- FROM products
-- ORDER BY price ASC;

-- Descending Order
-- SELECT name, price
-- FROM products
-- ORDER BY price DESC;


-- Together ASC and DESC
SELECT name, category, price
FROM products
ORDER BY category ASC, price DESC;


-- Insert one item to check the execution if the no. of products are same categories wise
-- INSERT INTO products (
--   name,
--   category,
--   price,
--   stock,
--   sku,
--   description
-- )

-- VALUES(
--   'Comp. Guide',
--   'stationery',
--   '150.00',
--   12,
--   'STAT-key-100',
--   'Help setup computers'
-- );

-- SELECT name, category, price
-- FROM products
-- WHERE category = 'stationery';