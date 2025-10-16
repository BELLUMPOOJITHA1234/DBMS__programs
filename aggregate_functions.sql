 --Implementation of Aggregate Functions – sum, avg, min, max, count. 
--Use group-by and having clause.

Aggregate Functions 
AVG function: It can be used on numeric data or character data that contains only numeric’s. 
MAX function: It is used to find the maximum value of x. It can be used on any type of data. 
MIN function: It is used to find the minimum value of x 
SUM function: It sums the values and can be used on numeric data also. 
COUNT(*): It counts the number of rows in the table or the number of row in the group including 
NULL. 
Group by: The attributes given in the clauses are used to form groups. Tuples with the same value 
on all attributes in the group by clause are placed in one group. 
Having:  SQL applies predicates (conditions) in the having clause after groups have been formed, so 
aggregate function be used. 
