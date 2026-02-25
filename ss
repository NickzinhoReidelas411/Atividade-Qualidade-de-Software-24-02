int i;
void barra() 
{
    if (i == 0)
    {
        Console.WriteLine("Progresso: ■■■□□□□□□□□□□□□ 20%");
    }
    else if (i == 1)
    {
        Console.WriteLine("Progresso: ■■■■■■□□□□□□□□□ 40%");
    }
    else if (i == 2)
    {
        Console.WriteLine("Progresso: ■■■■■■■■■□□□□□□ 60%");
    }
    else if (i == 3)
    {
        Console.WriteLine("Progresso: ■■■■■■■■■■■■□□□ 80%");
    }
    else if (i == 4)
    {
        Console.WriteLine("Progresso: ■■■■■■■■■■■■■■■ 100%");
    }
}

for (i = 0; i < 5; i++)
{
    Console.WriteLine("Sistema inicializando");
    barra();
    Thread.Sleep(100);
    Console.Clear();
    Console.WriteLine("Sistema inicializando.");
    barra();
    Thread.Sleep(200);
    Console.Clear();
    Console.WriteLine("Sistema inicializando..");
    barra();
    Thread.Sleep(200);
    Console.Clear();
    Console.WriteLine("Sistema inicializando...");
    barra();
    Thread.Sleep(200);
    Console.Clear();
}

string texto = "Responda as questões a seguir:";

foreach (char c in texto)
{
    Console.Write(c);
    Thread.Sleep(35);
}

Console.WriteLine(" ");

Console.WriteLine("Status das atividades");

Console.WriteLine(" ");

Console.WriteLine("Q1");
Console.WriteLine("Q2");
Console.WriteLine("Q3");
Console.WriteLine("Q4");
Console.WriteLine("Q5");
