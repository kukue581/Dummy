-- First create Authors
CREATE TABLE Authors (
    AuthorID INT PRIMARY KEY,
    Name VARCHAR(255),
    Country VARCHAR(100),
    DebutYear INT
);

-- Then create Books
CREATE TABLE Books (
    BookID INT PRIMARY KEY,
    Title VARCHAR(255),
    AuthorID INT,
    GenreID INT,
    PageCount INT,
    PublishedYear INT,
    Rating DECIMAL(2,1),
    Mood VARCHAR(50),
    SleepDeprivationIndex INT,
    FOREIGN KEY (AuthorID) REFERENCES Authors(AuthorID)
);