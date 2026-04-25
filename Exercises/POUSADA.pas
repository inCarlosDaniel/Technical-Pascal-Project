Program Pzim; // Inicio do programa

var // Inicio das declaracoes de variaveis
NOME: ARRAY [1..5] OF STRING; // Declara vetor NOME de STRING;
QT: ARRAY [1..5] OF REAL; // Declara vetor QT de REAL;
Q, IDARIA: INTEGER; // Declara variavel(es) Q, IDARIA do tipo INTEGER
DIARIA, TOTAL: REAL; // Declara variavel(es) DIARIA, TOTAL do tipo REAL
Begin // Inicio de bloco
  DIARIA := 50; // Atribui valor a DIARIA
  FOR Q := 1 TO 5 DO // Loop FOR de Q de 1 ate 5
  Begin // Inicio de bloco
    WRITELN('QUAL SEU NOME?'); // Exibe texto na tela
    READLN(NOME[Q]); // Le entrada para NOME[Q]
    WRITELN('QUAL A QUANTIDADE DE DIA ?'); // Exibe texto na tela
    READLN(IDARIA); // Le entrada para IDARIA
    IF IDARIA < 10 THEN // Verifica condicao IDARIA < 10
    QT[Q]:= IDARIA * (50 + 20) // Instrucao de codigo
  ELSE // Caso contrario
  QT[Q]:= IDARIA * (50 + 15); // Instrucao de codigo
END; // Fim de bloco

FOR Q := 1 TO 5 DO // Loop FOR de Q de 1 ate 5
BEGIN // Inicio de bloco
  WRITELN('O VALOR DA CONTA DO ', NOME[Q],' É DE ', QT[Q]: 0: 2); // Exibe texto na tela
END; // Fim de bloco
TOTAL := TOTAL + QT[Q]; // Incrementa TOTAL
WRITELN('O VALOR TOTAL ARRECANDADO FICOU: ', TOTAL: 0: 2); // Exibe texto na tela





End. // Fim do programa
