create database Restaurants;
use restaurants;
create table restaurant (RestaurantID int identity primary key, Name varchar(50) unique , Cuisine varchar(50),Rating float);
insert into restaurant values ('Spicy Treat', 'Indian', 4.2),
('Pizza Palace', 'Italian', 4.6),('Food Corner', 'Chinese', 4.1);
update restaurant set Rating=4.7 where name = 'Spicy Treat';
select * from restaurant;
CREATE TABLE FoodOrders (OrderID INT PRIMARY KEY,RestaurantID INT,ItemName VARCHAR(100),Price DECIMAL(10,2),
FOREIGN KEY (RestaurantID) REFERENCES Restaurant(RestaurantID));
select * from foodorders;
INSERT INTO FoodOrders (OrderID, RestaurantID, ItemName, Price)VALUES
(101, 1, 'Paneer Tikka', 250),(102, 2, 'Cheese Pizza', 350);
SELECT FoodOrders.OrderID,Restaurant.Name AS RestaurantName, FoodOrders.ItemName, FoodOrders.Price
FROM FoodOrders
INNER JOIN Restaurant
ON FoodOrders.RestaurantID = Restaurant.RestaurantID;
CREATE VIEW TopRatedRestaurants AS
SELECT *FROM restaurant
WHERE Rating >= 4.5;
SELECT * FROM TopRatedRestaurants;