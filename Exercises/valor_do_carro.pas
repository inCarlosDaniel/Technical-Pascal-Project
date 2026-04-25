Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
CONT, P: INTEGER; // Declara variavel(es) CONT, P do tipo INTEGER
VALOR, FINAL, QT, PA, DES, FINAL_P: REAL; // Declara variavel(es) VALOR, FINAL, QT, PA, DES, FINAL_P do tipo REAL
VISTA: CHAR; // Declara variavel(es) VISTA do tipo CHAR
Begin // Inicio de bloco
  FOR CONT := 1 TO 4 DO // Loop FOR de CONT de 1 ate 4
  BEGIN // Inicio de bloco
    WRITELN('QUAL O VALOR DO CARRO?'); // Exibe texto na tela
    READLN(VALOR); // Le entrada para VALOR
    WRITELN('VOCE QUER PAGA A VISTA?'); // Exibe texto na tela
    READLN(VISTA); // Le entrada para VISTA
    IF(VISTA ='S') THEN BEGIN // Verifica condicao (VISTA ='S')
      DES := VALOR * 20 / 100; // Atribui valor a DES
      FINAL_P := VALOR - DES; // Atribui valor a FINAL_P
      FINAL := DES; // Atribui valor a FINAL
      WRITELN('A FORMA DE PAGAMENTO FOI A VISTA!'); // Exibe texto na tela
      WRITELN('O PREÇO FINAL FICOU DE: ','R$', FINAL: 0: 2); // Exibe texto na tela
      WRITELN('O VALOR DO DESCONTO FOI DE ','R$', FINAL_P: 0: 2); // Exibe texto na tela
    END; // Fim de bloco
    IF(VISTA ='N') THEN BEGIN // Verifica condicao (VISTA ='N')
      WRITELN('VOCE QUER PARCELA EM QUANTAS VEZES?'); // Exibe texto na tela
      READLN(P); // Le entrada para P
    END; // Fim de bloco
    IF(P = 6) THEN BEGIN // Verifica condicao (P = 6)
      PA := VALOR / 6; // Atribui valor a PA
      FINAL_P := VALOR * 3 / 100; // Atribui valor a FINAL_P
      FINAL := VALOR + FINAL_P; // Atribui valor a FINAL
      WRITELN('VOCE PARCELOU EM 6 VEZES!'); // Exibe texto na tela
      WRITELN('O VALOR DA PARCELA FICOU: ','R$', PA: 0: 2); // Exibe texto na tela
      WRITELN('O PREÇO FINAL FICOU DE: ','R$', FINAL: 0: 2) // Exibe texto na tela
    END // Fim de bloco
  ELSE IF(P = 12) THEN BEGIN // Caso contrario se (P = 12)
    PA := VALOR / 12; // Atribui valor a PA
    FINAL_P := VALOR * 6 / 100; // Atribui valor a FINAL_P
    FINAL := VALOR + FINAL_P; // Atribui valor a FINAL
    WRITELN('VOCE PARCELOU EM 12 VEZES!'); // Exibe texto na tela
    WRITELN('O VALOR DA PARCELA FICOU: ','R$', PA: 0: 2); // Exibe texto na tela
    WRITELN('O PREÇO FINAL FICOU DE: ','R$', FINAL: 0: 2) // Exibe texto na tela
  END // Fim de bloco
ELSE IF(P = 18) THEN BEGIN // Caso contrario se (P = 18)
  PA := VALOR / 18; // Atribui valor a PA
  FINAL_P := VALOR * 9 / 100; // Atribui valor a FINAL_P
  FINAL := VALOR + FINAL_P; // Atribui valor a FINAL
  WRITELN('VOCE PARCELOU EM 18 VEZES!'); // Exibe texto na tela
  WRITELN('O VALOR DA PARCELA FICOU: ','R$', PA: 0: 2); // Exibe texto na tela
  WRITELN('O PREÇO FINAL FICOU DE: ','R$', FINAL: 0: 2) // Exibe texto na tela
END // Fim de bloco
ELSE IF(P = 24) THEN BEGIN // Caso contrario se (P = 24)
  PA := VALOR / 24; // Atribui valor a PA
  FINAL_P := VALOR * 12 / 100; // Atribui valor a FINAL_P
  FINAL := VALOR + FINAL_P; // Atribui valor a FINAL
  WRITELN('VOCE PARCELOU EM 24 VEZES!'); // Exibe texto na tela
  WRITELN('O VALOR DA PARCELA FICOU: ','R$', PA: 0: 2); // Exibe texto na tela
  WRITELN('O PREÇO FINAL FICOU DE: ','R$', FINAL: 0: 2) // Exibe texto na tela
END // Fim de bloco
ELSE IF(P = 30) THEN BEGIN // Caso contrario se (P = 30)
  PA := VALOR / 30; // Atribui valor a PA
  FINAL_P := VALOR * 15 / 100; // Atribui valor a FINAL_P
  FINAL := VALOR + FINAL_P; // Atribui valor a FINAL
  WRITELN('VOCE PARCELOU EM 30 VEZES!'); // Exibe texto na tela
  WRITELN('O VALOR DA PARCELA FICOU: ','R$', PA: 0: 2); // Exibe texto na tela
  WRITELN('O PREÇO FINAL FICOU DE: ','R$', FINAL: 0: 2) // Exibe texto na tela
END // Fim de bloco
ELSE IF(P = 36) THEN BEGIN // Caso contrario se (P = 36)
  PA := VALOR / 36; // Atribui valor a PA
  FINAL_P := VALOR * 18 / 100; // Atribui valor a FINAL_P
  FINAL := VALOR + FINAL_P; // Atribui valor a FINAL
  WRITELN('VOCE PARCELOU EM 36 VEZES!'); // Exibe texto na tela
  WRITELN('O VALOR DA PARCELA FICOU: ','R$', PA: 0: 2); // Exibe texto na tela
  WRITELN('O PREÇO FINAL FICOU DE: ','R$', FINAL: 0: 2) // Exibe texto na tela
END // Fim de bloco
ELSE IF(P = 42) THEN BEGIN // Caso contrario se (P = 42)
  PA := VALOR / 42; // Atribui valor a PA
  FINAL_P := VALOR * 21 / 100; // Atribui valor a FINAL_P
  FINAL := VALOR + FINAL_P; // Atribui valor a FINAL
  WRITELN('VOCE PARCELOU EM 42 VEZES!'); // Exibe texto na tela
  WRITELN('O VALOR DA PARCELA FICOU: ','R$', PA: 0: 2); // Exibe texto na tela
  WRITELN('O PREÇO FINAL FICOU DE: ','R$', FINAL: 0: 2) // Exibe texto na tela
END // Fim de bloco
ELSE IF(P = 48) THEN BEGIN // Caso contrario se (P = 48)
  PA := VALOR / 48; // Atribui valor a PA
  FINAL_P := VALOR * 24 / 100; // Atribui valor a FINAL_P
  FINAL := VALOR + FINAL_P; // Atribui valor a FINAL
  WRITELN('VOCE PARCELOU EM 48 VEZES!'); // Exibe texto na tela
  WRITELN('O VALOR DA PARCELA FICOU: ','R$', PA: 0: 2); // Exibe texto na tela
  WRITELN('O PREÇO FINAL FICOU DE: ','R$', FINAL: 0: 2) // Exibe texto na tela
END // Fim de bloco
ELSE IF(P = 54) THEN BEGIN // Caso contrario se (P = 54)
  PA := VALOR / 54; // Atribui valor a PA
  FINAL_P := VALOR * 27 / 100; // Atribui valor a FINAL_P
  FINAL := VALOR + FINAL_P; // Atribui valor a FINAL
  WRITELN('VOCE PARCELOU EM 54 VEZES!'); // Exibe texto na tela
  WRITELN('O VALOR DA PARCELA FICOU: ','R$', PA: 0: 2); // Exibe texto na tela
  WRITELN('O PREÇO FINAL FICOU DE: ','R$', FINAL: 0: 2) // Exibe texto na tela
END // Fim de bloco
ELSE IF(P = 60) THEN BEGIN // Caso contrario se (P = 60)
  PA := VALOR / 60; // Atribui valor a PA
  FINAL_P := VALOR * 30 / 100; // Atribui valor a FINAL_P
  FINAL := VALOR + FINAL_P; // Atribui valor a FINAL
  WRITELN('VOCE PARCELOU EM 60 VEZES!'); // Exibe texto na tela
  WRITELN('O VALOR DA PARCELA FICOU: ','R$', PA: 0: 2); // Exibe texto na tela
  WRITELN('O PREÇO FINAL FICOU DE: ','R$', FINAL: 0: 2) // Exibe texto na tela
END // Fim de bloco
END; // Fim de bloco
READKEY; // Aguarda tecla do usuario










End. // Fim do programa
