Program Pzim; // Inicio do programa


VAR // Inicio das declaracoes de variaveis
COD, QT: INTEGER; // Declara variavel(es) COD, QT do tipo INTEGER
TOTAL, DESC, PRECO, FINAL, P_FINAL: REAL; // Declara variavel(es) TOTAL, DESC, PRECO, FINAL, P_FINAL do tipo REAL

Begin // Inicio de bloco

  WRITELN('DIGITE O CODIGO DO PRODUTO'); // Exibe texto na tela
  READLN(COD); // Le entrada para COD
  WRITELN('DIGITE A QUANTIDADE DO PRODUTO'); // Exibe texto na tela
  READLN(QT); // Le entrada para QT


  IF(COD >= 1) AND (COD <= 10) THEN BEGIN // Verifica condicao (COD >= 1) AND (COD <= 10)
    PRECO := 10; // Atribui valor a PRECO
    TOTAL := QT * 10; // Atribui valor a TOTAL
    WRITELN('O PREÇO UNITÁRIO DO PRODUTO É: ', PRECO: 0: 2); // Exibe texto na tela
    WRITELN('O PREÇO TOTAL DA NOTA DO PRODUTO É: ', TOTAL: 0: 2); // Exibe texto na tela
  END ELSE // Fim de bloco
  IF(COD >= 11) AND (COD <= 20) THEN BEGIN // Verifica condicao (COD >= 11) AND (COD <= 20)
    PRECO := 15; // Atribui valor a PRECO
    TOTAL := QT * 15; // Atribui valor a TOTAL
    WRITELN('O PREÇO UNITÁRIO DO PRODUTO É: ', PRECO: 0: 2); // Exibe texto na tela
    WRITELN('O PREÇO TOTAL DA NOTA DO PRODUTO É: ', TOTAL: 0: 2); // Exibe texto na tela
  END ELSE // Fim de bloco
  IF(COD >= 21) AND (COD <= 30) THEN BEGIN // Verifica condicao (COD >= 21) AND (COD <= 30)
    PRECO := 20; // Atribui valor a PRECO
    TOTAL := QT * 20; // Atribui valor a TOTAL
    WRITELN('O PREÇO UNITÁRIO DO PRODUTO É: ', PRECO: 0: 2); // Exibe texto na tela
    WRITELN('O PREÇO TOTAL DA NOTA DO PRODUTO É: ', TOTAL: 0: 2); // Exibe texto na tela
  END ELSE // Fim de bloco
  IF(COD >= 31) AND (COD <= 40) THEN BEGIN // Verifica condicao (COD >= 31) AND (COD <= 40)
    PRECO := 30; // Atribui valor a PRECO
    TOTAL := QT * 30; // Atribui valor a TOTAL
    WRITELN('O PREÇO UNITÁRIO DO PRODUTO É: ', PRECO: 0: 2); // Exibe texto na tela
    WRITELN('O PREÇO TOTAL DA NOTA DO PRODUTO É: ', TOTAL: 0: 2); // Exibe texto na tela
  END ELSE // Fim de bloco
  BEGIN // Inicio de bloco
    WRITELN('CODIGO INVALIDO'); // Exibe texto na tela
  END; // Fim de bloco







  IF(TOTAL <= 250) THEN BEGIN // Verifica condicao (TOTAL <= 250)
    DESC := TOTAL * 5 / 100; // Atribui valor a DESC
  END ELSE // Fim de bloco
  IF(TOTAL > 250) AND (TOTAL <= 500) THEN BEGIN // Verifica condicao (TOTAL > 250) AND (TOTAL <= 500)
    DESC := TOTAL * 10 / 100; // Atribui valor a DESC
  END ELSE // Fim de bloco
  IF(TOTAL > 500) THEN BEGIN // Verifica condicao (TOTAL > 500)
    DESC := TOTAL * 15 / 100; // Atribui valor a DESC
  End; // Fim de bloco
  P_FINAL := TOTAL - DESC; // Atribui valor a P_FINAL
  WRITELN('O DESCONTO FICOU ', DESC: 0: 2); // Exibe texto na tela
  WRITELN('O VALOR TOTAL DA NOTA COM DESCONTO FICOU: ', P_FINAL: 0: 2); // Exibe texto na tela
  READKEY; // Aguarda tecla do usuario
End. // Fim do programa
