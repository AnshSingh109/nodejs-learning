
-- IN -> value must match one item from the list
-- NOT IN -> value must not match any time from the list
-- BETWEEN -> value must be inside a range

-- IN
-- SELECT name, category, price
-- FROM products
-- WHERE category IN ('stationery', 'furniture');

-- NOT IN
-- SELECT name, category, price
-- FROM products
-- WHERE category NOT IN ('electronics', 'furniture');

-- BETWEEN
select name, category, price
FROM products
WHERE price BETWEEN 4000 AND 6000;

-- select name, price
-- FROM products;