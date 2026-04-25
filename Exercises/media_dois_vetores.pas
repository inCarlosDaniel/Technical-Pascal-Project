Program Pzim; // Inicio do programa


VAR // Inicio das declaracoes de variaveis

VET1, VER2: ARRAY [1..10] OF REAL; // Declaracao de vetor

I: INTEGER; // Declara variavel(es) I do tipo INTEGER

MEDIA, SOMA1, SOMA2, SOMA_TOTAL: REAL; // Declara variavel(es) MEDIA, SOMA1, SOMA2, SOMA_TOTAL do tipo REAL

Begin // Inicio de bloco

  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10

  BEGIN // Inicio de bloco

    WRITELN('DIGITE OS N�MEROS'); // Exibe texto na tela

    READLN(VET1[I]); // Le entrada para VET1[I]

    SOMA1 := SOMA1 + VET1[I]; // Incrementa SOMA1

  END; // Fim de bloco

  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10

  BEGIN // Inicio de bloco

    WRITELN('DIGITE OS N�MEROS'); // Exibe texto na tela

    READLN(VET2[I]); // Le entrada para VET2[I]

    SOMA2 := SOMA2 + VET2[I]; // Incrementa SOMA2

  END; // Fim de bloco

END; // Fim de bloco

SOMA_TOTAL := SOMA1 + SOMA2; // Atribui valor a SOMA_TOTAL

MEDIA := SOMA_TOTAL / I; // Atribui valor a MEDIA

WRITELN(' A M�DIA DOS DOIS VETORES � ', MEDIA); // Exibe texto na tela

End. // Fim do programa
