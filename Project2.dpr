program Project2;

{$APPTYPE CONSOLE}

{$R *.res}

uses
  System.SysUtils;
 var Nome: String;
begin
  try
     Writeln('Digite seu Nome: ');
     Readln(Nome);
     Writeln('Olá ', Nome, '!');
     Readln;
  except
    on E: Exception do
      Writeln(E.ClassName, ': ', E.Message);
  end;
end.
