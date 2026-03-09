CREATE TABLE Orders (
    OrderID INT PRIMARY KEY,
    OrderDate DATE,
    City VARCHAR(50),
    TotalAmount INT
);

INSERT INTO Orders VALUES (1,'2026-03-01','Lahore',5000);
INSERT INTO Orders VALUES (2,'2026-03-01','Karachi',7000);
INSERT INTO Orders VALUES (3,'2026-03-02','Lahore',3000);
INSERT INTO Orders VALUES (4,'2026-03-02','Islamabad',4000);
INSERT INTO Orders VALUES (5,'2026-03-03','Karachi',6000);


SELECT City, SUM(TotalAmount) AS TotalRevenue
FROM Orders
GROUP BY City;