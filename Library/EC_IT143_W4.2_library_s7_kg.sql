-- Create stored procedure for loading borrower checkouts
CREATE PROCEDURE usp_LoadBorrowerCheckouts
AS
BEGIN
    TRUNCATE TABLE BorrowerCheckouts;
    INSERT INTO BorrowerCheckouts (Borrower_id, BorrowerName, Gender, TotalCheckouts)
    SELECT Borrower_id, borrower_name, Gender, total_checkouts FROM vw_BorrowerCheckouts;
END;
