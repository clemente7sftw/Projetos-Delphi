program Project5;

{$APPTYPE CONSOLE}

{$R *.res}

uses
  System.SysUtils;
  var Numero: Integer;
begin
  try
    Writeln('Olá, digite um Número para verificar se é par ou ímpar: ');
    Readln(Numero);
    if Numero MOD 2=0 then
    Writeln('Seu Número é par.')
    else
    Writeln('Seu Número é ímpar.');
    Readln;

  except
    on E: Exception do
      Writeln(E.ClassName, ': ', E.Message);
  end;
end.
