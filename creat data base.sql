

CREATE TABLE employee2(
          employee_id INT PRIMARY KEY,
		  name VARCHAR(100) NOT NULL,
		  position VARCHAR(50),
		  department VARCHAR(50),
		  hire_date DATE,
		  salary NUMERIC(10,2)
);

SELECT * FROM employee2;

INSERT INTO employee2(employee_id,name,position,department,hire_date,salary)
            VALUES(101,'Jubi Sharma','Business Lawer','Law','2026-08-22', 65000.00),
                  (102,'Prabal Shivam','Data Analyes','Data science','2026-08-22',68000.00),
				  (103,'Aryan Khan','Software engineer','IT','2026-07-18',70000.00),
				  (104,'Ananya Khanna','HR','Human Resource','2026-05-21',58000.00);
				  
				  
DELETE FROM employee2
	WHERE employee_id= 101;
