Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
A1: ARRAY [1..10] OF REAL; // Declara vetor A1 de REAL;
I: INTEGER; // Declara variavel(es) I do tipo INTEGER
SOMA: REAL; // Declara variavel(es) SOMA do tipo REAL
Begin // Inicio de bloco
  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  Begin // Inicio de bloco
    GotoXY(36, 17); // Comando de tela
    TEXTCOLOR(GREEN); // Comando de tela
    TEXTBACKGROUND(7); // Comando de tela
    WRITELN('----------------------------------------INICIO DO PROGRAMA----------------------------------------'); // Exibe texto na tela
    TEXTBACKGROUND(0); // Comando de tela
    WRITELN; // Exibe texto na tela
    DELAY(90); // Comando de tela
    GotoXY(36, 19); // Comando de tela
    TEXTCOLOR(YELLOW); // Comando de tela
    WRITELN('DIGITE NÚMERO'); // Exibe texto na tela
    GotoXY(36, 20); // Comando de tela
    READLN(A1[I]); // Le entrada para A1[I]
    GotoXY(36, 21); // Comando de tela
    ClrScr; // Instrucao de codigo
    WRITELN; // Exibe texto na tela
    GotoXY(36, 22); // Comando de tela
    TEXTCOLOR(GREEN); // Comando de tela
    TEXTBACKGROUND(7); // Comando de tela
    WRITELN('--------------------------------------------------------------------------------------------------'); // Exibe texto na tela
    TEXTBACKGROUND(0); // Comando de tela
    SOMA := SOMA + A1[I]; // Incrementa SOMA
  END; // Fim de bloco
  GotoXY(36, 19); // Comando de tela
  TEXTCOLOR(GREEN); // Comando de tela
  TEXTBACKGROUND(7); // Comando de tela
  WRITELN('--------------------------------------------------------------------------------------------------'); // Exibe texto na tela
  TEXTBACKGROUND(0); // Comando de tela
  DELAY(90); // Comando de tela
  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  GotoXY(36, 21); // Comando de tela
  writeln('Posicao ', i,': ', A1[I]: 0: 0); // Exibe texto na tela
  WRITELN('OS NÚMEROS SÃO: ', A1[I]: 0: 2); // Exibe texto na tela
  GotoXY(36, 23); // Comando de tela
  WRITELN('A SOMA DO NUMERO É DE: ', SOMA: 0: 2); // Exibe texto na tela
  GotoXY(36, 25); // Comando de tela
  TEXTCOLOR(GREEN); // Comando de tela
  TEXTBACKGROUND(7); // Comando de tela
  WRITELN('----------------------------------------FIM DO PROGRAMA--------------------------------------------'); // Exibe texto na tela
  TEXTBACKGROUND(0); // Comando de tela
  WRITELN; // Exibe texto na tela


End. // Fim do programa
