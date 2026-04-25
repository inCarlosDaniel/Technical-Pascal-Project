Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
NUM1, NUM2, SOMA, MULTI, SUB, DIVI: REAL; // Declara variavel(es) NUM1, NUM2, SOMA, MULTI, SUB, DIVI do tipo REAL
Begin // Inicio de bloco
  WRITELN('DIGITE 1º NÚMERO'); // Exibe texto na tela
  READLN(NUM1); // Le entrada para NUM1
  WRITELN('DIGITE 2° NÚMERO'); // Exibe texto na tela
  READLN(NUM2); // Le entrada para NUM2
  SOMA := NUM1 + NUM2; // Atribui valor a SOMA
  SUB := NUM1 - NUM2; // Atribui valor a SUB
  MULTI := NUM1 * NUM2; // Atribui valor a MULTI
  DIVI := NUM1 / NUM2; // Atribui valor a DIVI
  WRITELN('A SOMA É: ', SOMA: 0: 2); // Exibe texto na tela
  WRITELN('A SUBTRAÇÃO É: ', SUB: 0: 2); // Exibe texto na tela
  WRITELN('A MULTIPLICAÇÃO: ', MULTI: 0: 2); // Exibe texto na tela
  WRITELN('A DIVISÃO: ', DIVI: 0: 2); // Exibe texto na tela
  READKEY; // Aguarda tecla do usuario
End. // Fim do programa
