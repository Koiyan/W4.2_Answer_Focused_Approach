-- Refine table with primary key and proper data types
DROP TABLE IF EXISTS PlayerAppearances;

CREATE TABLE PlayerAppearances (
    PlayerID INT IDENTITY(1,1) PRIMARY KEY,
    PlayerName NVARCHAR(100) NOT NULL,
    TotalAppearances INT NOT NULL DEFAULT 0
);

INSERT INTO PlayerAppearances (PlayerName, TotalAppearances)
SELECT player_name, total_appearances FROM vw_PlayerAppearances;
