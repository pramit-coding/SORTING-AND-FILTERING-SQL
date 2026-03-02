CREATE TABLE Hacker_Tips(Type TEXT, Usefulness TEXT, Latest_Hacks TEXT)

INSERT INTO Hacker_Tips(Type, Usefulness, Latest_Hacks)
VALUES ('Coding','10','Hacking into Friends Phone'),
('Programming','9','Hack into a game'),
('Link','8','Hack via email link'),
('OTP','7','Hack via email link'),
('QR-code','7','Hack via QR code');

SELECT * FROM Hacker_Tips;

SELECT * FROM Hacker_Tips
WHERE TYPE NOT LIKE 'C%';

SELECT TYPE AS "Hacker_News",
COUNT(*) AS "No. Latest_Hacks",
SUM(USEFULNESS) AS "Total_Effectiveness" FROM Hacker_Tips
GROUP BY Usefulness;

# As I did not understand the prompt of the project I still implemented all the queuries learnt in class :)