Program Pzim; // Inicio do programa

Var // Inicio das declaracoes de variaveis
CONT, IDADE, CONT1, CONT2, CONT3: INTEGER; // Declara variavel(es) CONT, IDADE, CONT1, CONT2, CONT3 do tipo INTEGER
PESO, ALTURA, MEDIA, SOMA_M, QT, POR: REAL; // Declara variavel(es) PESO, ALTURA, MEDIA, SOMA_M, QT, POR do tipo REAL

Begin // Inicio de bloco
  FOR CONT := 1 TO 20 DO // Loop FOR de CONT de 1 ate 20
  Begin // Inicio de bloco
    WRITELN('QUAL SUA IDADE?'); // Exibe texto na tela
    READLN(IDADE); // Le entrada para IDADE
    WRITELN('QUAL SEU PESO?'); // Exibe texto na tela
    READLN(PESO); // Le entrada para PESO
    WRITELN('QUAL SUA ALTURA?'); // Exibe texto na tela
    READLN(ALTURA); // Le entrada para ALTURA
    IF(IDADE > 50) THEN BEGIN // Verifica condicao (IDADE > 50)
      CONT1 := CONT1 + 1 // Incrementa CONT1
    END // Fim de bloco
  ELSE IF(IDADE >= 10) AND (IDADE <= 20) THEN BEGIN // Caso contrario se (IDADE >= 10) AND (IDADE <= 20)
    CONT2 := CONT2 + 1; // Incrementa CONT2
    SOMA_M := SOMA_M + IDADE // Incrementa SOMA_M
  END // Fim de bloco
ELSE IF(PESO < 40) THEN BEGIN // Caso contrario se (PESO < 40)
  CONT3 := CONT3 + 1; // Incrementa CONT3
END // Fim de bloco
END; // Fim de bloco
QT := CONT1; // Atribui valor a QT
MEDIA := SOMA_M / CONT2; // Atribui valor a MEDIA
POR := CONT3 * 100 / CONT; // Atribui valor a POR
WRITELN('A QUANTIDADE DE PESSOAS COM IDADE SUPERIOR A 50 ANOS FOI DE: ', QT: 0: 0); // Exibe texto na tela
WRITELN('A MEDIA DOS ALUNOS COM IDADE ENTRE 10 E 20 ANOS FORAM: ', MEDIA: 0: 0); // Exibe texto na tela
WRITELN('A PERCENTAGEM DE PESSOAS COM PESO INFERIOR A 40 QUILOS FORAM: ', POR: 0: 0); // Exibe texto na tela
READKEY; // Aguarda tecla do usuario





End. // Fim do programa
