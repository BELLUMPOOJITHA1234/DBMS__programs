 --Implementation of Correlated sub-queries and Nested queries 


Description: 
Nested Queries 
A query within another SQL query and embedded within the WHERE clause.In Nested Query, 
Inner query runs first, and only once. Outer query is executed with result from Inner query. 

1) IN and NOT IN 

It tests whether a value is in a given set of elements 
Syntax:- 
Select column_names from table_name 
Where column_name IN/NOT IN (Select column_name from table_name 
Where condition); 

2) ALL and ANY 

It is used to compare a value to a list. It is preceded by comparison operator and followed by a list. 
Syntax:- 
Select column_name from table_name 
Where column_name comparison operator ALL/ANY(subquery); 

Correlated Sub query 

In Correlated sub query, a query is nested inside another query and an inner query uses values 
from the outer query 
Syntax:- 
SELECT column_names FROM table_name 
WHERE EXISTS/NOT EXISTS 
(SELECT column_name FROM table_name WHERE condition);