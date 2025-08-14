program Project4;

{$APPTYPE CONSOLE}

{$R *.res}

uses
  System.SysUtils;
   var Idade: Integer;
begin
  try
    Writeln('Por favor, digite sua idade: ');
    Readln(Idade);
    if Idade >= 18 then
    Write('Você é Maior de Idade.')
    else
    Write('Você é Menor de Idade.');
    Readln;
  except
    on E: Exception do
      Writeln(E.ClassName, ': ', E.Message);
  end;
end.
