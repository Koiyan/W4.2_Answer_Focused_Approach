-- Create view for borrower checkouts
CREATE VIEW vw_BorrowerCheckouts AS
SELECT 
    b.Borrower_id,
    b.Full_name AS borrower_name,
    b.Gender,
    COUNT(t.Transac_id) AS total_checkouts
FROM borrowers b
JOIN transactions t ON b.Borrower_id = t.Borrower_id
GROUP BY b.Borrower_id, b.Full_name, b.Gender;
