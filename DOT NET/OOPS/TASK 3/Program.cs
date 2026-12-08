// See https://aka.ms/new-console-template for more information
using System;

class User
{
    public virtual void DisplayProfile()
    {
        Console.WriteLine("Basic User");
    }
}

class Influencer : User
{
    public override void DisplayProfile()
    {
        Console.WriteLine("Influencer Profile");
    }
}

class Program
{
    static void Main()
    {
        User u = new User();
        Influencer i = new Influencer();

        u.DisplayProfile();
        i.DisplayProfile();
    }
}
