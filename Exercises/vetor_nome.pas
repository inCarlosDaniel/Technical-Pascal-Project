Program ExemploArray; // Inicio do programa

var // Inicio das declaracoes de variaveis

nome: ARRAY [1..10] OF string; // Declara vetor nome de string;
i: integer; // Declara variavel(es) i do tipo integer
Begin // Inicio de bloco

  for i := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  Begin // Inicio de bloco
    writeln('Informe o ', i,' º nome: '); // Exibe texto na tela
    Readln(nome[i]); // Le entrada para nome[i]
  End; // Fim de bloco


  for i := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  Begin // Inicio de bloco
    writeln(i,' - ', nome[i]); // Exibe texto na tela
  End; // Fim de bloco
  readkey; // Aguarda tecla do usuario
End. // Fim do programa
