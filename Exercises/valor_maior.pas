Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
N: ARRAY [1..5] OF REAL; // Declara vetor N de REAL;
I: INTEGER; // Declara variavel(es) I do tipo INTEGER
MAIOR_MEDIA, MEDIA, SOMA: REAL; // Declara variavel(es) MAIOR_MEDIA, MEDIA, SOMA do tipo REAL
Begin // Inicio de bloco
  FOR I := 1 TO 5 DO // Loop FOR de I de 1 ate 5
  BEGIN // Inicio de bloco
    DELAY(1000); // Comando de tela
    WRITELN(' DIGITE VALORES '); // Exibe texto na tela
    READLN(N[I]); // Le entrada para N[I]
    SOMA := SOMA + N[I]; // Incrementa SOMA
  END; // Fim de bloco
  WRITELN(' A SOMA DOS VALORES ', SOMA); // Exibe texto na tela
  MEDIA := SOMA / I; // Atribui valor a MEDIA
  WRITELN(' A MÉDIA DOS VALORES ', MEDIA: 2: 2); // Exibe texto na tela
  FOR I := 1 TO 5 DO // Loop FOR de I de 1 ate 5
  BEGIN // Inicio de bloco
    IF(N[I] > MEDIA) THEN // Verifica condicao (N[I] > MEDIA)
    BEGIN // Inicio de bloco
      MAIOR_MEDIA := N[I]; // Atribui valor a MAIOR_MEDIA
    END; // Fim de bloco
  END; // Fim de bloco
  WRITELN(' O MAIOR NÚMERO DIGITADO ', MAIOR_MEDIA: 2: 2); // Exibe texto na tela
  READKEY; // Aguarda tecla do usuario
End. // Fim do programa
