Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
QTD, PRE: ARRAY [1..10] OF REAL; // Declaracao de vetor
I: INTEGER; // Declara variavel(es) I do tipo INTEGER
TOT_GERAL, TOT_VEND: REAL; // Declara variavel(es) TOT_GERAL, TOT_VEND do tipo REAL
Begin // Inicio de bloco
  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  BEGIN // Inicio de bloco
    WRITELN('DIGITE A QUANTIDADE VENDIDA DE CADA VENDEDOR'); // Exibe texto na tela
    READLN(QTD[I]); // Le entrada para QTD[I]
    WRITELN('DIGITE O PREÇO DE CADA PEÇA'); // Exibe texto na tela
    READLN(PRE[I]); // Le entrada para PRE[I]
  END; // Fim de bloco
  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  BEGIN // Inicio de bloco
    TOT_VEND := QTD[I] * PRE[I]; // Atribui valor a TOT_VEND
    WRITELN('TOTAL DE VENDA', TOT_VEND); // Exibe texto na tela
  END; // Fim de bloco
  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  BEGIN // Inicio de bloco
    TOT_GERAL := TOT_GERAL + QTD[I]; // Incrementa TOT_GERAL
  END; // Fim de bloco
  WRITELN('TOTAL GERAL', TOT_GERAL: 2: 2); // Exibe texto na tela
End. // Fim do programa
