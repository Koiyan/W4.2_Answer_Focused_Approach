-- Ad hoc query - Total appearances per player
SELECT 
    p.player_name,
    COUNT(*) AS total_appearances
FROM players p
JOIN appearances a ON p.player_id = a.Player_ID
GROUP BY p.player_name
ORDER BY total_appearances DESC;
