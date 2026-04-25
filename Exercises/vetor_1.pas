Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
NUM: ARRAY [1..10] OF REAL; // Declara vetor NUM de REAL;
I, CONT1: INTEGER; // Declara variavel(es) I, CONT1 do tipo INTEGER
SOMA: REAL; // Declara variavel(es) SOMA do tipo REAL
Begin // Inicio de bloco
  FOR I := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  BEGIN // Inicio de bloco
    WRITELN('DIGITE OS NÚMEROS'); // Exibe texto na tela
    READLN(NUM[I]); // Le entrada para NUM[I]
    IF(NUM[I]) < 0 THEN // Verifica condicao (NUM[I]) < 0
    CONT1 := CONT1 + 1;{CONTA OS NÚMEROS NEGATIVOS} // Incrementa CONT1
    IF(NUM[I]) > 0 THEN // Verifica condicao (NUM[I]) > 0
    SOMA := SOMA + (NUM[I]);{SOMAR OS NÚMEROS POSITIVOS} // Incrementa SOMA
  END; // Fim de bloco
  WRITELN(' A QUANTIDADE DE NÚMEROS NEGATIVOS É', CONT1); // Exibe texto na tela
  WRITELN(' A SOMA DOS NÚMEROS POSITIVOS É', SOMA: 0: 2); // Exibe texto na tela
End. // Fim do programa
