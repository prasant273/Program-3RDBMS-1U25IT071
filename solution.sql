ALTER TABLE Student
ADD Email VARCHAR(100);

-- Modify an existing column
ALTER TABLE Student
MODIFY Name VARCHAR(100);

-- Rename a column
ALTER TABLE Student
RENAME COLUMN Name TO Student_Name;

-- Drop a column
ALTER TABLE Student
DROP COLUMN Email;

