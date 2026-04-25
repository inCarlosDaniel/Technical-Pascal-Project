Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis

CONT: INTEGER; // Declara variavel(es) CONT do tipo INTEGER

Begin // Inicio de bloco

  FOR CONT := 1 TO 20 DO // Loop FOR de CONT de 1 ate 20

  BEGIN // Inicio de bloco

    DELAY(90); // Comando de tela

    textcolor(3); // Comando de tela

    textbackground(0); // Comando de tela

    WRITELN('_ _ _ _ _', CONT,'_ _ _ _ _'); // Exibe texto na tela

  END; // Fim de bloco

  READKEY; // Aguarda tecla do usuario
  
End. // Fim do programa
