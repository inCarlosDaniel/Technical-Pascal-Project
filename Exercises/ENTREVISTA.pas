Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis

IDADE, CONT, CONT1, CONT2, CONT3, CONT4: INTEGER; // Declara variavel

PESO, ALTURA: REAL; // Declara variavel(es) PESO, ALTURA do tipo REAL

COR_OLHOS, COR_CABELO: CHAR; // Declara variavel(es) COR_OLHOS, COR_CABELO do tipo CHAR

Begin // Inicio de bloco

  FOR CONT := 1 TO 20 DO // Loop FOR de CONT de 1 ate 20

  BEGIN // Inicio de bloco

    WRITELN('DIGITE SEU PESO'); // Exibe texto na tela

    READLN(PESO); // Le entrada para PESO

    WRITELN('DIGITE SUA IDADE'); // Exibe texto na tela

    READLN(IDADE); // Le entrada para IDADE

    WRITELN('DIGITE SUA ALTURA'); // Exibe texto na tela

    READLN(ALTURA); // Le entrada para ALTURA

    WRITELN('DIGITE A COR DOS OLHOS'); // Exibe texto na tela

    WRITELN('A - azul'); // Exibe texto na tela

    WRITELN('P - preto'); // Exibe texto na tela

    WRITELN('V - verde'); // Exibe texto na tela

    WRITELN('C - castanho'); // Exibe texto na tela

    READLN(COR_OLHOS); // Le entrada para COR_OLHOS

    WRITELN('DIGITE A COR DOS CABELOS'); // Exibe texto na tela

    WRITELN('P - preto'); // Exibe texto na tela

    WRITELN('L - louro'); // Exibe texto na tela

    WRITELN('R - ruivo'); // Exibe texto na tela

    WRITELN('C - castanho'); // Exibe texto na tela

    READLN(COR_CABELO); // Le entrada para COR_CABELO

    IF(IDADE > 50) AND (PESO < 60) THEN // Verifica condicao (IDADE > 50) AND (PESO < 60)

    CONT1 := CONT1 + 1; // Incrementa CONT1

    IF ALTURA < 1.5 THEN // Verifica condicao ALTURA < 1.5

    BEGIN // Inicio de bloco

      CONT2 := CONT2 + 1; // Incrementa CONT2

      SOMA_IDADE := SOMA_IDADE + IDADE; // Incrementa SOMA_IDADE

    END; // Fim de bloco

    IF(COR_OLHOS ='A') THEN // Verifica condicao (COR_OLHOS ='A')

    CONT3 := CONT3 + 1; // Incrementa CONT3

    IF(COR_CABELO ='R') AND (COR_OLHOS <>'A') THEN // Verifica condicao (COR_CABELO ='R') AND (COR_OLHOS <>'A')

    CONT4 := CONT4 + 1; // Incrementa CONT4

  END;{FECHA O BEGIN DO FOR} // Fim de bloco

    MEDIA := SOMA_IDADE / CONT2; // Atribui valor a MEDIA

    PORC := CONT3 * 100 / CONT; // Atribui valor a PORC

    WRITELN('QUANTIDADE DE PESSOAS COM IDADE SUPERIOR A 50 E PESO INFERIOR A 60', CONT1); // Exibe texto na tela

    WRITELN('A m�dia de idades das pessoas com altura inferior a 1.50', MEDIA: 0: 2); // Exibe texto na tela

    WRITELN('A percentagem de pessoas com olhos azuis entre todas as pessoas analisadas', PORC: 0: 2); // Exibe texto na tela

    WRITELN('A quantidade de pessoas ruivas e que n�o possuem olhos azuis', CONT4); // Exibe texto na tela

  End. // Fim do programa
