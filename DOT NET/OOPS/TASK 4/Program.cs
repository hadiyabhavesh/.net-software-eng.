// See https://aka.ms/new-console-template for more information
using System;

static class InstaHelper
{
    public static string FormatFollowers(int count)
    {
        if (count >= 1000000)
            return (count / 1000000.0).ToString("0.#") + "M";

        else if (count >= 1000)
            return (count / 1000.0).ToString("0.#") + "K";

        else
            return count.ToString();
    }
}

class Program
{
    static void Main()
    {
        Console.WriteLine(InstaHelper.FormatFollowers(1500));
        Console.WriteLine(InstaHelper.FormatFollowers(2000000));
        Console.WriteLine(InstaHelper.FormatFollowers(500));
    }
}
