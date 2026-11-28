DROP TABLE IF EXISTS basics.products_basic;

CREATE TABLE basics.products_basic(

  id SERIAL PRIMARY KEY,

  --str max len of 100 charachters
  name VARCHAR(100) NOT NULL,

  description TEXT,

  stock  INTEGER DEFAULT 0,

  --LARGER WHOLE NO. THAN INT
  toal_views BIGINT DEFAULT 0,

  --exact decimal values                            
  price NUMERIC(10,2)
)
