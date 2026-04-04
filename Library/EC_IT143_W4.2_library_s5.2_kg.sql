-- Refine table with primary key and constraints
DROP TABLE IF EXISTS BorrowerCheckouts;

CREATE TABLE BorrowerCheckouts (
    RecordID INT IDENTITY(1,1) PRIMARY KEY,
    Borrower_id TINYINT NOT NULL,
    BorrowerName NVARCHAR(50) NOT NULL,
    Gender NVARCHAR(50) NULL,
    TotalCheckouts INT NOT NULL DEFAULT 0
);

INSERT INTO BorrowerCheckouts (Borrower_id, BorrowerName, Gender, TotalCheckouts)
SELECT Borrower_id, borrower_name, Gender, total_checkouts FROM vw_BorrowerCheckouts;
