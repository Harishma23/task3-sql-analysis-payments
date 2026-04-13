SELECT * FROM payments;

SELECT * FROM payments
WHERE payment_type = 'credit_card';

SELECT payment_type, SUM(payment_value)
FROM payments
GROUP BY payment_type;

SELECT * FROM payments
ORDER BY payment_value DESC;