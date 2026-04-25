Program Pzim; // Inicio do programa


Var // Inicio das declaracoes de variaveis
CONT, IDADE, CONT1, CONT2, CONT3, CONT4: INTEGER; // Declara variavel(es) CONT, IDADE, CONT1, CONT2, CONT3, CONT4 do tipo INTEGER
CIVIL: CHAR; // Declara variavel(es) CIVIL do tipo CHAR
QTC, QTS, MEDIA, SOMA_M, POR: REAL; // Declara variavel(es) QTC, QTS, MEDIA, SOMA_M, POR do tipo REAL

Begin // Inicio de bloco
  FOR CONT := 1 TO 10 DO // Loop FOR de CONT de 1 ate 10

  Begin // Inicio de bloco
    WRITELN('QUAL SUA IDADE?'); // Exibe texto na tela
    READLN(IDADE); // Le entrada para IDADE
    WRITELN('QUAL SEU ESTADO CIVIL?'); // Exibe texto na tela
    WRITELN('S - SOLTEIRO?'); // Exibe texto na tela
    WRITELN('C - CASADO?'); // Exibe texto na tela
    WRITELN('V - VIUVO'); // Exibe texto na tela
    WRITELN('D - DESQUITADO'); // Exibe texto na tela
    READLN(CIVIL); // Le entrada para CIVIL
    IF(CIVIL ='S') THEN BEGIN // Verifica condicao (CIVIL ='S')
      CONT1 := CONT1 + 1; // Incrementa CONT1
    END // Fim de bloco
  ELSE IF(CIVIL ='C') THEN BEGIN // Caso contrario se (CIVIL ='C')
    CONT2 := CONT2 + 1 // Incrementa CONT2
  END // Fim de bloco
ELSE IF(CIVIL ='V') THEN BEGIN // Caso contrario se (CIVIL ='V')
  CONT3 := CONT3 + 1; // Incrementa CONT3
  SOMA_M := SOMA_M + IDADE // Incrementa SOMA_M
END // Fim de bloco
ELSE IF(CIVIL ='D') THEN BEGIN // Caso contrario se (CIVIL ='D')
  CONT4 := CONT4 + 1; // Incrementa CONT4
END // Fim de bloco
END; // Fim de bloco
QTS := CONT1; // Atribui valor a QTS
QTC := CONT2; // Atribui valor a QTC
MEDIA := SOMA_M / CONT2; // Atribui valor a MEDIA
POR := CONT4 * 100 / CONT; // Atribui valor a POR
WRITELN('A QUANTIDADE DE PESSOAS SOLTEIRA FOI DE ', CONT1: 0: 0); // Exibe texto na tela
WRITELN('A QUANTIDADE DE PESSOAS CASADA FOI DE ', CONT2: 0: 0); // Exibe texto na tela
WRITELN('A MEDIA DA PESSOAS VIÚVAS FOI DE ', MEDIA: 0: 0); // Exibe texto na tela
WRITELN('A PORCENTAGEM DE PESSOAS DESQUITADAS FOI DE ', POR: 0: 0); // Exibe texto na tela
READKEY; // Aguarda tecla do usuario




End. // Fim do programa
