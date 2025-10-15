SELECT g.GenreName, AVG(b.Rating) AS AvgRating
FROM Books b
JOIN Genres g ON b.GenreID = g.GenreID
GROUP BY g.GenreName
ORDER BY AvgRating DESC;