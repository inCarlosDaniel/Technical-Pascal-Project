Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
CONT, CONT1, NOTA: INTEGER; // Declara variavel(es) CONT, CONT1, NOTA do tipo INTEGER
TOTAL, MEDIA, MAIOR, MENOR: REAL; // Declara variavel(es) TOTAL, MEDIA, MAIOR, MENOR do tipo REAL

Begin // Inicio de bloco
  MAIOR := - 99999999; // Atribui valor a MAIOR
  MENOR := 99999999; // Atribui valor a MENOR
  FOR CONT := 1 TO 10 DO // Loop FOR de CONT de 1 ate 10
  BEGIN // Inicio de bloco
    WRITE('INSIRA A ', CONT,' NOTA:'); // Exibe texto na tela
    READLN(NOTA); // Le entrada para NOTA
    IF(NOTA > MAIOR) THEN // Verifica condicao (NOTA > MAIOR)
    MAIOR := NOTA; // Atribui valor a MAIOR
    IF(NOTA < MENOR) THEN // Verifica condicao (NOTA < MENOR)
    MENOR := NOTA; // Atribui valor a MENOR
    MEDIA := MEDIA + NOTA; // Incrementa MEDIA
  END; // Fim de bloco
  WRITELN('A SUA MEDIA É ', MEDIA: 0: 2); // Exibe texto na tela
  WRITELN('A MAIOR NOTA É ', MAIOR: 0: 2); // Exibe texto na tela
  WRITELN('A MENOR NOTA É ', MENOR: 0: 2); // Exibe texto na tela


  READKEY; // Aguarda tecla do usuario

End. // Fim do programa
