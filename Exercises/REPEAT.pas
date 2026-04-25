Program Pzim; // Inicio do programa

Var // Inicio das declaracoes de variaveis
CONT, NUM, COD, QT1, QT2: INTEGER; // Declara variavel(es) CONT, NUM, COD, QT1, QT2 do tipo INTEGER
QT, PRECOR, PRECOC, PRECOI, TOTALC, TOTALI, TOTALM1, TOTALM2, MEDIA1, MEDIA2, TOTALR, CUSTO_T: REAL; // Declara variavel(es) QT, PRECOR, PRECOC, PRECOI, TOTALC, TOTALI, TOTALM1, TOTALM2, MEDIA1, MEDIA2, TOTALR, CUSTO_T do tipo REAL

Begin // Inicio de bloco
  REPEAT // Inicio de repeticao
    WRITELN('QUAL SEU NUMERO DE CONSUMIDOR?'); // Exibe texto na tela
    READLN(NUM); // Le entrada para NUM
    IF(NUM = 0) THEN // Verifica condicao (NUM = 0)
    BREAK; // Instrucao de codigo
    WRITELN('QUAL A QUANTIDADE DE kWu?'); // Exibe texto na tela
    READLN(QT); // Le entrada para QT
    WRITELN('QUAL O TIPO DE CONSUMIDOR?'); // Exibe texto na tela
    WRITELN(' 1 - Resindencial'); // Exibe texto na tela
    WRITELN(' 2 - Comercial'); // Exibe texto na tela
    WRITELN(' 3 - Industrial'); // Exibe texto na tela
    READLN(COD); // Le entrada para COD
    CASE COD OF // Selecao CASE sobre COD
      1: BEGIN // Instrucao de codigo
        CUSTO_T := QT * 0.3; // Atribui valor a CUSTO_T
        QT1 := QT1 + 1; // Incrementa QT1
        PRECOR := QT * 0.3 / 100; // Atribui valor a PRECOR
        TOTALR := QT + PRECOR; // Atribui valor a TOTALR
        MEDIA1 := MEDIA1 + QT; // Incrementa MEDIA1
        TOTALM1 := MEDIA1 / QT1; // Atribui valor a TOTALM1
      END; // Fim de bloco
      2: BEGIN // Instrucao de codigo
        CUSTO_T := QT * 0.3; // Atribui valor a CUSTO_T
        QT2 := QT2 + 1; // Incrementa QT2
        PRECOC := QT * 0.5 / 100; // Atribui valor a PRECOC
        TOTALC := QT + PRECOC; // Atribui valor a TOTALC
        MEDIA2 := MEDIA2 + QT; // Incrementa MEDIA2
        TOTALM2 := MEDIA2 / QT2; // Atribui valor a TOTALM2
      END; // Fim de bloco
      3: BEGIN // Instrucao de codigo
        CUSTO_T := QT * 0.3; // Atribui valor a CUSTO_T
        PRECOI := QT * 0.7 / 100; // Atribui valor a PRECOI
        TOTALI := QT + PRECOI; // Atribui valor a TOTALI
      END; // Fim de bloco
    END; // Fim de bloco
    WRITELN('O CUSTO TOTAL PARA O CONSUMIDOR ', NUM,'É: R$', CUSTO_T: 0: 2); // Exibe texto na tela
  UNTIL NUM = 0; // Repete ate NUM = 0;
  WRITELN('O TOTAL DE CONSUMO DO CONSUMIDOR RESIDENCIAL FOI:', TOTALR: 0: 2); // Exibe texto na tela
  WRITELN('O TOTAL DE CONSUMO DO CONSUMIDOR COMERCIAL FOI:', TOTALC: 0: 2); // Exibe texto na tela
  WRITELN('O TOTAL DE CONSUMO DO CONSUMIDOR INDUSTRIAL FOI:', TOTALI: 0: 2); // Exibe texto na tela
  WRITELN('A MEDIA DO CONSUMO DO CONSUMIDOR TIPO 1 FOI DE:', TOTALM1: 0: 2); // Exibe texto na tela
  WRITELN('A MEDIA DO CONSUMO DO CONSUMIDOR TIPO 2 FOI DE:', TOTALM2: 0: 2); // Exibe texto na tela
  READKEY; // Aguarda tecla do usuario





End. // Fim do programa
