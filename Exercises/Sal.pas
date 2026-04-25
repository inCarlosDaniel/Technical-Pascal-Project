Program Pzim; // Inicio do programa

Var // Inicio das declaracoes de variaveis
IDADE, IDADEM, CONT1, CONT2: INTEGER; // Declara variavel(es) IDADE, IDADEM, CONT1, CONT2 do tipo INTEGER
SAL, SOMA_M, SOMA_F, MEDIAF, MEDIAM, MAIOR, MENOR, MENORT, MAIORM, MENORM, MAIORF, MENORF, QT: REAL; // Declara variavel(es) SAL, SOMA_M, SOMA_F, MEDIAF, MEDIAM, MAIOR, MENOR, MENORT, MAIORM, MENORM, MAIORF, MENORF, QT do tipo REAL
SEXO, SEXO1: CHAR; // Declara variavel(es) SEXO, SEXO1 do tipo CHAR

Begin // Inicio de bloco
  CONT1 := 0; // Atribui valor a CONT1
  CONT2 := 0; // Atribui valor a CONT2
  SOMA_M := 0; // Atribui valor a SOMA_M
  SOMA_F := 0; // Atribui valor a SOMA_F
  MAIOR := - 999999; // Atribui valor a MAIOR
  MENOR := 999999; // Atribui valor a MENOR
  REPEAT // Inicio de repeticao
    WRITELN('QUAL SUA IDADE?'); // Exibe texto na tela
    READLN(IDADE); // Le entrada para IDADE
    IF IDADE = 0 THEN // Verifica condicao IDADE = 0
    BREAK; // Instrucao de codigo
    WRITELN('QUAL SEU SEXO?'); // Exibe texto na tela
    WRITELN('M - MASCULINO'); // Exibe texto na tela
    WRITELN('F - FEMININO'); // Exibe texto na tela
    READLN(SEXO); // Le entrada para SEXO
    WRITELN('QUAL SEU SALÁRIO?'); // Exibe texto na tela
    READLN(SAL); // Le entrada para SAL
    IF(SEXO ='F') THEN BEGIN // Verifica condicao (SEXO ='F')
      CONT1 := CONT1 + 1; // Incrementa CONT1
      SOMA_F := SOMA_F + SAL // Incrementa SOMA_F
    END // Fim de bloco
  ELSE IF(SEXO ='F') AND (SAL <= 200.00) THEN // Caso contrario se (SEXO ='F') AND (SAL <= 200.00)
  QT := CONT1 / SAL // Atribui valor a QT
END // Fim de bloco
ELSE IF(SEXO ='M') THEN BEGIN // Caso contrario se (SEXO ='M')
  CONT2 := CONT2 + 1; // Incrementa CONT2
  SOMA_M := SOMA_M + SAL // Incrementa SOMA_M
END // Fim de bloco
ELSE IF(SAL < MENOR) THEN BEGIN // Caso contrario se (SAL < MENOR)
  MENORT := MENOR; // Atribui valor a MENORT
  IDADEM := IDADE; // Atribui valor a IDADEM
  SEXO1 := SEXO // Atribui valor a SEXO1
END // Fim de bloco
ELSE IF(SEXO ='M') AND (IDADE < MENOR) THEN BEGIN // Caso contrario se (SEXO ='M') AND (IDADE < MENOR)
  MENORM := MENOR // Atribui valor a MENORM
END // Fim de bloco
ELSE IF(SEXO ='M') AND (IDADE < MAIOR) THEN BEGIN // Caso contrario se (SEXO ='M') AND (IDADE < MAIOR)
  MAIORM := MAIOR // Atribui valor a MAIORM
END // Fim de bloco
ELSE IF(SEXO ='F') AND (IDADE < MAIOR) THEN BEGIN // Caso contrario se (SEXO ='F') AND (IDADE < MAIOR)
  MAIORF := MAIOR // Atribui valor a MAIORF
END // Fim de bloco
ELSE IF(SEXO ='F') AND (IDADE < MENOR) THEN BEGIN // Caso contrario se (SEXO ='F') AND (IDADE < MENOR)
  MENORF := MENOR // Atribui valor a MENORF
END; // Fim de bloco
UNTIL FALSE; // Repete ate FALSE;
MEDIAF := SOMA_M / CONT1; // Atribui valor a MEDIAF
MEDIAM := SOMA_M / CONT2; // Atribui valor a MEDIAM
WRITELN('A MEDIA DE SALÁRIO DO GRUPO FEMININO É DE: R$ ', MEDIAF: 0: 2); // Exibe texto na tela
WRITELN('A MEDIA DE SALÁRIO DO GRUPO MASCULINO É DE: R$ ', MEDIAM: 0: 2); // Exibe texto na tela
WRITELN('A MAIOR IDADE DO GRUPO FEMININO É DE: ', MAIORF: 0: 0,'E A MENOR É DE: ', MENORF: 0: 0); // Exibe texto na tela
WRITELN('A MAIOR IDADE DO GRUPO MASCULINO É DE: ', MAIORM: 0: 0,'E A MENOR É DE: ', MENORM: 0: 0); // Exibe texto na tela
WRITELN('A QUANTIDADE DE MULHERES COM SALÁRIO DE 200,00 É DE: ', QT: 0: 0); // Exibe texto na tela
WRITELN('A IDADE, O SEXO E O SALÁRIO DA PESSOA QUE POSSUIR O MENOR SALÁRIO É DE:'); // Exibe texto na tela
WRITELN('IDADE: ', IDADEM: 0: 0,' SEXO: ', SEXO1,' SAL: ',' R$ ', MENORT: 0: 2); // Exibe texto na tela
READKEY; // Aguarda tecla do usuario







End. // Fim do programa
