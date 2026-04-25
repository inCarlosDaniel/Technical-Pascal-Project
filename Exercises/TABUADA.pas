Program Pzim; // Inicio do programa

Var // Inicio das declaracoes de variaveis
I, N: integer; // Declara variavel(es) I, N do tipo integer
Begin // Inicio de bloco
  TEXTCOLOR(GREEN); // Comando de tela
  TEXTBACKGROUND(7); // Comando de tela
  WRITELN('----------------INICIO DO PROGRAMA----------------'); // Exibe texto na tela
  TEXTBACKGROUND(0); // Comando de tela
  WRITELN; // Exibe texto na tela
  TEXTCOLOR(RED); // Comando de tela
  WRITELN('--------------------------------------------------'); // Exibe texto na tela
  WRITELN('Informe o numero desejado: '); // Exibe texto na tela
  READLN(N); // Le entrada para N
  WRITELN; // Exibe texto na tela
  TEXTCOLOR(YELLOW); // Comando de tela
  WRITELN('--------------------------------------------------'); // Exibe texto na tela
  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  BEGIN // Inicio de bloco
    WRITELN(N,' X ', I: 2,' =  ', N * I: 2); // Exibe texto na tela
  END; // Fim de bloco
  WRITELN; // Exibe texto na tela
  WRITELN('--------------------------------------------------'); // Exibe texto na tela
  TEXTCOLOR(GREEN); // Comando de tela
  TEXTBACKGROUND(7); // Comando de tela
  WRITELN('------------------FIM DO PROGRAMA-----------------'); // Exibe texto na tela
  TEXTBACKGROUND(0); // Comando de tela
  READKEY; // Aguarda tecla do usuario

End. // Fim do programa
