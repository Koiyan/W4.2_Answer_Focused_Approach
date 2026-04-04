-- Ad hoc query - Total checkouts per borrower
SELECT 
    b.Full_name AS borrower_name,
    COUNT(t.Transac_id) AS total_checkouts
FROM borrowers b
JOIN transactions t ON b.Borrower_id = t.Borrower_id
GROUP BY b.Full_name
ORDER BY total_checkouts DESC;
