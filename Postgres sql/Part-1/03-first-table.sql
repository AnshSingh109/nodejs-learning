
-- This is just for teaching purpose do not do this in production app
DROP TABLE IF EXISTS basics.students;

CREATE TABLE basics.students(

  -- serial - create an auto incrementing integer
  -- 1 ->2, 3, 4, 5 and so on..
  -- primary key simply means this col uniquely identifies each row  
  id SERIAL PRIMARY KEY,

  -- text - string data
  -- not null - means this col is required
  -- postgres is going to reject if this name value is not present
  name TEXT NOT NULL,

  -- unique - no 2 students have same email
  email TEXT NOT NULL UNIQUE,

  age INTEGER CHECK (age>=18),

  -- TIMESTAMP- stores date and time format
  -- default means if u don't give any value it will take by default
  created_at TIMESTAMP DEFAULT NOW()
);

-- insert some data
INSERT INTO basics.students(name, email, age)
VALUES
  ('Ansh', 'ANshSInh@gmail.com', 23),
  ('Ankit', 'ankitkar@gmail.com', 27);

SELECT * FROM basics.students;

-- 
