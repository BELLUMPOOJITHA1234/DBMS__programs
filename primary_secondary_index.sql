--Create a Primary and Secondary Index on a Column 


Syntax: -- Primary Index (Automatically created using PRIMARY KEY) 
CREATE TABLE table_name ( 
column1 datatype PRIMARY KEY, 
column2 datatype, 
... 
); -- Secondary Index (Manually created) 
CREATE INDEX index_name 
ON table_name (column_name); 