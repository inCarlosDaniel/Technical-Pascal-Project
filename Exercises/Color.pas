Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis

CONT: INTEGER; // Declara variavel(es) CONT do tipo INTEGER

Begin // Inicio de bloco

  CONT := 1; // Atribui valor a CONT

  WHILE CONT <= 20 DO // Loop WHILE enquanto CONT <= 20

  BEGIN // Inicio de bloco

    DELAY(90); // Comando de tela

    textcolor(3); // Comando de tela

    textbackground(15); // Comando de tela

    WRITELN('_ _ _ _ _', CONT,'_ _ _ _ _'); // Exibe texto na tela

    CONT := CONT + 2; // Incrementa CONT

  END; // Fim de bloco

  READKEY; // Aguarda tecla do usuario
  
End. // Fim do programa
