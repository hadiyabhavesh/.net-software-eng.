// See https://aka.ms/new-console-template for more information



class Playlist
{
    public string Name { get; set; }    
    public List<string> Songs { get; set; } = new List<string>();
}

public class Program
{
    static void Main()
    {
        Playlist p = new Playlist();

        p.Name = "My Playlist";

        p.Songs.Add("Tum Hi Ho");
        p.Songs.Add("Kesariya");
        p.Songs.Add("Apna Bana Le");

        Console.WriteLine(p.Name);

        foreach (string song in p.Songs)
        {
            Console.WriteLine(song);
        }
    }
}
