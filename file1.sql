CREATE TABLE HACKER_NEWS (
    ID INT PRIMARY KEY,
    TITLE TEXT,
    AUTHOR TEXT,
    SCORE INT,
    TYPE TEXT,
    TIME DATETIME
);

INSERT INTO HACKER_NEWS (ID, TITLE, AUTHOR, SCORE, TYPE, TIME)
VALUES
(1, 'Introducing Quantum CSS', 'AyoDev', 230, 'STORY', '2025-08-06 09:30:00'),
(2, 'Ask HN: Best laptops for devs?', 'CoderMike', 75, 'ASK', '2025-08-05 20:15:00'),
(3, 'Git 3.0 Released — What’s New', 'CodeQueen', 190, 'STORY', '2025-08-06 07:45:00'),
(4, 'You won’t believe this AI hack!', 'DevNinja', 120, 'STORY', '2025-08-04 14:05:00'),
(5, 'Comment: We need better docs', 'DocsGuy', 50, 'COMMENT', '2025-08-06 11:00:00'),
(6, 'Why Rust is eating the world', 'CodeQueen', 215, 'STORY', '2025-08-06 10:20:00');

SELECT * FROM HACKER_NEWS
WHERE TIME > '2025-08-06 00:00:00';