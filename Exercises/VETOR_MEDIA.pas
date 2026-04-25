Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
NOTA: ARRAY [1..10] OF REAL; // Declara vetor NOTA de REAL;
I, CONT1, CONT2: INTEGER; // Declara variavel(es) I, CONT1, CONT2 do tipo INTEGER
MEDIA: REAL; // Declara variavel(es) MEDIA do tipo REAL
Begin // Inicio de bloco
  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  BEGIN // Inicio de bloco
    WRITELN('DIGITE NOTA'); // Exibe texto na tela
    READLN(NOTA[I]); // Le entrada para NOTA[I]
    SOMA := SOMA + NOTA[I]; // Incrementa SOMA
  END; // Fim de bloco
  MEDIA := SOMA / I; // Atribui valor a MEDIA
  IF MEDIA >= 6 THEN // Verifica condicao MEDIA >= 6
  BEGIN // Inicio de bloco
    CONT1 := CONT1 + 1 // Incrementa CONT1
  ELSE // Caso contrario
  CONT2 := CONT2 + 1 // Incrementa CONT2
END; // Fim de bloco
WRITELN('A SOMA DAS NOTAS É =', SOMA); // Exibe texto na tela
WRITELN('A MÉDIA DAS NOTAS É =', MÉDIA); // Exibe texto na tela
WRITELN('A QUANTIDADE DE NOTAS ACIMA DA MÉDIA', CONT1); // Exibe texto na tela
WRITELN('A QUANTIDADE DE NOTAS ABAIXO DA MÉDIA', CONT2); // Exibe texto na tela
End. // Fim do programa
