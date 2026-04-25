Program Pzim; // Inicio do programa

Var // Inicio das declaracoes de variaveis
Classe: ARRAY [1..10] OF Real; // Declara vetor Classe de Real;
Soma, Media_Alunos, Media: Real; // Declara variavel(es) Soma, Media_Alunos, Media do tipo Real
NotaAcima, x: Integer; // Declara variavel(es) NotaAcima, x do tipo Integer
Begin // Inicio de bloco
  Media := 6.4; // Atribui valor a Media
  For x := 1 TO 10 DO // Loop FOR de X de 1 ate 10
  Begin // Inicio de bloco
    Writeln('Digite a média'); // Exibe texto na tela
    Readln(Classe[x]); // Le entrada para Classe[x]
    Soma := Soma + Classe[x]; // Incrementa Soma
  End; // Fim de bloco
  Media_Alunos := Soma / 10; // Atribui valor a Media_Alunos
  For x := 1 TO 10 DO // Loop FOR de X de 1 ate 10
  Begin // Inicio de bloco
    If Classe[x] > Media THEN // Verifica condicao Classe[x] > Media
    NotaAcima := NotaAcima + 1; // Incrementa NotaAcima
  End; // Fim de bloco
  Writeln('Número de valores acima da média: ', NotaAcima); // Exibe texto na tela
  Writeln('A média de todos os alunos é de: ', Media_Alunos: 0: 2); // Exibe texto na tela
End. // Fim do programa
