Program VetoresSomaEDiferença; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
X, Y, V1, V2: ARRAY [1..10] OF INTEGER; / / Vetores para armazenar os valores // Declaracao de vetor
i: INTEGER; / / Índice para os loops de leitura e cálculo // Declara variavel(es) i do tipo INTEGER

Begin // Inicio de bloco

  WRITELN('Preencha o vetor X com 10 numeros inteiros:'); // Exibe texto na tela
  FOR i := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  BEGIN // Inicio de bloco
    WRITE('Digite o ', i,'º valor de X: '); // Exibe texto na tela
    READLN(X[i]); // Le entrada para X[i]
  END; // Fim de bloco


  WRITELN('Preencha o vetor Y com 10 numeros inteiros:'); // Exibe texto na tela
  FOR i := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  BEGIN // Inicio de bloco
    WRITE('Digite o ', i,'º valor de Y: '); // Exibe texto na tela
    READLN(Y[i]); // Le entrada para Y[i]
  END; // Fim de bloco


  WRITELN('Vetores V1 (Soma de X e Y) e V2 (Diferença de X e Y):'); // Exibe texto na tela
  FOR i := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  BEGIN // Inicio de bloco
    V1[i]:= X[i] + Y[i]; / / Soma dos elementos de X e Y // Instrucao de codigo
    V2[i]:= X[i] - Y[i]; / / Diferença dos elementos de X e Y // Instrucao de codigo
  END; // Fim de bloco


  WRITELN('Vetor V1 (Soma de X e Y):'); // Exibe texto na tela
  FOR i := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  WRITE(V1[i],' '); // Exibe texto na tela
  WRITELN; // Exibe texto na tela

  WRITELN('Vetor V2 (Diferença de X e Y):'); // Exibe texto na tela
  FOR i := 1 TO 10 DO // Loop FOR de I de 1 ate 10
  WRITE(V2[i],' '); // Exibe texto na tela
  WRITELN; // Exibe texto na tela

  READKEY; / / Espera o usuário pressionar uma tecla para finalizar // Aguarda tecla do usuario


End. // Fim do programa
