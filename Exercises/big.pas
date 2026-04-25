Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis

X: ARRAY [1..10] OF REAL; // Declara vetor X de REAL;

I: integer; // Declara variavel(es) I do tipo integer

MENOR, MAIOR, IMPAR: real; // Declara variavel(es) MENOR, MAIOR, IMPAR do tipo real

Begin // Inicio de bloco

  MAIOR := - 999999.0; // Atribui valor a MAIOR

  MENOR := 999999.0; // Atribui valor a MENOR

  FOR I := 1 TO 5 DO // Loop FOR de I de 1 ate 5

  BEGIN // Inicio de bloco

    WRITELN('DIGITE O NUMERO'); // Exibe texto na tela

    READLN(X[I]); // Le entrada para X[I]

    IF(X[I] > MAIOR) THEN // Verifica condicao (X[I] > MAIOR)

    BEGIN // Inicio de bloco

      MAIOR := X[I]; // Atribui valor a MAIOR

    END; // Fim de bloco

    IF (X[I] < MENOR) THEN // Verifica condicao (X[I] < MENOR)

    BEGIN // Inicio de bloco

      MENOR := X[I]; // Atribui valor a MENOR

    END; // Fim de bloco

  END; // Fim de bloco

  WRITELN('O MAIOR NUMERO � DE ', MAIOR: 0: 0); // Exibe texto na tela

  WRITELN('O MENOR NUMERO � DE ', MENOR: 0: 0); // Exibe texto na tela

  READKEY; // Aguarda tecla do usuario

End. // Fim do programa
