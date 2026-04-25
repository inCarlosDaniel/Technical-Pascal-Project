Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
NOTAS: ARRAY [1..10] OF REAL; // Declara vetor NOTAS de REAL;
I: INTEGER; // Declara variavel(es) I do tipo INTEGER
Begin // Inicio de bloco
  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  BEGIN // Inicio de bloco
    WRITELN('DIGITE ', I,' ª NOTA '); // Exibe texto na tela
    READLN(NOTAS[I]); // Le entrada para NOTAS[I]
  END;{CARREGA A ENTRADA DE NOTAS} // Fim de bloco
  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  WRITELN(NOTAS[I]: 0: 2); // Exibe texto na tela
  READKEY; // Aguarda tecla do usuario
End. // Fim do programa
