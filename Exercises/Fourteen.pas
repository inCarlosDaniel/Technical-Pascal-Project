Program Exemplo3; // Inicio do programa

Var A, B: ARRAY [1..5] OF integer; // Inicio das declaracoes de variaveis
R: ARRAY [1..10] OF integer; // Declara vetor R de integer;
I, C, J: integer; // Declara variavel(es) I, C, J do tipo integer
Begin // Inicio de bloco
  writeln('Digite o Vetor A: '); // Exibe texto na tela
  C := 1; // Atribui valor a C
  for I := 1 TO 5 DO // Loop FOR de I de 1 ate 5
  begin // Inicio de bloco
    gotoxy(C, 3); // Comando de tela
    readln(A[I]); // Le entrada para A[I]
    C := C + 3; // Incrementa C
  end; // Fim de bloco

  writeln('Digite o Vetor B: '); // Exibe texto na tela
  C := 1; // Atribui valor a C
  for I := 1 TO 5 DO // Loop FOR de I de 1 ate 5
  begin // Inicio de bloco
    gotoxy(C, 6); // Comando de tela
    readln(B[I]); // Le entrada para B[I]
    C := C + 3; // Incrementa C
  end; // Fim de bloco

  J := 1; // Atribui valor a J
  for I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  begin // Inicio de bloco
    R[I]:= A[J]; // Instrucao de codigo
    I := I + 1; // Incrementa I
    R[I]:= B[J]; // Instrucao de codigo
    J := J + 1; // Incrementa J
  end; // Fim de bloco

  writeln('Resultante da Intercalação: '); // Exibe texto na tela
  C := 1; // Atribui valor a C
  for I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  begin // Inicio de bloco
    gotoxy(C, 9); // Comando de tela
    write(R[I]); // Exibe texto na tela
    C := C + 3; // Incrementa C
  end; // Fim de bloco

End. // Fim do programa
