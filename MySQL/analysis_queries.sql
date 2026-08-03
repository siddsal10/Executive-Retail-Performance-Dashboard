-- Total Sales

SELECT
SUM(Sales) AS Total_Sales
FROM superstore;

-- Total Profit

SELECT
SUM(Profit) AS Total_Profit
FROM superstore;

-- Total Profit

SELECT
SUM(Profit) AS Total_Profit
FROM superstore;

-- Average Discount

SELECT
ROUND(AVG(Discount)*100,2) AS Avg_Discount
FROM superstore;

-- Sales by Category

SELECT
Category,
SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY Category
ORDER BY Total_Sales DESC;

-- Profit by Category

SELECT
Category,
SUM(Profit) AS Total_Profit
FROM superstore
GROUP BY Category
ORDER BY Total_Profit DESC;

-- Sales by Region

SELECT
Region,
SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY Region
ORDER BY Total_Sales DESC;

-- Profit by Segment

SELECT
Segment,
SUM(Profit) AS Total_Profit
FROM superstore
GROUP BY Segment
ORDER BY Total_Profit DESC;

-- Ship Mode Analysis

SELECT
'Ship Mode',
SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY 'Ship Mode'
ORDER BY Total_Sales DESC;

-- Discount vs Profit

SELECT
Discount,
Profit
FROM superstore;

SELECT
Product_Name,
SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY Product_Name
ORDER BY Total_Sales DESC
LIMIT 10;

SELECT
Customer_Name,
SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY Customer_Name
ORDER BY Total_Sales DESC
LIMIT 10;

SELECT
State,
SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY State
ORDER BY Total_Sales DESC
LIMIT 5;

