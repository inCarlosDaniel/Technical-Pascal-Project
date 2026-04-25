Program Pzim; // Inicio do programa

Var X: ARRAY [1..9] OF integer; // Inicio das declaracoes de variaveis
I, J, Q, C: integer; // Declara variavel(es) I, J, Q, C do tipo integer
Begin // Inicio de bloco
  writeln('Digite o Vetor X: '); // Exibe texto na tela
  C := 1; // Atribui valor a C
  for I := 1 TO 9 DO // Loop FOR de I de 1 ate 9
  begin // Inicio de bloco
    gotoxy(C, 3); // Comando de tela
    readln(X[I]); // Le entrada para X[I]
    C := C + 3; // Incrementa C
  end; // Fim de bloco

  for I := 1 TO 9 DO // Loop FOR de I de 1 ate 9
  begin // Inicio de bloco
    Q := 0; // Atribui valor a Q
    for J := 1 TO X[I] DO // Loop FOR de J de 1 ate X[I]
    if X[I]mod J = 0 // Instrucao de codigo
    THEN Q := Q + 1; // Instrucao de codigo
    if Q <= 2 // Instrucao de codigo
    THEN writeln(X[I],' primo - posição ', I); // Instrucao de codigo
  end; // Fim de bloco

End. // Fim do programa
