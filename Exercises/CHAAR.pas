Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis

CONT: INTEGER; // Declara variavel(es) CONT do tipo INTEGER

SEXO, SN: CHAR; // Declara variavel(es) SEXO, SN do tipo CHAR

PESIM, PENAO, FSIM, MSIM, MNAO: REAL; // Declara variavel(es) PESIM, PENAO, FSIM, MSIM, MNAO do tipo REAL


Begin // Inicio de bloco

  FOR CONT := 1 TO 10 DO // Loop FOR de CONT de 1 ate 10

  BEGIN // Inicio de bloco

    CASE CONT OF // Selecao CASE sobre CONT

      1: TEXTCOLOR(YELLOW); // Comando de tela

      2: TEXTCOLOR(BLUE); // Comando de tela

      3: TEXTCOLOR(RED); // Comando de tela

      4: TEXTCOLOR(YELLOW); // Comando de tela

      5: TEXTCOLOR(BLUE); // Comando de tela

      6: TEXTCOLOR(RED); // Comando de tela

      7: TEXTCOLOR(YELLOW); // Comando de tela

      8: TEXTCOLOR(BLUE); // Comando de tela

      9: TEXTCOLOR(RED); // Comando de tela

      10: TEXTCOLOR(YELLOW); // Comando de tela

    END; // Fim de bloco

    WRITELN('DIGITE SEU SEXO:'); // Exibe texto na tela

    WRITELN('M para MASCULINO OU F para FEMININO'); // Exibe texto na tela

    READLN(SEXO); // Le entrada

    WRITELN('QUAL SUA RESPOSTA?'); // Exibe texto na tela

    WRITE('S - SIM | N - N�O: '); // Exibe texto na tela

    READLN(SN); // Le entrada para SN

    IF SN ='S'THEN // Verifica condicao SN ='S'

    PESIM := PESIM + 1 // Incrementa PESIM

  ELSE // Caso contrario

  PENAO := PENAO + 1; // Incrementa PENAO

  IF(SEXO ='F') AND (SN ='S') THEN // Verifica condicao (SEXO ='F') AND (SN ='S')

  FSIM := FSIM + 1 // Incrementa FSIM

ELSE IF(SEXO ='M') AND (SN ='N') THEN // Caso contrario se (SEXO ='M') AND (SN ='N')

MNAO := MNAO + 1; // Incrementa MNAO

END; // Fim de bloco

WRITELN('O NUMERO DE PESSOAS QUE RESPONDERAM SIM FOI DE: ', PESIM); // Exibe texto na tela

WRITELN('O NUMERO DE PESSOAS QUE RESPONDERAM N�O FOI DE: ', PENAO); // Exibe texto na tela

WRITELN('O NUMERO DE MULHERES QUE RESPONDERAM SIM FOI DE: ', FSIM); // Exibe texto na tela

WRITELN('O NUMERO DE HOMENS QUE RESPONDERAM N�O FOI DE: ', MNAO); // Exibe texto na tela

READKEY; // Aguarda tecla do usuario

End. // Fim do programa
