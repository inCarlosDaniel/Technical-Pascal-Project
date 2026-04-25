Program Pzim; // Inicio do programa

Var // Inicio das declaracoes de variaveis
seq, n: integer; // Declara variavel(es) seq, n do tipo integer
v: ARRAY [1..20] OF integer; // Declara vetor v de integer;
begin // Inicio de bloco
  write('Digite o comprimento da sequencia (max. 20): '); // Exibe texto na tela
  readln(n); // Le entrada para n
  writeln('Digite uma sequencia com ', n, ' numeros inteiros:'); // Exibe texto na tela

  for seq := 1 TO n DO // Loop FOR de SEQ de 1 ate N
  readln(v[seq]); // Le entrada para v[seq]

  for seq := n downto 1 DO // Instrucao de codigo
  write(v[seq],' '); // Exibe texto na tela
  readln; // Le entrada do usuario
end. // Fim do programa
