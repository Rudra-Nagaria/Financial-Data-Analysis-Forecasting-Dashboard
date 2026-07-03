SELECT Quarter_End, Revenue
FROM quarterly_financials
ORDER BY Revenue DESC
LIMIT 1;
SELECT Segment,
SUM(Revenue) AS Total_Revenue
FROM revenue_by_segment
GROUP BY Segment;
SELECT Quarter_End,
Net_Income
FROM quarterly_financials
ORDER BY Net_Income DESC
LIMIT 1;
SELECT AVG(Index_Close)
FROM market_index;