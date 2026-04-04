-- Refine table with primary key
DROP TABLE IF EXISTS HelloWorldTable;

CREATE TABLE HelloWorldTable (
    GreetingID INT IDENTITY(1,1) PRIMARY KEY,
    Greeting NVARCHAR(50) NOT NULL
);

INSERT INTO HelloWorldTable (Greeting) VALUES ('Hello World');
