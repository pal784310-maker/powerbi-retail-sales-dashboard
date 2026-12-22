SELECT Region, SUM(Sales) AS TotalSales, SUM(Profit) AS TotalProfit FROM RetailSales GROUP BY Region ORDER BY TotalSales DESC;
SELECT Category, SUM(Sales) AS TotalSales FROM RetailSales GROUP BY Category ORDER BY TotalSales DESC;
SELECT FORMAT(OrderDate,'yyyy-MM') AS Month, SUM(Sales) AS TotalSales FROM RetailSales GROUP BY FORMAT(OrderDate,'yyyy-MM') ORDER BY Month;
