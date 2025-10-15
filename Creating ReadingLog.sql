CREATE TABLE ReadingLog (
    LogID INT PRIMARY KEY,
    BookID INT,
    StartDate DATE,
    EndDate DATE,
    PagesPerDay DECIMAL(5,2),
    ReadAtNight BIT,
    Notes TEXT,
    FOREIGN KEY (BookID) REFERENCES Books(BookID)
);