
DROP TABLE IF EXISTS basics.products_basic;

CREATE TABLE basics.products_basic (

  id SERIAL PRIMARY KEY,

  -- VARCHAR - string - max lnegth of 100 chars
  name VARCHAR(100) NOT NULL,

  description TEXT,

  stock INTEGER DEFAULT 0,

  -- BIGINT - store larger whole number then INTEGER
  total_view BIGINT DEFAULT 0,

  -- exact decimal values
  -- 10 means total digits, 2 means digits after the decimal points, 999999.99
  price NUMERIC(10, 2),

  is_active BOOLEAN DEFAULT true
);

-- queries

INSERT INTO basics.products_basic
  (name, description, stock, total_view, price, is_active)
VALUES
  (
    'product 1',
    'product desc',
    100,
    1200,
    2455.65,
    true
  );

SELECT * FROM basics.products_basic;

SELECT id, name, price, is_active
FROM basics.products_basic
WHERE is_active;

-- 
