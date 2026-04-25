Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
A: ARRAY [1..5] OF INTEGER; // Declara vetor A de INTEGER;
AA: INTEGER; // Declara variavel(es) AA do tipo INTEGER
SOMA: REAL; // Declara variavel(es) SOMA do tipo REAL
Begin // Inicio de bloco
  A[1]:= 200; // Instrucao de codigo
  A[2]:= 56; // Instrucao de codigo
  A[3]:= 52; // Instrucao de codigo
  A[4]:= 6; // Instrucao de codigo
  A[5]:= 21; // Instrucao de codigo
  SOMA := 0; // Atribui valor a SOMA
  FOR AA := 1 TO 5 DO // Loop FOR de AA de 1 ate 5
  BEGIN // Inicio de bloco
    IF(AA MOD 2 = 0) THEN // Verifica condicao (AA MOD 2 = 0)
    SOMA := SOMA + A[AA]; // Incrementa SOMA
  END; // Fim de bloco
  WRITELN('A SOMA DE TODO VALOR IMPAR É: ', SOMA: 0: 1); // Exibe texto na tela
  READKEY; // Aguarda tecla do usuario

End. // Fim do programa
