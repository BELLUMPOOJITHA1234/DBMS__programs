-- Perform Join Operations-Natural Join, Equi-Join, Outer Join, Left 
--Outer Join, Right Outer Join, Inner Join and assess the impact of query plans on 
--the performance of join heavy queries.

Types of Joins 

Inner Join 

The INNER JOIN keyword selects records that have matching values in both tables. 
Syntax: select * from tablename1 inner join tablename2 on condition 

Outer Join 

Outer Join is based on both matched and unmatched data. 
It is divided into
 
1) Left outer join 

The left outer join returns a resultset table with the matched data from the two tables and then the 
remaining rows of the left table and null from the right table's columns. 
Syntax: 
SELECT column-name-list FROM 
table-name1 LEFT OUTER JOIN table-name2 
ON table-name1.column-name = table-name2.column-name;
 
2) Right outer join 

The right outer join returns a resultset table with the matched data from the two tables being 
joined, then the remaining rows of the right table and null for the remaining left table's columns. 
Syntax: 
SELECT column-name-list FROM 
table-name1 RIGHT OUTER JOIN table-name2 
ON table-name1.column-name = table-name2.column-name;
 
Natural join 

It is based on column having same name and same datatype present in both the tables to be joined. 
Syntax: 
SELECT * FROM table-name1 NATURAL JOIN table-name2; 
Cross join 
It will return a table which consists of records which combines each row from the first table -with 
each row of the second table. 
Syntax: 
select * from tablename1,tablename2 

Self Join 

A self join is a join in which a table is joined with itself. 

EQUI Join 

An Equi Join in SQL is a type of join that combines rows from two or more tables based on a 
common column or set of columns, using only the equality operator (=) to compare the values in 
those columns. 
Syntax 
SELECT column-name-list FROM table1, table2.... 
WHERE table1.column_name =table2.column_name;