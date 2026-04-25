program mediatemperatura; // Inicio do programa

var // Inicio das declaracoes de variaveis
temp: ARRAY [1..7] OF real; // Declara vetor temp de real;
soma, media: real; // Declara variavel(es) soma, media do tipo real
i: integer; // Declara variavel(es) i do tipo integer
begin // Inicio de bloco
  temp[1]:= 19.0; // Instrucao de codigo
  temp[2]:= 23.0; // Instrucao de codigo
  temp[3]:= 21.0; // Instrucao de codigo
  temp[4]:= 25.0; // Instrucao de codigo
  temp[5]:= 22.0; // Instrucao de codigo
  temp[6]:= 20.0; // Instrucao de codigo
  temp[7]:= 24.0; // Instrucao de codigo
  soma := 0; // Atribui valor a soma
  for i := 1 TO 7 DO // Loop FOR de I de 1 ate 7
  BEGIN // Inicio de bloco
    soma := soma + temp[i]; // Incrementa soma
  END; // Fim de bloco
  media := soma / 7; // Atribui valor a media
  writeln('Soma da semana: ', soma: 0: 1); // Exibe texto na tela
  writeln('Media da semana:', media: 0: 1); // Exibe texto na tela
end. // Fim do programa
