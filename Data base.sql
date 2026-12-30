
SELECT * FROM employee ;

INSERT INTO employee(name,position,department,hire_date,salary)
            VALUES('Jubi Sharma','Data Analyst','Data science','2026-08-22', 65000.00);


TRUNCATE TABLE employee;
TRUNCATE TABLE employee RESTART IDENTITY;