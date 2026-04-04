-- Call the stored procedure
EXEC usp_LoadBorrowerCheckouts;

-- Verify results
SELECT TOP 10 * FROM BorrowerCheckouts ORDER BY TotalCheckouts DESC;
