Program Pzim; // Inicio do programa


VAR // Inicio das declaracoes de variaveis

NUM: ARRAY [1..10] OF REAL; // Declara vetor NUM de REAL;

I, CONT: INTEGER; // Declara variavel(es) I, CONT do tipo INTEGER

SOMA: REAL; // Declara variavel(es) SOMA do tipo REAL

Begin // Inicio de bloco

  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10

  BEGIN // Inicio de bloco

    WRITELN('DIGITE N�MEROS'); // Exibe texto na tela

    READLN(NUM[I]); // Le entrada para NUM[I]

    IF NUM[I] < 0 THEN // Verifica condicao NUM[I] < 0

    CONT := CONT + 1; // Incrementa CONT

    IF NUM[I] > 0 THEN // Verifica condicao NUM[I] > 0

    SOMA := SOMA + NUM[I]; // Incrementa SOMA

  END; // Fim de bloco

  WRITELN(' a quantidade de n�meros negativos ', CONT); // Exibe texto na tela

  WRITELN(' a soma dos n�meros positivos      ', SOMA: 0: 2); // Exibe texto na tela

End. // Fim do programa
