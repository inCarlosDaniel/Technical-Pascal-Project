Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
CLAS, PEC, TM, TH, CONT, CONT1, CONT2, CONT3, CONT4, CONT5, CONT6, CONT7, CONT8, CONT9, CONT10, NP: INTEGER; // Declara variavel(es) CLAS, PEC, TM, TH, CONT, CONT1, CONT2, CONT3, CONT4, CONT5, CONT6, CONT7, CONT8, CONT9, CONT10, NP do tipo INTEGER
SEXO: CHAR; // Declara variavel(es) SEXO do tipo CHAR
TOTAL, TOTALPC, MEDIAH, MEDIAM, SAL_MIN, AU, TOTAL1, TOTAL2, TOTAL3, TOTAL4, TOTAL5, TOTAL6, TOTAL7, TOTAL8, TOTAL9, TOTAL10, TOTAL_F: REAL; // Declara variavel(es) TOTAL, TOTALPC, MEDIAH, MEDIAM, SAL_MIN, AU, TOTAL1, TOTAL2, TOTAL3, TOTAL4, TOTAL5, TOTAL6, TOTAL7, TOTAL8, TOTAL9, TOTAL10, TOTAL_F do tipo REAL
Begin // Inicio de bloco
  FOR CONT := 1 TO 10 DO // Loop FOR de CONT de 1 ate 10
  BEGIN // Inicio de bloco
    WRITELN('QUAL SEU SEXO?'); // Exibe texto na tela
    WRITELN('M - MASCULINO e F - FEMININO'); // Exibe texto na tela
    READLN(SEXO); // Le entrada para SEXO
    WRITELN('DE QUAL CLASSE VOCE É?'); // Exibe texto na tela
    WRITELN('1 - CLASSE 1'); // Exibe texto na tela
    WRITELN('2 - CLASSE 2'); // Exibe texto na tela
    WRITELN('3 - CLASSE 3'); // Exibe texto na tela
    READLN(CLAS); // Le entrada para CLAS
    WRITELN('QUANTAS PEÇAS VOCÊ FEZ?'); // Exibe texto na tela
    READLN(PEC); // Le entrada para PEC
    SAL_MIN := 1.412; // Atribui valor a SAL_MIN

    IF(PEC <= 30) AND (CLAS = 1) AND (SEXO ='M') THEN BEGIN // Verifica condicao (PEC <= 30) AND (CLAS = 1) AND (SEXO ='M')
      CONT1 := CONT1 + 1; // Incrementa CONT1
      TOTAL1 := SAL_MIN; // Atribui valor a TOTAL1
      WRITELN('SEU SALARIO FICOU: ', SAL_MIN: 0: 3); // Exibe texto na tela
    END // Fim de bloco
  ELSE IF(PEC <= 30) AND (CLAS = 1) AND (SEXO ='F') THEN BEGIN // Caso contrario se (PEC <= 30) AND (CLAS = 1) AND (SEXO ='F')
    CONT2 := CONT2 + 1; // Incrementa CONT2
    TOTAL2 := SAL_MIN; // Atribui valor a TOTAL2
    WRITELN('SEU SALARIO FICOU: ', SAL_MIN: 0: 3) // Exibe texto na tela
  END // Fim de bloco
ELSE IF(PEC >= 21) AND (PEC <= 31) AND (CLAS = 2) AND (SEXO ='M') THEN BEGIN // Caso contrario se (PEC >= 21) AND (PEC <= 31) AND (CLAS = 2) AND (SEXO ='M')
  CONT3 := CONT3 + 1; // Incrementa CONT3
  TOTAL3 := SAL_MIN; // Atribui valor a TOTAL3
  WRITELN('SEU SALARIO FICOU: ', SAL_MIN: 0: 3) // Exibe texto na tela
END // Fim de bloco
ELSE IF(PEC >= 21) AND (PEC <= 31) AND (CLAS = 2) AND (SEXO ='F') THEN BEGIN // Caso contrario se (PEC >= 21) AND (PEC <= 31) AND (CLAS = 2) AND (SEXO ='F')
  CONT4 := CONT4 + 1; // Incrementa CONT4
  TOTAL4 := SAL_MIN; // Atribui valor a TOTAL4
  WRITELN('SEU SALARIO FICOU: ', SAL_MIN: 0: 3) // Exibe texto na tela
END // Fim de bloco
ELSE IF(PEC >= 30) AND (CLAS = 2) AND (SEXO ='M') THEN BEGIN // Caso contrario se (PEC >= 30) AND (CLAS = 2) AND (SEXO ='M')
  CONT5 := CONT5 + 1; // Incrementa CONT5
  AU := SAL_MIN * 3 / 100; // Atribui valor a AU
  TOTAL := SAL_MIN + AU; // Atribui valor a TOTAL
  TOTAL5 := TOTAL; // Atribui valor a TOTAL5
  WRITELN('SEU SALARIO FICOU: ', TOTAL: 0: 3) // Exibe texto na tela
END // Fim de bloco
ELSE IF(PEC >= 30) AND (CLAS = 2) AND (SEXO ='F') THEN BEGIN // Caso contrario se (PEC >= 30) AND (CLAS = 2) AND (SEXO ='F')
  CONT6 := CONT6 + 1; // Incrementa CONT6
  AU := SAL_MIN * 3 / 100; // Atribui valor a AU
  TOTAL := SAL_MIN + AU; // Atribui valor a TOTAL
  TOTAL6 := TOTAL; // Atribui valor a TOTAL6
  WRITELN('SEU SALARIO FICOU: ', TOTAL: 0: 3) // Exibe texto na tela
END // Fim de bloco
ELSE IF(PEC >= 21) AND (CLAS = 3) AND (SEXO ='M') THEN BEGIN // Caso contrario se (PEC >= 21) AND (CLAS = 3) AND (SEXO ='M')
  CONT7 := CONT7 + 1; // Incrementa CONT7
  TOTAL7 := SAL_MIN; // Atribui valor a TOTAL7
  WRITELN('SEU SALARIO FICOU: ', SAL_MIN: 0: 3) // Exibe texto na tela
END // Fim de bloco
ELSE IF(PEC >= 21) AND (CLAS = 3) AND (SEXO ='F') THEN BEGIN // Caso contrario se (PEC >= 21) AND (CLAS = 3) AND (SEXO ='F')
  CONT8 := CONT8 + 1; // Incrementa CONT8
  TOTAL8 := SAL_MIN; // Atribui valor a TOTAL8
  WRITELN('SEU SALARIO FICOU: ', SAL_MIN: 0: 3) // Exibe texto na tela
END // Fim de bloco
ELSE IF(PEC >= 30) AND (CLAS = 3) AND (SEXO ='M') THEN BEGIN // Caso contrario se (PEC >= 30) AND (CLAS = 3) AND (SEXO ='M')
  CONT9 := CONT9 + 1; // Incrementa CONT9
  AU := SAL_MIN * 5 / 100; // Atribui valor a AU
  TOTAL := SAL_MIN + AU; // Atribui valor a TOTAL
  TOTAL9 := TOTAL; // Atribui valor a TOTAL9
  WRITELN('SEU SALARIO FICOU: ', TOTAL: 0: 3) // Exibe texto na tela
END // Fim de bloco
ELSE IF(PEC >= 30) AND (CLAS = 3) AND (SEXO ='F') THEN BEGIN // Caso contrario se (PEC >= 30) AND (CLAS = 3) AND (SEXO ='F')
  CONT10 := CONT10 + 1; // Incrementa CONT10
  AU := SAL_MIN * 5 / 100; // Atribui valor a AU
  TOTAL := SAL_MIN + AU; // Atribui valor a TOTAL
  TOTAL10 := TOTAL; // Atribui valor a TOTAL10
  WRITELN('SEU SALARIO FICOU: ', TOTAL: 0: 3) // Exibe texto na tela
END // Fim de bloco
END; // Fim de bloco
TM := CONT2 + CONT4 + CONT6 + CONT8 + CONT10; // Atribui valor a TM
TH := CONT1 + CONT3 + CONT5 + CONT7 + CONT9; // Atribui valor a TH
TOTAL_F := TOTAL1 + TOTAL2 + TOTAL3 + TOTAL4 + TOTAL5 + TOTAL6 + TOTAL7 + TOTAL8 + TOTAL9 + TOTAL10; // Atribui valor a TOTAL_F
NP := CONT1 + CONT2 + CONT3 + CONT4 + CONT5 + CONT6 + CONT7 + CONT8 + CONT9 + CONT10; // Atribui valor a NP
TOTALPC := TOTALPC + PEC; // Incrementa TOTALPC
MEDIAH := TOTALPC / TM; // Atribui valor a MEDIAH
MEDIAM := TOTALPC / TH; // Atribui valor a MEDIAM
WRITELN('O NUMERO TOTAL DE OPERARIO É: ', NP: 0: 0); // Exibe texto na tela
WRITELN('O VALOR TOTAL DA FOLHA DE PAGAMENTO DA FABRICA FICOU: ', TOTAL_F: 0: 2); // Exibe texto na tela
WRITELN('O NUMERO TOTAL DE PEÇAS FOI DE: ', TOTALPC: 0: 0); // Exibe texto na tela
WRITELN('A MEDIA FABRICADA PELO HOMENS FOI DE: ', MEDIAH: 0: 2); // Exibe texto na tela
WRITELN('A MEDIA FABRICADA PELA MULHERES FOI DE: ', MEDIAM: 0: 2); // Exibe texto na tela
READKEY; // Aguarda tecla do usuario







End. // Fim do programa
