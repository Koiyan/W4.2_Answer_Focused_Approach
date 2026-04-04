-- Load table from view
TRUNCATE TABLE HelloWorldTable;
INSERT INTO HelloWorldTable (Greeting)
SELECT Greeting FROM vw_HelloWorld;
