Program Exemplo2; // Inicio do programa

Var X, Y, S: ARRAY [1..5] OF integer; // Inicio das declaracoes de variaveis
I, C: integer; // Declara variavel(es) I, C do tipo integer
Begin // Inicio de bloco
  writeln('Digite o Vetor X: '); // Exibe texto na tela
  C := 1; // Atribui valor a C
  for I := 1 TO 5 DO // Loop FOR de I de 1 ate 5
  begin // Inicio de bloco
    gotoxy(C, 3); // Comando de tela
    readln(X[I]); // Le entrada para X[I]
    C := C + 3; // Incrementa C
  end; // Fim de bloco

  writeln('Digite o Vetor Y: '); // Exibe texto na tela
  C := 1; // Atribui valor a C
  for I := 1 TO 5 DO // Loop FOR de I de 1 ate 5
  begin // Inicio de bloco
    gotoxy(C, 6); // Comando de tela
    readln(Y[I]); // Le entrada para Y[I]
    C := C + 3; // Incrementa C
  end; // Fim de bloco

  for I := 1 TO 5 DO // Loop FOR de I de 1 ate 5
  S[I]:= X[I] + Y[I]; // Instrucao de codigo

  writeln('Vetor Soma: '); // Exibe texto na tela
  C := 1; // Atribui valor a C
  for I := 1 TO 5 DO // Loop FOR de I de 1 ate 5
  begin // Inicio de bloco
    gotoxy(C, 9); // Comando de tela
    write(S[I]); // Exibe texto na tela
    C := C + 3; // Incrementa C
  end; // Fim de bloco

End. // Fim do programa
