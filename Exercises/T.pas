Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
CAT, CONT: INTEGER; // Declara variavel(es) CAT, CONT do tipo INTEGER
SIT: CHAR; // Declara variavel(es) SIT do tipo CHAR
PRECO, AU, IMPOSTO, NOVO: REAL; // Declara variavel(es) PRECO, AU, IMPOSTO, NOVO do tipo REAL

Begin // Inicio de bloco
  TEXTCOLOR(GREEN); // Comando de tela
  TEXTBACKGROUND(7); // Comando de tela
  WRITELN('---------------INICIO DO PROGRAMA----------------'); // Exibe texto na tela
  WRITELN; // Exibe texto na tela
  TEXTBACKGROUND(0); // Comando de tela
  FOR CONT := 1 TO 3 DO // Loop FOR de CONT de 1 ate 3
  BEGIN // Inicio de bloco
    WRITELN('DIGITE O PREÇO DO PRODUTO:'); // Exibe texto na tela
    READLN(PRECO); // Le entrada para PRECO
    WRITELN('Qual a Categoria do produto?'); // Exibe texto na tela
    WRITELN('1 - Limpeza'); // Exibe texto na tela
    WRITELN('2 - Alimentação'); // Exibe texto na tela
    WRITELN('3 - Vestuário'); // Exibe texto na tela
    READLN(CAT); // Le entrada para CAT
    WRITELN('Qual a Situação do produto?'); // Exibe texto na tela
    WRITELN('R – produtos que necessitam de refrigeração'); // Exibe texto na tela
    WRITELN('N – produtos que não necessitam de refrigeração'); // Exibe texto na tela
    READLN(SIT); // Le entrada para SIT
    IF PRECO <= 25 THEN BEGIN // Verifica condicao PRECO <= 25
      IF CAT = 1 THEN BEGIN // Verifica condicao CAT = 1
        AU := PRECO * 8 / 100; // Atribui valor a AU
        NOVO := PRECO + AU; // Atribui valor a NOVO
        IMPOSTO := PRECO * 5 / 100; // Atribui valor a IMPOSTO
        NOVO := PRECO + AU + IMPOSTO; // Atribui valor a NOVO
        WRITELN('IMPOSTO DO PRODUTO = ', IMPOSTO: 0: 2); // Exibe texto na tela
        WRITELN('AUMENTO DO PRODUTO = ', AU: 0: 2); // Exibe texto na tela
        WRITELN('NOVO PREÇO DO PRODUTO = ', NOVO: 0: 2); // Exibe texto na tela
      END // Fim de bloco
    ELSE // Caso contrario
    IF(CAT = 2) OR (SIT ='R') THEN // Verifica condicao (CAT = 2) OR (SIT ='R')
    BEGIN // Inicio de bloco
      AU := PRECO * 8 / 100; // Atribui valor a AU
      NOVO := PRECO + AU; // Atribui valor a NOVO
      IMPOSTO := PRECO * 5 / 100; // Atribui valor a IMPOSTO
      NOVO :=(PRECO + AU) - IMPOSTO; // Atribui valor a NOVO
      WRITELN('IMPOSTO DO PRODUTO = ', IMPOSTO: 0: 2); // Exibe texto na tela
      WRITELN('AUMENTO DO PRODUTO = ', AU: 0: 2); // Exibe texto na tela
      WRITELN('NOVO PREÇO DO PRODUTO = ', NOVO: 0: 2); // Exibe texto na tela
    END // Fim de bloco
  ELSE // Caso contrario
  IF(CAT = 3) THEN // Verifica condicao (CAT = 3)
  BEGIN // Inicio de bloco
    AU := PRECO * 10 / 100; // Atribui valor a AU
    NOVO := PRECO + AU; // Atribui valor a NOVO
    IMPOSTO := PRECO * 8 / 100; // Atribui valor a IMPOSTO
    NOVO := PRECO + AU + IMPOSTO; // Atribui valor a NOVO
    WRITELN('IMPOSTO DO PRODUTO = ', IMPOSTO: 0: 2); // Exibe texto na tela
    WRITELN('AUMENTO DO PRODUTO = ', AU: 0: 2); // Exibe texto na tela
    WRITELN('NOVO PREÇO DO PRODUTO = ', NOVO: 0: 2); // Exibe texto na tela
  END;{FECHA CAT 3} // Fim de bloco
END;{FECHA PREÇO <= 25} // Fim de bloco
IF PRECO > 25 THEN BEGIN // Verifica condicao PRECO > 25
  IF CAT = 1 THEN BEGIN // Verifica condicao CAT = 1
    AU := PRECO * 12 / 100; // Atribui valor a AU
    NOVO := PRECO + AU; // Atribui valor a NOVO
    IMPOSTO := PRECO * 8 / 100; // Atribui valor a IMPOSTO
    NOVO := PRECO + AU + IMPOSTO; // Atribui valor a NOVO
    WRITELN('IMPOSTO DO PRODUTO = ', IMPOSTO: 0: 2); // Exibe texto na tela
    WRITELN('AUMENTO DO PRODUTO = ', AU: 0: 2); // Exibe texto na tela
    WRITELN('NOVO PREÇO DO PRODUTO = ', NOVO: 0: 2); // Exibe texto na tela
  END // Fim de bloco
ELSE // Caso contrario
IF(CAT = 2) OR (SIT ='R') THEN BEGIN // Verifica condicao (CAT = 2) OR (SIT ='R')
  AU := PRECO * 15 / 100; // Atribui valor a AU
  NOVO := PRECO + AU; // Atribui valor a NOVO
  IMPOSTO := PRECO * 5 / 100; // Atribui valor a IMPOSTO
  NOVO := PRECO + AU + IMPOSTO; // Atribui valor a NOVO
  WRITELN('IMPOSTO DO PRODUTO = ', IMPOSTO: 0: 2); // Exibe texto na tela
  WRITELN('AUMENTO DO PRODUTO = ', AU: 0: 2); // Exibe texto na tela
  WRITELN('NOVO PREÇO DO PRODUTO = ', NOVO: 0: 2); // Exibe texto na tela
END // Fim de bloco
ELSE // Caso contrario
IF(CAT = 3) THEN // Verifica condicao (CAT = 3)
BEGIN // Inicio de bloco
  AU := PRECO * 18 / 100; // Atribui valor a AU
  NOVO := PRECO + AU; // Atribui valor a NOVO
  IMPOSTO := PRECO * 5 / 100; // Atribui valor a IMPOSTO
  NOVO := PRECO + AU + IMPOSTO; // Atribui valor a NOVO
  WRITELN('IMPOSTO DO PRODUTO = ', IMPOSTO: 0: 2); // Exibe texto na tela
  WRITELN('AUMENTO DO PRODUTO = ', AU: 0: 2); // Exibe texto na tela
  WRITELN('NOVO PREÇO DO PRODUTO = ', NOVO: 0: 2); // Exibe texto na tela
END;{FECHA CAT 3} // Fim de bloco
END;{FECHA PREÇO > 25} // Fim de bloco
IF NOVO <= 50 THEN // Verifica condicao NOVO <= 50
WRITELN('--------------------BARATO-----------------------') // Exibe texto na tela
ELSE // Caso contrario
IF(NOVO > 50) AND (NOVO < 120) THEN // Verifica condicao (NOVO > 50) AND (NOVO < 120)
WRITELN('--------------------NORMAL-----------------------') // Exibe texto na tela
ELSE // Caso contrario
WRITELN('------------------MUITO CARO---------------------') // Exibe texto na tela
END;{FECHA O FOR} // Fim de bloco
textbackground(7); // Comando de tela
textcolor(GREEN); // Comando de tela
WRITELN; // Exibe texto na tela
WRITELN('---------------FIM DO PROGRAMA-------------------'); // Exibe texto na tela
WRITELN; // Exibe texto na tela
READKEY; // Aguarda tecla do usuario
End. // Fim do programa
