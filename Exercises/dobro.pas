Program Inverso; // Inicio do programa

VAR // Inicio das declaracoes de variaveis

X: ARRAY [1..10] OF REAL; // Declara vetor X de REAL;

I, N: INTEGER; // Declara variavel(es) I, N do tipo INTEGER

Begin // Inicio de bloco

  for i := 1 TO 5 DO // Loop FOR de I de 1 ate 5

  begin // Inicio de bloco

    writeln('digite o numero'); // Exibe texto na tela

    readln(X[I]); // Le entrada para X[I]

  END; // Fim de bloco

  FOR I := 1 TO 5 DO // Loop FOR de I de 1 ate 5

  X[I + 5]:= X[I] * (I + 1); // Instrucao de codigo

  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10

  WRITELN('VALOR ARMAZENADO NA POSICAO ', I,' = ', X[I]0: 0); // Exibe texto na tela

  READLN; // Le entrada do usuario
  
  READKEY; // Aguarda tecla do usuario



End. // Fim do programa
