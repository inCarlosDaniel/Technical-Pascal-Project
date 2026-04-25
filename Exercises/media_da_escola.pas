Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
A1, A2, A3, MEDIA: REAL; // Declara variavel(es) A1, A2, A3, MEDIA do tipo REAL
Begin // Inicio de bloco
  WRITELN('DIGITE O PRIMEIRO NÚMERO'); // Exibe texto na tela
  READLN(A1); // Le entrada para A1
  WRITELN('DIGITE O SEGUNDO NÚMERO'); // Exibe texto na tela
  READLN(A2); // Le entrada para A2
  WRITELN('DIGITE O SEGUNDO NÚMERO'); // Exibe texto na tela
  READLN(A3); // Le entrada para A3
  MEDIA :=(A1 + A2 * 2 + A3 * 2) / 5; // Atribui valor a MEDIA
  WRITELN('A SUA MEDIA É: ', MEDIA: 0: 2); // Exibe texto na tela
  IF(Media >= 10) THEN // Verifica condicao (Media >= 10)
  WRITELN('Nota perfeita') // Exibe texto na tela
ELSE IF(Media >= 6) THEN // Caso contrario se (Media >= 6)
WRITELN('APROVADO') // Exibe texto na tela
ELSE // Caso contrario
WRITELN('NÃO APTO'); // Exibe texto na tela
READKEY; // Aguarda tecla do usuario
End. // Fim do programa
