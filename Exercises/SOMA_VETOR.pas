Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
N: ARRAY [1..10] OF INTEGER; // Declara vetor N de INTEGER;
I, SOMA: INTEGER; // Declara variavel(es) I, SOMA do tipo INTEGER
MEDIA: REAL; // Declara variavel(es) MEDIA do tipo REAL
Begin // Inicio de bloco
  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  BEGIN // Inicio de bloco
    WRITELN(' DIGITE NÚMERO '); // Exibe texto na tela
    READLN(N[I]); // Le entrada para N[I]
    SOMA := SOMA + N[I]; // Incrementa SOMA
  END; // Fim de bloco
  WRITELN(' A SOMA DOS NÚMEROS = ', SOMA); // Exibe texto na tela
  MEDIA := SOMA / I; // Atribui valor a MEDIA
  WRITELN(' A MÉDIA DOS NÚMEROS =', MEDIA: 0: 2); // Exibe texto na tela
End. // Fim do programa
