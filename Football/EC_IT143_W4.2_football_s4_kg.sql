-- Create view for player appearances
CREATE VIEW vw_PlayerAppearances AS
SELECT 
    p.player_name,
    COUNT(*) AS total_appearances
FROM players p
JOIN appearances a ON p.player_id = a.Player_ID
GROUP BY p.player_name;
