-- Implementation of Transaction Control Language commands — 
--COMMIT, SAVEPOINT, and ROLLBACK 

Description: 
TCL commands are used to manage transactions in the database. 
• COMMIT: Saves all the changes made in the current transaction. 
• ROLLBACK: Undoes the changes of the current transaction. 
• SAVEPOINT: Creates a temporary point in a transaction for partial rollback. 
Syntax: 
COMMIT; 
ROLLBACK; 
SAVEPOINT savepoint_name; 
ROLLBACK TO savepoint_name; 
Example: 
CREATE TABLE accounts ( 
accno NUMBER, 
name VARCHAR2(20), 
balance NUMBER 
); 
INSERT INTO accounts VALUES (101, 'Ravi', 2000); 
SAVEPOINT A; 
INSERT INTO accounts VALUES (102, 'Suma', 3000); 
SAVEPOINT B; 
UPDATE accounts SET balance = balance + 500 WHERE accno = 101;