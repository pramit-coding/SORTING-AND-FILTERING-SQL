CREATE TABLE noblewinner (YEAR INT, SUBJECT TEXT, WINNER TEXT, COUNTRY TEXT, CATERGORY TEXT );

INSERT INTO noblewinner (YEAR, SUBJECT, WINNER, COUNTRY, CATERGORY)
VALUES (2000, 'Physics', 'Sir_Isaac_Newton', 'England', 'Physicist'),
(2005, 'Mathematics','Albert Einstein',' Germany', 'Mathematician'),
(2010, 'Chemistry',' Amedo Avogrado',' Italy',' Scientist'),
(2007, 'Biology', 'Jagdish Chandra Bose', 'India', 'Botannical Biologist'),
(2009,  'Specialist Math',' Pythagoras',' Greece',' Mathematician'),
(2004, 'Physics',' Steven Hawking', 'England', 'Physicist'),
(1984, 'Coding',' Ada Lovelace',' England',' Coder'
);

SELECT * FROM noblewinner;

SELECT * FROM noblewinner
WHERE SUBJECT NOT LIKE 'P%';

