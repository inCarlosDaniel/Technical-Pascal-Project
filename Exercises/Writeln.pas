Program Pzim; // Inicio do programa

Var // Inicio das declaracoes de variaveis
NUM, COD, CONT1, CONT2, CONT3: INTEGER; // Declara variavel(es) NUM, COD, CONT1, CONT2, CONT3 do tipo INTEGER
QT, QT1, QT2, QT3, CONT, SOMA_M, MEDIA1, MEDIA2, CUSTO1, CUSTO2, CUSTO3, TOTAL: REAL; // Declara variavel(es) QT, QT1, QT2, QT3, CONT, SOMA_M, MEDIA1, MEDIA2, CUSTO1, CUSTO2, CUSTO3, TOTAL do tipo REAL
Begin // Inicio de bloco
  REPEAT // Inicio de repeticao
    WRITELN('QUAL O NÚMERO DO CONSUMIDO?'); // Exibe texto na tela
    READLN(NUM); // Le entrada para NUM
    IF NUM = 0 THEN // Verifica condicao NUM = 0
    BREAK; // Instrucao de codigo
    WRITELN('QUAL O TIPO DE CONSUMIDO?'); // Exibe texto na tela
    WRITELN('1 - Residencial'); // Exibe texto na tela
    WRITELN('2 - Comercial'); // Exibe texto na tela
    WRITELN('3 - Industrial'); // Exibe texto na tela
    READLN(COD); // Le entrada para COD
    WRITELN('QUAL A QUANTIDADE DE kWh?'); // Exibe texto na tela
    READLN(QT); // Le entrada para QT
    IF COD = 1 THEN BEGIN // Verifica condicao COD = 1
      QT1 := QT * 0.3 / 100; // Atribui valor a QT1
      CONT1 := CONT1 + 1; // Incrementa CONT1
      SOMA_M := SOMA_M + QT; // Incrementa SOMA_M
    END // Fim de bloco
  ELSE IF COD = 2 THEN BEGIN // Caso contrario se COD = 2
    QT2 := QT * 0.5 / 100; // Atribui valor a QT2
    CONT2 := CONT2 + 1; // Incrementa CONT2
    SOMA_M := SOMA_M + QT // Incrementa SOMA_M
  END // Fim de bloco
ELSE IF COD = 3 THEN BEGIN // Caso contrario se COD = 3
  QT3 := QT * 0.7 / 100; // Atribui valor a QT3
  CONT3 := CONT3 + 1 // Incrementa CONT3
END; // Fim de bloco
Until False; // Repete ate False;
CONT := QT; // Atribui valor a CONT
CUSTO1 := QT1 + QT; // Atribui valor a CUSTO1
CUSTO2 := QT2 + QT; // Atribui valor a CUSTO2
CUSTO3 := QT3 + QT; // Atribui valor a CUSTO3
TOTAL := CUSTO1 + CUSTO2 + CUSTO3; // Atribui valor a TOTAL
MEDIA1 := SOMA_M / CONT1; // Atribui valor a MEDIA1
MEDIA2 := SOMA_M / CONT; // Atribui valor a MEDIA2
WRITELN('O CUSTO TOTAL DO PRIMEIRO CONSUMIDO FICOU: ', CUSTO1: 0: 2); // Exibe texto na tela
WRITELN('O CUSTO TOTAL DO SEGUNDO CONSUMIDO FICOU: ', CUSTO2: 0: 2); // Exibe texto na tela
WRITELN('O CUSTO TOTAL DO TERCEIRO CONSUMIDO FICOU: ', CUSTO3: 0: 2); // Exibe texto na tela
WRITELN('A MEDIA DO PRIMEIRO CONSUMIDO FICOU: ', MEDIA1: 0: 2); // Exibe texto na tela
WRITELN('A MEDIA DO SEGUNDO CONSUMIDO FICOU: ', MEDIA2: 0: 2); // Exibe texto na tela
WRITELN('O CUSTO TOTAL DO TRES TIPO DE CONSUMIDO FICOU: ', TOTAL: 0: 2); // Exibe texto na tela

READKEY; // Aguarda tecla do usuario




End. // Fim do programa
