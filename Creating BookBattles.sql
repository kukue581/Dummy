CREATE TABLE BookBattles (
    BattleID INT PRIMARY KEY,
    GenreID INT,
    OpponentGenreID INT,
    WinnerGenreID INT,
    BattleDate DATE,
    FOREIGN KEY (GenreID) REFERENCES Genres(GenreID),
    FOREIGN KEY (OpponentGenreID) REFERENCES Genres(GenreID),
    FOREIGN KEY (WinnerGenreID) REFERENCES Genres(GenreID)
);