Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
X, N, MAIOR, MENOR: INTEGER; // Declara variavel(es) X, N, MAIOR, MENOR do tipo INTEGER
Begin // Inicio de bloco
  X := 0; // Atribui valor a X
  MAIOR := - 999999; // Atribui valor a MAIOR
  MENOR := 999999; // Atribui valor a MENOR
  WHILE X < 5 DO // Loop WHILE enquanto X < 5
  BEGIN // Inicio de bloco
    X := X + 1; // Incrementa X
    WRITELN('DIGITE O NUMERO: '); // Exibe texto na tela
    READLN(N); // Le entrada para N
    IF(N > MAIOR) THEN // Verifica condicao (N > MAIOR)
    MAIOR := N; // Atribui valor a MAIOR
    IF(N < MENOR) THEN // Verifica condicao (N < MENOR)
    MENOR := N; // Atribui valor a MENOR
  END; // Fim de bloco
  WRITELN('O MAIOR NUMERO É ', MAIOR); // Exibe texto na tela
  WRITELN('O MENOR NUMERO É ', MENOR); // Exibe texto na tela
  READKEY; // Aguarda tecla do usuario
End. // Fim do programa
