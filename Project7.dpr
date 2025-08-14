program Project7;

{$APPTYPE CONSOLE}

{$R *.res}

uses
  System.SysUtils;
  var Numero: Integer;
begin
  try
   Writeln('Olá, digite um número para verificar se ele NÃO está entre 10 e 100:');
   Readln(Numero);
  if not ((Numero >= 10) and (Numero <= 100)) or (Numero = 50) then
    Writeln('Seu número é Válido')
  else
    Writeln('Seu número é Inválido');
    Readln;
  except
    on E: Exception do
      Writeln(E.ClassName, ': ', E.Message);
  end;
end.
