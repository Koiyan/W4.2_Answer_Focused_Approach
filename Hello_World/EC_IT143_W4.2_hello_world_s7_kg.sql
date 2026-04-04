-- Create stored procedure for loading
CREATE PROCEDURE usp_LoadHelloWorld
AS
BEGIN
    TRUNCATE TABLE HelloWorldTable;
    INSERT INTO HelloWorldTable (Greeting)
    SELECT Greeting FROM vw_HelloWorld;
END;
