CREATE TABLE departement(EMP_ID TEXT, NAME TEXT, DEP_ID TEXT, MANAGER_ID TEXT, SALARY REAL);

INSERT INTO departement(EMP_ID, NAME, DEP_ID, MANAGER_ID, SALARY )
VALUES ('5','7','28','75','100001'),
('5','8','28','58','100501'),
('2','4','89','89','145732'),
('9','4','32','82','107893'),
('8','0','20','29','198234');

SELECT * FROM departement;

SELECT DEP_ID AS "DEP_CODE",
COUNT(*) AS "No. Employees",
SUM(SALARY) AS "Total Salary" FROM departement
GROUP BY DEP_ID;