
INSERT INTO products (
  name,
  category,
  price,
  stock,
  sku,
  description
)

VALUES(
  'Laptop Stand stylish',
  'electronics',
  '6000.00',
  12,
  'ELEC-KEY-003',
  'laptop stylish stand description'
);

SELECT * FROM products WHERE sku = 'ELEC-KEY-003';

-- 