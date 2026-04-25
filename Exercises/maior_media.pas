Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
N: ARRAY [1..5] OF INTEGER; // Declara vetor N de INTEGER;
I, SOMA: INTEGER; // Declara variavel(es) I, SOMA do tipo INTEGER
MEDIA, MAIOR_MEDIA: REAL; // Declara variavel(es) MEDIA, MAIOR_MEDIA do tipo REAL
Begin // Inicio de bloco
  FOR I := 1 TO 5 DO // Loop FOR de I de 1 ate 5
  BEGIN // Inicio de bloco
    WRITELN(' DIGITE ', I,'º NÚMERO'); // Exibe texto na tela
    READLN(N[I]); // Le entrada para N[I]
    SOMA := SOMA + N[I]; // Incrementa SOMA
  END; // Fim de bloco
  MEDIA := SOMA / I; // Atribui valor a MEDIA
  WRITELN(' A MÉDIA = ', MEDIA: 0: 2); // Exibe texto na tela
  FOR I := I TO 5 DO // Loop FOR de I de I ate 5
  BEGIN // Inicio de bloco
    IF(N[I] > MEDIA) THEN // Verifica condicao (N[I] > MEDIA)
    BEGIN // Inicio de bloco
      MAIOR_MEDIA := N[I]; // Atribui valor a MAIOR_MEDIA
      WRITELN(' O MAIOR VALOR É ', MAIOR_MEDIA: 0: 2); // Exibe texto na tela
    END; // Fim de bloco
  END; // Fim de bloco
  READKEY; // Aguarda tecla do usuario
END. // Fim do programa
