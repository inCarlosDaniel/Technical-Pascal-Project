Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
A1: ARRAY [1..10] OF REAL; // Declara vetor A1 de REAL;
I: INTEGER; // Declara variavel(es) I do tipo INTEGER
SOMA, MEDIA: REAL; // Declara variavel(es) SOMA, MEDIA do tipo REAL

Begin // Inicio de bloco
  SOMA := 0; / / Inicializar a variável soma // Atribui valor a SOMA


  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  Begin // Inicio de bloco
    WRITELN('DIGITE NÚMERO'); // Exibe texto na tela
    READLN(A1[I]); // Le entrada para A1[I]
    SOMA := SOMA + A1[I]; // Incrementa SOMA
  END; // Fim de bloco

  MEDIA := SOMA / 10; / / Calcular a média // Atribui valor a MEDIA


  TEXTCOLOR(RED); // Comando de tela
  TEXTBACKGROUND(7); / / Fundo branco para o quadro // Comando de tela


  GotoXY(36, 19); // Comando de tela
  WRITELN('--------------------------------------------------------------------------------------------------'); // Exibe texto na tela


  GotoXY(36, 20); // Comando de tela
  WRITELN('|                                                                                                |'); // Exibe texto na tela


  GotoXY(36, 21); // Comando de tela
  WRITELN('| A MEDIA DO NUMERO É DE: ', MEDIA: 0: 2,'                                                        |'); // Exibe texto na tela


  GotoXY(36, 22); // Comando de tela
  WRITELN('|                                                                                                |'); // Exibe texto na tela


  GotoXY(36, 23); // Comando de tela
  WRITELN('| OS NÚMEROS SÃO:                                                                                |'); // Exibe texto na tela


  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  Begin // Inicio de bloco
    GotoXY(36, 23 + I); / / Ajustar posição vertical para cada número // Comando de tela
    WRITELN('| ', A1[I]: 0: 2,'                                                                               |'); // Exibe texto na tela
  END; // Fim de bloco


  GotoXY(36, 34); // Comando de tela
  WRITELN('|                                                                                                |'); // Exibe texto na tela


  GotoXY(36, 35); // Comando de tela
  WRITELN('| A SOMA DO NUMERO É DE: ', SOMA: 0: 2,'                                                          |'); // Exibe texto na tela


  GotoXY(36, 36); // Comando de tela
  WRITELN('|                                                                                                |'); // Exibe texto na tela


  GotoXY(36, 37); // Comando de tela
  WRITELN('--------------------------------------------------------------------------------------------------'); // Exibe texto na tela


  GotoXY(36, 38); // Comando de tela
  WRITELN('|                                       FIM DO PROGRAMA                                          |'); // Exibe texto na tela
  GotoXY(36, 39); // Comando de tela
  WRITELN('--------------------------------------------------------------------------------------------------'); // Exibe texto na tela


  TEXTBACKGROUND(0); // Comando de tela

  READKEY; / / Manter a tela aberta até uma tecla ser pressionada // Aguarda tecla do usuario



End. // Fim do programa
