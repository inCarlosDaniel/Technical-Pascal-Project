Program Pzim; // Inicio do programa



{ Autor(a): CD // Instrucao de codigo



VAR // Inicio das declaracoes de variaveis

SOMA: REAL; // Declara variavel(es) SOMA do tipo REAL

NUM, CONT: INTEGER; // Declara variavel(es) NUM, CONT do tipo INTEGER

Begin // Inicio de bloco

  SOMA := 0; // Atribui valor a SOMA

  textbackground(7); // Comando de tela

  textcolor(GREEN); // Comando de tela

  WRITELN('---------------INICIO DO PROGRAMA----------------'); // Exibe texto na tela

  WRITELN; // Exibe texto na tela

  textbackground(0); // Comando de tela

  FOR CONT := 1 TO 10 DO // Loop FOR de CONT de 1 ate 10

  BEGIN // Inicio de bloco

    textcolor(YELLOW); // Comando de tela

    WRITELN('-------------------------------------------------'); // Exibe texto na tela

    WRITELN; // Exibe texto na tela

    WRITE('DIGITE ', CONT,' �NUMERO ----> '); // Exibe texto na tela

    READ(NUM); // Instrucao de codigo

    SOMA := SOMA + NUM; // Incrementa SOMA

  END; // Fim de bloco

  WRITELN('-------------------------------------------------'); // Exibe texto na tela

  WRITELN; // Exibe texto na tela

  WRITELN(' O TOTAL DA SOMA DOS NUMEROS ', SOMA: 0: 2); // Exibe texto na tela

  WRITELN('-------------------------------------------------'); // Exibe texto na tela

  textbackground(7); // Comando de tela

  textcolor(GREEN); // Comando de tela

  WRITELN; // Exibe texto na tela

  WRITELN('---------------FIM DO PROGRAMA-------------------'); // Exibe texto na tela

  READKEY; // Aguarda tecla do usuario

End. // Fim do programa
