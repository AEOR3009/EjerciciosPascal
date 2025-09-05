program TABLEROAJEDREZ;
uses Crt;

const
    letras: array[1..8] of string = ( ' A',' B',' C',' D',' E',' F',' G',' H');

var
  tablero: array[1..8, 1..8] of string;
  i, j: integer;
begin

  for i := 1 to 8 do
  begin
    for j := 1 to 8 do
    begin
      if (i + j) mod 2 = 0 then
        tablero[i, j] := '[]'
      else
        tablero[i, j] := '  ';
    end;
  end;


  write('  ');
  for j := 1 to 8 do
    write( letras[j]);
  writeln;
  for i := 1 to 8 do
  begin
    write(9 - i, ' ');
    for j := 1 to 8 do
      write(tablero[i, j]);
    writeln(' ', 9 - i);
   end;

  write('  ');
  for j := 1 to 8 do
    write( letras[j]);
  writeln;

  readln;
end.
