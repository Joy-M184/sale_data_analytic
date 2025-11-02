SELECT "year-month", SUM(amount) AS total_sales, SUM(profit) AS total_profit
FROM "order"
GROUP BY "year-month"
ORDER BY "year-month";