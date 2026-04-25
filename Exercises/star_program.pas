Program Pzim; // Inicio do programa


Var // Inicio das declaracoes de variaveis
CONT, CONT1, CONT2, CONT3, CONT4, CONT5, CONT6, CONT7, CONT8, TOTALM, TOTALF, IDADE, MAIOR, MAIORF, MENORM, MAIORM: INTEGER; // Declara variavel(es) CONT, CONT1, CONT2, CONT3, CONT4, CONT5, CONT6, CONT7, CONT8, TOTALM, TOTALF, IDADE, MAIOR, MAIORF, MENORM, MAIORM do tipo INTEGER
SEXO, COR, COR_C: CHAR; // Declara variavel(es) SEXO, COR, COR_C do tipo CHAR
QT, QTF, QTM: REAL; // Declara variavel(es) QT, QTF, QTM do tipo REAL

Begin // Inicio de bloco
  MAIORF := - 999999; // Atribui valor a MAIORF
  MENORM := 999999; // Atribui valor a MENORM
  MAIORM := - 999999; // Atribui valor a MAIORM
  FOR CONT := 1 TO 6 DO // Loop FOR de CONT de 1 ate 6
  BEGIN // Inicio de bloco
    GotoXY(36, 1); // Comando de tela
    TEXTCOLOR(GREEN); // Comando de tela
    TEXTBACKGROUND(7); // Comando de tela
    WRITELN('----------------------------------------INICIO DO PROGRAMA----------------------------------------'); // Exibe texto na tela
    TEXTBACKGROUND(0); // Comando de tela
    WRITELN; // Exibe texto na tela
    DELAY(90); // Comando de tela
    GotoXY(36, 2); // Comando de tela
    TEXTCOLOR(MAGENTA); // Comando de tela
    WRITE('QUAL SUA IDADE------>'); // Exibe texto na tela
    TEXTCOLOR(MAGENTA); // Comando de tela
    READ(IDADE); // Instrucao de codigo
    GotoXY(36, 3); // Comando de tela
    TEXTCOLOR(YELLOW); // Comando de tela
    WRITELN('QUAL SEU SEXO?'); // Exibe texto na tela
    GotoXY(36, 4); // Comando de tela
    TEXTCOLOR(YELLOW); // Comando de tela
    WRITELN(' F - FEMININO'); // Exibe texto na tela
    TEXTCOLOR(YELLOW); // Comando de tela
    GotoXY(36, 5); // Comando de tela
    WRITELN(' M - MASCULINO'); // Exibe texto na tela
    TEXTCOLOR(YELLOW); // Comando de tela
    GotoXY(36, 6); // Comando de tela
    READLN(SEXO); // Le entrada para SEXO
    GotoXY(36, 7); // Comando de tela
    TEXTCOLOR(BROWN); // Comando de tela
    WRITELN('QUAL A COR DO SEU OLHO'); // Exibe texto na tela
    GotoXY(36, 8); // Comando de tela
    TEXTCOLOR(BROWN); // Comando de tela
    WRITELN('A - AZUL'); // Exibe texto na tela
    GotoXY(36, 9); // Comando de tela
    TEXTCOLOR(BROWN); // Comando de tela
    WRITELN('V - VERDE'); // Exibe texto na tela
    GotoXY(36, 10); // Comando de tela
    TEXTCOLOR(BROWN); // Comando de tela
    WRITELN('C - CASTANHOS'); // Exibe texto na tela
    GotoXY(36, 11); // Comando de tela
    TEXTCOLOR(BROWN); // Comando de tela
    READLN(COR); // Le entrada para COR
    GotoXY(36, 12); // Comando de tela
    TEXTCOLOR(BLUE); // Comando de tela
    WRITELN('QUAL É A COR DO SEU CABELO?'); // Exibe texto na tela
    GotoXY(36, 13); // Comando de tela
    TEXTCOLOR(BLUE); // Comando de tela
    WRITELN('L - LOUROS'); // Exibe texto na tela
    GotoXY(36, 14); // Comando de tela
    TEXTCOLOR(BLUE); // Comando de tela
    WRITELN('C - CASTANHOS'); // Exibe texto na tela
    GotoXY(36, 15); // Comando de tela
    TEXTCOLOR(BLUE); // Comando de tela
    WRITELN('P - PRETO'); // Exibe texto na tela
    GotoXY(36, 16); // Comando de tela
    TEXTCOLOR(BLUE); // Comando de tela
    READLN(COR_C); // Le entrada para COR_C
    GotoXY(36, 17); // Comando de tela
    TEXTCOLOR(GREEN); // Comando de tela
    TEXTBACKGROUND(7); // Comando de tela
    WRITELN('--------------------------------------------------------------------------------------------------'); // Exibe texto na tela
    TEXTBACKGROUND(0); // Comando de tela
    ClrScr; // Instrucao de codigo
    IF(SEXO ='F') AND (IDADE > MAIORF) THEN BEGIN // Verifica condicao (SEXO ='F') AND (IDADE > MAIORF)
      MAIORF := IDADE; // Atribui valor a MAIORF
    END // Fim de bloco
  ELSE IF(SEXO ='M') AND (IDADE > MAIORM) THEN BEGIN // Caso contrario se (SEXO ='M') AND (IDADE > MAIORM)
    MAIORM := IDADE // Atribui valor a MAIORM
  END // Fim de bloco
ELSE IF(SEXO ='M') AND (IDADE < MENORM) THEN BEGIN // Caso contrario se (SEXO ='M') AND (IDADE < MENORM)
  MENORM := IDADE // Atribui valor a MENORM
END // Fim de bloco
ELSE IF(SEXO ='F') AND (IDADE >= 18) THEN BEGIN // Caso contrario se (SEXO ='F') AND (IDADE >= 18)
  CONT1 := 10 // Atribui valor a CONT1
END // Fim de bloco
ELSE IF(SEXO ='F') AND (IDADE < 35) THEN BEGIN // Caso contrario se (SEXO ='F') AND (IDADE < 35)
  CONT2 := 12 // Atribui valor a CONT2
END // Fim de bloco
ELSE IF(SEXO ='M') AND (IDADE > 18) THEN BEGIN // Caso contrario se (SEXO ='M') AND (IDADE > 18)
  CONT3 := 13 // Atribui valor a CONT3
END // Fim de bloco
ELSE IF(SEXO ='F') AND (COR ='V') AND (COR_C ='L') THEN BEGIN // Caso contrario se (SEXO ='F') AND (COR ='V') AND (COR_C ='L')
  CONT4 := CONT4 + 1 // Incrementa CONT4
END // Fim de bloco
ELSE IF(SEXO ='M') AND (COR ='V') AND (COR_C ='P') THEN BEGIN // Caso contrario se (SEXO ='M') AND (COR ='V') AND (COR_C ='P')
  CONT5 := CONT5 + 1 // Incrementa CONT5
END // Fim de bloco
ELSE IF(SEXO ='F') AND (COR ='A') THEN BEGIN // Caso contrario se (SEXO ='F') AND (COR ='A')
  CONT6 := 18 // Atribui valor a CONT6

END // Fim de bloco

END; // Fim de bloco

TOTALM := CONT3 + CONT4 + CONT8 + CONT7; // Atribui valor a TOTALM
TOTALF := CONT1 + CONT2 + CONT5 + CONT6; // Atribui valor a TOTALF
GotoXY(36, 1); // Comando de tela
TEXTCOLOR(GREEN); // Comando de tela
TEXTBACKGROUND(7); // Comando de tela
WRITELN('----------------------------------------FIM DO PROGRAMA----------------------------------------'); // Exibe texto na tela
TEXTBACKGROUND(0); // Comando de tela
WRITELN; // Exibe texto na tela
GotoXY(36, 2); // Comando de tela
TEXTCOLOR(RED); // Comando de tela
WRITELN('A MAIOR IDADE DO GRUPO FEMININO É DE: ', MAIORF: 0: 0); // Exibe texto na tela
GotoXY(36, 3); // Comando de tela
TEXTCOLOR(RED); // Comando de tela
WRITELN('A MAIOR IDADE DO GRUPO MASCULINO É DE: ', MAIORM: 0: 0); // Exibe texto na tela
GotoXY(36, 4); // Comando de tela
TEXTCOLOR(RED); // Comando de tela
WRITELN('A QUANTIDADE DE MULHERES ENTRE  18 E 35 COM A COR DE CABELO LOIROS E OLHOS VERDES É DE: ', CONT5: 0: 0); // Exibe texto na tela
GotoXY(36, 5); // Comando de tela
TEXTCOLOR(RED); // Comando de tela
WRITELN('A QUANTIDADE DE HOMENS ACIMA DE 18 E COM A COR DE CABELO PRETOS E OLHOS VERDES É DE: ', CONT4: 0: 0); // Exibe texto na tela
GotoXY(36, 6); // Comando de tela
TEXTCOLOR(RED); // Comando de tela
WRITELN('A IDADE DE HOMENS COM MENOS DE 50 ANOS E COM OLHOS AZUIS É DE: ', MENORM: 0: 0); // Exibe texto na tela
WRITELN; // Exibe texto na tela
GotoXY(36, 7); // Comando de tela
TEXTCOLOR(GREEN); // Comando de tela
TEXTBACKGROUND(7); // Comando de tela
WRITELN('--------------------------------------------------------------------------------------------------'); // Exibe texto na tela
TEXTBACKGROUND(0); // Comando de tela




























READKEY; // Aguarda tecla do usuario



















End. // Fim do programa
