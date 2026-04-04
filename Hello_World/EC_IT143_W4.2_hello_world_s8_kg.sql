-- Call the stored procedure
EXEC usp_LoadHelloWorld;

-- Verify
SELECT * FROM HelloWorldTable;
