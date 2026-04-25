Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
CONT, COD, CONT1, CONT2, CONT3, CONT4, CONT5, CONT6: INTEGER; // Declara variavel(es) CONT, COD, CONT1, CONT2, CONT3, CONT4, CONT5, CONT6 do tipo INTEGER
VOTO, VOTON, VOTOB, POB, PON: REAL; // Declara variavel(es) VOTO, VOTON, VOTOB, POB, PON do tipo REAL
Begin // Inicio de bloco
  FOR CONT := 1 TO 10 DO // Loop FOR de CONT de 1 ate 10
  BEGIN // Inicio de bloco
    WRITELN('DIGITE O NUMERO DO SEU CANDIDATO:'); // Exibe texto na tela
    WRITELN('1 - Para votar no PRIMEIRO CANDIDATO'); // Exibe texto na tela
    WRITELN('2 - Para votar no SEGUNDO CANDIDATO'); // Exibe texto na tela
    WRITELN('3 - Para votar no TERCEIRO CANDIDATO'); // Exibe texto na tela
    WRITELN('4 - Para votar no QUATRO CANDIDATO'); // Exibe texto na tela
    WRITELN('5 - Para votar NULO'); // Exibe texto na tela
    WRITELN('6 - Para votar EM BRANCO'); // Exibe texto na tela
    READLN(COD); // Le entrada para COD

    IF(COD = 0) THEN BEGIN // Verifica condicao (COD = 0)
      TEXTCOLOR(RED); // Comando de tela
      WRITELN('CONJUNTOS DE VOTOS FINALIZADO!'); // Exibe texto na tela
      EXIT; // Instrucao de codigo
    END; // Fim de bloco
    CASE CONT OF // Selecao CASE sobre CONT
      1: TEXTCOLOR(BLUE); // Comando de tela
      2: TEXTCOLOR(3); // Comando de tela
      3: TEXTCOLOR(MAGENTA); // Comando de tela
      4: TEXTCOLOR(YELLOW); // Comando de tela
      5: TEXTCOLOR(DARKGRAY); // Comando de tela
      6: TEXTCOLOR(BLUE); // Comando de tela
      7: TEXTCOLOR(MAGENTA); // Comando de tela
      8: TEXTCOLOR(BROWN); // Comando de tela
      9: TEXTCOLOR(3); // Comando de tela
      10: TEXTCOLOR(RED); // Comando de tela
    END; // Fim de bloco

    IF(COD = 1) THEN BEGIN // Verifica condicao (COD = 1)
      CONT1 := CONT1 + 1; // Incrementa CONT1
    END // Fim de bloco
  ELSE IF(COD = 2) THEN BEGIN // Caso contrario se (COD = 2)
    CONT2 := CONT2 + 1 // Incrementa CONT2
  END // Fim de bloco
ELSE IF(COD = 3) THEN BEGIN // Caso contrario se (COD = 3)
  CONT3 := CONT3 + 1 // Incrementa CONT3
END // Fim de bloco
ELSE IF(COD = 4) THEN BEGIN // Caso contrario se (COD = 4)
  CONT4 := CONT4 + 1 // Incrementa CONT4
END // Fim de bloco
ELSE IF(COD = 5) THEN BEGIN // Caso contrario se (COD = 5)
  CONT5 := CONT5 + 1 // Incrementa CONT5
END // Fim de bloco
ELSE IF(COD = 6) THEN BEGIN // Caso contrario se (COD = 6)
  CONT6 := CONT6 + 1 // Incrementa CONT6
END // Fim de bloco
ELSE IF(COD >= 7) THEN BEGIN // Caso contrario se (COD >= 7)
  TEXTCOLOR(RED); // Comando de tela
  WRITELN('CODIGO INVALIDO!'); // Exibe texto na tela
  TEXTCOLOR(0) // Comando de tela
END // Fim de bloco
END; // Fim de bloco


VOTO := CONT1 + CONT2 + CONT3 + CONT4 + CONT5 + CONT6; // Atribui valor a VOTO
VOTON := CONT5; // Atribui valor a VOTON
VOTOB := CONT6; // Atribui valor a VOTOB
PON := VOTON * 100 / VOTO; // Atribui valor a PON
POB := VOTOB * 100 / VOTO; // Atribui valor a POB
WRITELN('O TOTAL DE VOTOS FOI DE: ', VOTO: 0: 0); // Exibe texto na tela
WRITELN('O TOTAL DE VOTOS NULO FOI DE: ', VOTON: 0: 0); // Exibe texto na tela
WRITELN('O TOTAL DE VOTOS EM BRANCO FOI DE: ', VOTOB: 0: 0); // Exibe texto na tela
WRITELN('A PORCENTAGEM DO VOTOS NULO FOI DE: ', PON: 0: 0,'%'); // Exibe texto na tela
WRITELN('A PORCENTAGEM DO VOTOS EM BRANCO FOI DE: ', POB: 0: 0,'%'); // Exibe texto na tela
readkey; // Aguarda tecla do usuario








End. // Fim do programa
