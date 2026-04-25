Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
A1: ARRAY [1..10] OF REAL; // Declara vetor A1 de REAL;
I: INTEGER; // Declara variavel(es) I do tipo INTEGER
SOMA: REAL; // Declara variavel(es) SOMA do tipo REAL
Begin // Inicio de bloco
  SOMA := 0; / / Inicializa a soma com zero // Atribui valor a SOMA


  FOR I := 1 TO 2 DO // Loop FOR de I de 1 ate 2
  Begin // Inicio de bloco
    GotoXY(36, 5); // Comando de tela
    TEXTCOLOR(GREEN); // Comando de tela
    TEXTBACKGROUND(7); / / Fundo branco para o cabeçalho // Comando de tela
    WRITELN('----------------------------------------INICIO DO PROGRAMA----------------------------------------'); // Exibe texto na tela
    TEXTBACKGROUND(0); / / Retorna ao fundo preto // Comando de tela
    DELAY(90); // Comando de tela
    GotoXY(36, 7); // Comando de tela
    TEXTCOLOR(YELLOW); // Comando de tela
    WRITELN('DIGITE UM NÚMERO: '); // Exibe texto na tela
    GotoXY(36, 8); // Comando de tela
    READLN(A1[I]); // Le entrada para A1[I]
    ClrScr; // Instrucao de codigo
    SOMA := SOMA + A1[I]; // Incrementa SOMA
  END; // Fim de bloco

  ClrScr; / / Limpa a tela para exibir a saída formatada // Instrucao de codigo


  TEXTCOLOR(BLACK); // Comando de tela
  TEXTBACKGROUND(WHITE); / / Fundo branco para a área de saída // Comando de tela
  GotoXY(36, 5); // Comando de tela
  WRITELN('+----------------------------------------------------------------------------------------+'); // Exibe texto na tela
  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  Begin // Inicio de bloco
    GotoXY(36, 5 + I); // Comando de tela
    WRITELN('¦ OS NÚMEROS SÃO: ', A1[I]: 0: 2,'                                                                    '); // Exibe texto na tela
  END; // Fim de bloco
  GotoXY(36, 16); // Comando de tela
  WRITELN('¦ A SOMA DOS NÚMEROS ', SOMA: 0: 2,'                                                                 '); // Exibe texto na tela
  GotoXY(36, 17); // Comando de tela
  WRITELN('+----------------------------------------------------------------------------------------+'); // Exibe texto na tela
  GotoXY(36, 18); // Comando de tela
  TEXTCOLOR(GREEN); // Comando de tela
  TEXTBACKGROUND(7); // Comando de tela
  WRITELN('----------------------------------------FIM DO PROGRAMA-----------------------------------'); // Exibe texto na tela
  TEXTBACKGROUND(0); // Comando de tela
  READLN; // Le entrada do usuario

End. // Fim do programa
