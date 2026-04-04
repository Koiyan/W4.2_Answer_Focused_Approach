-- Call the stored procedure
EXEC usp_LoadPlayerAppearances;

-- Verify results
SELECT TOP 10 * FROM PlayerAppearances ORDER BY TotalAppearances DESC;
