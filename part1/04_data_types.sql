DROP TABLE IF EXISTS basics.products_basic;

CREATE TABLE basics.products_basic(

  id SERIAL PRIMARY KEY,

  --str max len of 100 charachters
  name VARCHAR(100) NOT NULL,

  description TEXT,

  stock  INTEGER DEFAULT 0,

  --LARGER WHOLE NO. THAN INT
  total_views BIGINT DEFAULT 0,


  --exact decimal values
  price NUMERIC(10,2),

  is_active BOOLEAN DEFAULT true

);

INSERT INTO basics.products_basic
(name,description,price,stock,total_views,is_active)
VALUES
(
  'product1',
  'product_desc',
  2455.65,
  100,
  1200,
  true
);

SELECT * FROM basics.products_basic;

SELECT id,name,price,is_active
FROM basics.products_basic
WHERE is_active;
