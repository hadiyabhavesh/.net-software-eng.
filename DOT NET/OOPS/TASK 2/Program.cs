// See https://aka.ms/new-console-template for more information
using System;

class FoodOrder
{
    public int OrderId { get; set; }
    public string RestaurantName { get; set; }
    public double Amount { get; set; }

    public void ApplyDiscount(double percent)
    {
        Amount = Amount - (Amount * percent / 100);
    }
}

class Program
{
    static void Main()
    {
        FoodOrder order = new FoodOrder();

        order.OrderId = 101;
        order.RestaurantName = "Dominos";
        order.Amount = 1000;

        order.ApplyDiscount(10);

        Console.WriteLine("Order ID: " + order.OrderId);
        Console.WriteLine("Restaurant: " + order.RestaurantName);
        Console.WriteLine("Final Amount: " + order.Amount);
    }
}
