Program Pzim; // Inicio do programa

Var // Inicio das declaracoes de variaveis
temp: ARRAY [1..7] OF real; // Declara vetor temp de real;
soma, media, X: real; // Declara variavel(es) soma, media, X do tipo real
i, j, min: integer; // Declara variavel(es) i, j, min do tipo integer

Begin // Inicio de bloco
  temp[1]:= 19.0; // Instrucao de codigo
  temp[2]:= 23.0; // Instrucao de codigo
  temp[3]:= 21.0; // Instrucao de codigo
  temp[4]:= 25.0; // Instrucao de codigo
  temp[5]:= 22.0; // Instrucao de codigo
  temp[6]:= 20.0; // Instrucao de codigo
  temp[7]:= 24.0; // Instrucao de codigo
  soma := 0; // Atribui valor a soma
  for i := 1 TO 7 DO // Loop FOR de I de 1 ate 7
  for j := i TO 7 DO // Loop FOR de J de I ate 7
  if temp[j] < temp[i] THEN // Verifica condicao temp[j] < temp[i]
  begin // Inicio de bloco
    x := temp[i]; // Atribui valor a x
    temp[i]:= temp[j]; // Instrucao de codigo
    temp[j]:= x; // Instrucao de codigo
  end; // Fim de bloco
  writeln('Minimo: ', temp[1]: 0: 1); // Exibe texto na tela
  writeln('Maximo: ', temp[7]: 0: 1); // Exibe texto na tela

  soma := soma + temp[i]; // Incrementa soma
  media := soma / 7; // Atribui valor a media
  writeln('media da semana: ', media: 0: 1); // Exibe texto na tela
  readln; // Le entrada do usuario

End. // Fim do programa
