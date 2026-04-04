-- Load table from view
TRUNCATE TABLE PlayerAppearances;
INSERT INTO PlayerAppearances (PlayerName, TotalAppearances)
SELECT player_name, total_appearances FROM vw_PlayerAppearances;
