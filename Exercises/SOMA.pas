Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
NUM1, NUM2, SOMA: REAL; // Declara variavel(es) NUM1, NUM2, SOMA do tipo REAL
Begin // Inicio de bloco
  WRITELN('DIGITE O 1° NÚMERO'); // Exibe texto na tela
  READLN(NUM1); // Le entrada para NUM1
  WRITELN('DIGITE O 2° NÚMERO'); // Exibe texto na tela
  READLN(NUM2); // Le entrada para NUM2
  SOMA := NUM1 + NUM2; // Atribui valor a SOMA
  WRITELN(' A SOMA É: ', SOMA: 0: 2); // Exibe texto na tela
  READKEY; // Aguarda tecla do usuario
End. // Fim do programa
