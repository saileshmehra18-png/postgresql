DROP TABLE IF EXISTS basics.students;

CREATE TABLE basics.students(

  -- create an auto increasing integer
  -- primay key is for identifying each col with diff id
  id SERIAL PRIMARY KEY,

  name TEXT NOT NULL,

  email TEXT NOT NULL UNIQUE,

  age INTEGER CHECK(age>=18),

  created_at TIMESTAMP DEFAULT NOW()
);

-- insert some data

INSERT INTO basics.students (name,email,age)
VALUES
('meow','meow@gmail.com',34),
('aalo','aalo@gmail.com',43);
