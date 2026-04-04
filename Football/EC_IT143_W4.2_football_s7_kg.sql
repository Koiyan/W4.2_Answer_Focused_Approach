-- Create stored procedure for loading player appearances
CREATE PROCEDURE usp_LoadPlayerAppearances
AS
BEGIN
    TRUNCATE TABLE PlayerAppearances;
    INSERT INTO PlayerAppearances (PlayerName, TotalAppearances)
    SELECT player_name, total_appearances FROM vw_PlayerAppearances;
END;
