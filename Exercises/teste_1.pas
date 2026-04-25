Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
TESTE1, TESTE2: ARRAY [1..10] OF INTEGER; // Declaracao de vetor
PAR, IMPAR, T: INTEGER; // Declara variavel(es) PAR, IMPAR, T do tipo INTEGER
MULT, SOMA: REAL; // Declara variavel(es) MULT, SOMA do tipo REAL
Begin // Inicio de bloco
  WriteLn('Digite 10 valores inteiros:'); // Exibe texto na tela
  WRITELN; // Exibe texto na tela
  FOR T := 1 TO 10 DO // Loop FOR de T de 1 ate 10
  BEGIN // Inicio de bloco
    WRITELN('DIGITE O VALOR ', T,': '); // Exibe texto na tela
    READ(TESTE1[T]); // Instrucao de codigo
  END; // Fim de bloco
  FOR T := 1 TO 10 DO // Loop FOR de T de 1 ate 10
  IF(T MOD 2 = 0) THEN // Verifica condicao (T MOD 2 = 0)
  TESTE2[T]:= TESTE1[T] * 5 // Instrucao de codigo
ELSE // Caso contrario
TESTE2[T]:= TESTE1[T] + 5; // Instrucao de codigo
FOR T := 1 TO 10 DO // Loop FOR de T de 1 ate 10
WRITELN(TESTE1[T],', ', TESTE2[T]); // Exibe texto na tela
READLN; // Le entrada do usuario

End. // Fim do programa
