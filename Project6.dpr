program Project6;

{$APPTYPE CONSOLE}

{$R *.res}

uses
  System.SysUtils;

var Numero: Integer;
begin
  try
    Writeln('Olá, digite um Número para verificar se ele está entre 50 e 100:');
    Readln(Numero);
    if (Numero >= 50) and (Numero <= 100) then
    Writeln('Seu Número está entre 50 e 100.')
    else
    Writeln('Seu Número NÃO está entre 50 e 100.');
    Readln;

  except
    on E: Exception do
      Writeln(E.ClassName, ': ', E.Message);
  end;
end.
