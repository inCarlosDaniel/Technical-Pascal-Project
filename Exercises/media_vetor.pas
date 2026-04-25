Program ArraysEx3; // Inicio do programa

var // Inicio das declaracoes de variaveis
nome, situacao: ARRAY [1..5] OF String; // Declaracao de vetor
nota1, nota2, media: ARRAY [1..5] OF real; // Declaracao de vetor
i: integer; // Declara variavel(es) i do tipo integer
Begin // Inicio de bloco
  for i := 1 TO 5 DO // Loop FOR de I de 1 ate 5
  Begin // Inicio de bloco
    write('Informe o nome do ', i,'§ aluno: '); // Exibe texto na tela
    read(nome[i]); // Instrucao de codigo
    write('Informe a 1a nota: '); // Exibe texto na tela
    read(nota1[i]); // Instrucao de codigo
    write('Informe a 2a nota: '); // Exibe texto na tela
    read(nota2[i]); // Instrucao de codigo
    media[i]:=(nota1[i] + nota2[i]) / 2; // Instrucao de codigo
    if media[i]>= 7 THEN // Verifica condicao media[i]>= 7
    situacao[i]:='AP' // Instrucao de codigo
  ELSE // Caso contrario
  situacao[i]:='RP'; // Instrucao de codigo
End; // Fim de bloco
writeln('-----------Listagem de alunos--------------'); // Exibe texto na tela
for i := 1 TO 5 DO // Loop FOR de I de 1 ate 5
Begin // Inicio de bloco
  writeln(i,' - ', nome[i],' - ', media[i]: 0: 1,' ---> ', situacao[i]); // Exibe texto na tela
End; // Fim de bloco
End. // Fim do programa
