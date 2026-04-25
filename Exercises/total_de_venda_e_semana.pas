Program Pzim; // Inicio do programa

var // Inicio das declaracoes de variaveis
VENDER: ARRAY [1..5, 1..4] OF REAL; // Declara vetor VENDER de REAL;
V, C: INTEGER; // Declara variavel(es) V, C do tipo INTEGER
S1, S2, S3, S4, SOMA1, SOMA2, SOMA3, SOMA4, SOMA5, TOTAL: REAL; // Declara variavel(es) S1, S2, S3, S4, SOMA1, SOMA2, SOMA3, SOMA4, SOMA5, TOTAL do tipo REAL
Begin // Inicio de bloco
  FOR V := 1 TO 5 DO // Loop FOR de V de 1 ate 5
  FOR C := 1 TO 4 DO // Loop FOR de C de 1 ate 4
  Begin // Inicio de bloco
    WRITELN('DIGITE O VALOR DA VENDA'); // Exibe texto na tela
    READLN(VENDER[V, C]); // Le entrada para VENDER[V, C]
    TOTAL := TOTAL + VENDER[V, C]; // Incrementa TOTAL
  END; // Fim de bloco
  FOR V := 1 TO 5 DO // Loop FOR de V de 1 ate 5
  BEGIN // Inicio de bloco
    S1 := S1 + VENDER[V, 1]; // Incrementa S1
    S2 := S2 + VENDER[V, 2]; // Incrementa S2
    S3 := S3 + VENDER[V, 3]; // Incrementa S3
    S4 := S4 + VENDER[V, 4]; // Incrementa S4
  END; // Fim de bloco
  FOR C := 1 TO 4 DO // Loop FOR de C de 1 ate 4
  BEGIN // Inicio de bloco
    SOMA1 := SOMA1 + VENDER[1, C]; // Incrementa SOMA1
    SOMA2 := SOMA2 + VENDER[2, C]; // Incrementa SOMA2
    SOMA3 := SOMA3 + VENDER[3, C]; // Incrementa SOMA3
    SOMA4 := SOMA4 + VENDER[4, C]; // Incrementa SOMA4
    SOMA5 := SOMA5 + VENDER[5, C]; // Incrementa SOMA5

  END; // Fim de bloco
  WRITELN('O TOTAL É: ', TOTAL: 0: 1); // Exibe texto na tela
  WRITELN('O TOTAL DA 1 SEMANA É DE: ', S1: 0: 1); // Exibe texto na tela
  WRITELN('O TOTAL DA 2 SEMANA É DE: ', S2: 0: 1); // Exibe texto na tela
  WRITELN('O TOTAL DA 3 SEMANA É DE: ', S3: 0: 1); // Exibe texto na tela
  WRITELN('O TOTAL DA 4 SEMANA É DE: ', S4: 0: 1); // Exibe texto na tela
  WRITELN; // Exibe texto na tela
  WRITELN('O TOTAL DE VENDA DO VENDEDOR 1 É DE: ', SOMA1: 0: 1); // Exibe texto na tela
  WRITELN('O TOTAL DE VENDA DO VENDEDOR 2 É DE: ', SOMA2: 0: 1); // Exibe texto na tela
  WRITELN('O TOTAL DE VENDA DO VENDEDOR 3 É DE: ', SOMA3: 0: 1); // Exibe texto na tela
  WRITELN('O TOTAL DE VENDA DO VENDEDOR 4 É DE: ', SOMA4: 0: 1); // Exibe texto na tela
  WRITELN('O TOTAL DE VENDA DO VENDEDOR 4 É DE: ', SOMA5: 0: 1); // Exibe texto na tela
  READKEY; // Aguarda tecla do usuario







End. // Fim do programa
