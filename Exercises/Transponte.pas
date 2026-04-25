Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
PRECO, IMPOSTO, T_PORTE, MET, P_FINAL, TOTAL_I, TOTAL: REAL; // Declara variavel(es) PRECO, IMPOSTO, T_PORTE, MET, P_FINAL, TOTAL_I, TOTAL do tipo REAL
PORTE, CARGA: CHAR; // Declara variavel(es) PORTE, CARGA do tipo CHAR
PAIS: INTEGER; // Declara variavel(es) PAIS do tipo INTEGER
Begin // Inicio de bloco
  TOTAL_I := 0; // Atribui valor a TOTAL_I

  FOR PAIS := 1 TO 4 DO // Loop FOR de PAIS de 1 ate 4
  BEGIN // Inicio de bloco
    textbackground(13); // Comando de tela
    textcolor(GREEN); // Comando de tela
    WRITELN('---------------INICIO DO PROGRAMA-----------------------------'); // Exibe texto na tela
    WRITELN; // Exibe texto na tela
    textbackground(0); // Comando de tela
    WRITELN('--------------------------------------------------------------'); // Exibe texto na tela
    WRITELN('Digite o preço:'); // Exibe texto na tela
    READLN(PRECO); // Le entrada para PRECO
    WRITELN('--------------------------------------------------------------'); // Exibe texto na tela
    WRITELN('Sua carga é perigosa?'); // Exibe texto na tela
    WRITELN('S - SIM'); // Exibe texto na tela
    WRITELN('N - NÃO'); // Exibe texto na tela
    READLN(CARGA); // Le entrada para CARGA
    WRITELN('--------------------------------------------------------------'); // Exibe texto na tela
    WRITELN('Qual o meio de transporte?'); // Exibe texto na tela
    WRITELN('T - TERRESTRE'); // Exibe texto na tela
    WRITELN('F - FLUVIAL'); // Exibe texto na tela
    WRITELN('A - AÉREO'); // Exibe texto na tela
    READLN(PORTE); // Le entrada para PORTE
    WRITELN('--------------------------------------------------------------'); // Exibe texto na tela
    WRITELN('Qual o país de origem?'); // Exibe texto na tela
    WRITELN('1 - ESTADOS UNIDOS'); // Exibe texto na tela
    WRITELN('2 - MÉXICO'); // Exibe texto na tela
    WRITELN('3 - ARGENTINA'); // Exibe texto na tela
    WRITELN('4 - CHILE'); // Exibe texto na tela
    WRITELN('5 - SEM ORIGEM'); // Exibe texto na tela
    READLN(PAIS); // Le entrada para PAIS
    WRITELN('--------------------------------------------------------------'); // Exibe texto na tela


    IF(PRECO <= 100) THEN // Verifica condicao (PRECO <= 100)
    IMPOSTO := PRECO * 0.05 // Atribui valor a IMPOSTO
  ELSE // Caso contrario
  IMPOSTO := PRECO * 0.10; // Atribui valor a IMPOSTO


  CASE PAIS OF // Selecao CASE sobre PAIS
    1: IF(CARGA ='S') THEN T_PORTE := 50 ELSE T_PORTE := 12; // Instrucao de codigo
    2: IF(CARGA ='S') THEN T_PORTE := 21 ELSE T_PORTE := 21; // Instrucao de codigo
    3: IF(CARGA ='S') THEN T_PORTE := 24 ELSE T_PORTE := 60; // Instrucao de codigo
  END; // Fim de bloco


  IF(PAIS = 2) OR (PORTE ='A') THEN // Verifica condicao (PAIS = 2) OR (PORTE ='A')
  MET := PRECO / 2 // Atribui valor a MET
ELSE // Caso contrario
MET := 0; // Atribui valor a MET


P_FINAL := PRECO + IMPOSTO + T_PORTE + MET; // Atribui valor a P_FINAL
TOTAL_I := TOTAL_I + IMPOSTO; // Incrementa TOTAL_I
WRITELN('O Total de impostos acumulado foi de: R$ ', TOTAL_I: 0: 2); // Exibe texto na tela
WRITELN('--------------------------------------------------------------'); // Exibe texto na tela
WRITELN('O Preço Final ficou: R$ ', P_FINAL: 0: 2); // Exibe texto na tela
textbackground(13); // Comando de tela
textcolor(GREEN); // Comando de tela
WRITELN; // Exibe texto na tela
WRITELN('---------------FIM DO PROGRAMA--------------------------------'); // Exibe texto na tela
READKEY; // Aguarda tecla do usuario
END; // Fim de bloco
End. // Fim do programa
