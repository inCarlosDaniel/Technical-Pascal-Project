Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
S, N: INTEGER; // Declara variavel(es) S, N do tipo INTEGER
V: ARRAY [1..5] OF INTEGER; // Declara vetor V de INTEGER;
Begin // Inicio de bloco

  WRITELN('DIGITE A QUANTIDADE DE NUMEROS NA SEQUENCIA:'); // Exibe texto na tela
  READLN(N); // Le entrada para N


  IF(N < 1) OR (N > 5) THEN // Verifica condicao (N < 1) OR (N > 5)
  BEGIN // Inicio de bloco
    WRITELN('O numero de elementos deve estar entre 1 e 5!'); // Exibe texto na tela
    HALT; // Instrucao de codigo
  END; // Fim de bloco


  WRITELN('DIGITE A SEQUENCIA COM ', N,' NUMEROS INTEIROS:'); // Exibe texto na tela
  FOR S := 1 TO N DO // Loop FOR de S de 1 ate N
  READLN(V[S]); // Le entrada para V[S]


  WRITELN('SEQUENCIA INVERTIDA:'); // Exibe texto na tela
  FOR S := N DOWNTO 1 DO // Instrucao de codigo
  WRITE(V[S],' '); // Exibe texto na tela

  WRITELN; / / Pular uma linha após a sequência invertida // Exibe texto na tela
  READKEY; / / Aguarda a tecla de qualquer tecla para finalizar // Aguarda tecla do usuario




End. // Fim do programa
