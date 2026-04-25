Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
A1: ARRAY [1..10] OF REAL; // Declara vetor A1 de REAL;
I: INTEGER; // Declara variavel(es) I do tipo INTEGER
SOMA, MEDIA: REAL; // Declara variavel(es) SOMA, MEDIA do tipo REAL

Begin // Inicio de bloco
  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  Begin // Inicio de bloco
    WRITELN('DIGITE NÚMERO'); // Exibe texto na tela
    READLN(A1[I]); // Le entrada para A1[I]
    SOMA := SOMA + A1[I]; // Incrementa SOMA
    MEDIA := SOMA / 10; // Atribui valor a MEDIA
  END; // Fim de bloco
  WRITELN('A SOMA DO NUMERO É DE: ', SOMA: 0: 2); // Exibe texto na tela
  WRITELN('A MEDIA DO NUMERO É DE: ', MEDIA: 0: 2); // Exibe texto na tela
  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  WRITELN('OS NÚMEROS SÃO: ', A1[I]: 0: 2); // Exibe texto na tela
  READKEY; // Aguarda tecla do usuario




End. // Fim do programa
