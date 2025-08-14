program Project3;

{$APPTYPE CONSOLE}

{$R *.res}

uses
  System.SysUtils;
  var Numero1, Numero2, Soma: Integer;
begin
  try
    Writeln('Bem-Vindo a nossa calculadora! Digite um número Inteiro:' );
    Readln(Numero1);
    Writeln('Agora, digite o segundo número:');
    Readln(Numero2);
    Soma := Numero1 + Numero2;
    Writeln('A Soma dos dois números é: ', Soma);
    Readln;
  except
    on E: Exception do
      Writeln(E.ClassName, ': ', E.Message);
  end;
end.
