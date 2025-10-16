 --Implementation of Data Control Language commands — GRANT and 
--REVOKE

DCL commands control access to data in the database. 
• GRANT: Allows users to access and manipulate database objects. 
• REVOKE: Removes previously granted privileges. 

Syntax: 

GRANT privilege_name ON object_name TO user_name; 
REVOKE privilege_name ON object_name FROM user_name; 

Example: 

CREATE TABLE student_login ( 
userid VARCHAR2(10), 
password VARCHAR2(20) 
); 
GRANT SELECT, INSERT ON student_login TO user1; 
REVOKE INSERT ON student_login FROM user1; 