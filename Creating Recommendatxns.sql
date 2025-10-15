CREATE TABLE Recommendations (
    RecID INT PRIMARY KEY,
    BookID INT,
    SuggestedBookID INT,
    Reason VARCHAR(255),
    FOREIGN KEY (BookID) REFERENCES Books(BookID),
    FOREIGN KEY (SuggestedBookID) REFERENCES Books(BookID)
);