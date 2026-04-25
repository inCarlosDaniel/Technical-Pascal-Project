Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
NOTAS: ARRAY [1..9] OF REAL; // Declara vetor NOTAS de REAL;
I: INTEGER; // Declara variavel(es) I do tipo INTEGER
SOMA: REAL; // Declara variavel(es) SOMA do tipo REAL
Begin // Inicio de bloco
  FOR I := 1 TO 9 DO // Loop FOR de I de 1 ate 9
  BEGIN // Inicio de bloco
    WRITE('DIGITE -->', I); // Exibe texto na tela
    READLN(NOTAS[I]); // Le entrada para NOTAS[I]
    SOMA := SOMA + NOTAS[I]; // Incrementa SOMA
  END; // Fim de bloco
  WRITELN; // Exibe texto na tela
  WRITELN; // Exibe texto na tela
  FOR I := 1 TO 9 DO // Loop FOR de I de 1 ate 9
  BEGIN // Inicio de bloco
    WRITELN(NOTAS[I]: 0: 2); // Exibe texto na tela
  END; // Fim de bloco
  WRITELN(' A SOMA DESSES VALORES É ', SOMA: 0: 2); // Exibe texto na tela
  MEDIA := SOMA / I; // Atribui valor a MEDIA
  WRITELN('A MÉDIA DOS NÚMEROS É =', MEDIA: 0: 2); // Exibe texto na tela
End. // Fim do programa
