Program Pzim; // Inicio do programa

Var // Inicio das declaracoes de variaveis
CONT1, NUM: INTEGER; // Declara variavel(es) CONT1, NUM do tipo INTEGER
SAL, MEDIAP, MEDIAF, MAIORS, MAIOR, SOMA_M, PER, CONTF: REAL; // Declara variavel(es) SAL, MEDIAP, MEDIAF, MAIORS, MAIOR, SOMA_M, PER, CONTF do tipo REAL

Begin // Inicio de bloco
  MAIOR := - 999999; // Atribui valor a MAIOR
  REPEAT // Inicio de repeticao
    WRITELN('QUAL SEU SALÁRIO?'); // Exibe texto na tela
    READLN(SAL); // Le entrada para SAL
    IF SAL = 10.000 THEN // Verifica condicao SAL = 10.000
    BREAK; // Instrucao de codigo
    CONTF := SAL; // Atribui valor a CONTF
    WRITELN('QUANTOS FILHOS VOCE TEM?'); // Exibe texto na tela
    READLN(NUM); // Le entrada para NUM
    IF SAL > MAIOR THEN BEGIN // Verifica condicao SAL > MAIOR
      MAIOR := SAL; // Atribui valor a MAIOR
    END // Fim de bloco
  ELSE IF SAL < 10.000 THEN BEGIN // Caso contrario se SAL < 10.000
    CONT1 := CONT1 + 1; // Incrementa CONT1
    SOMA_M := SOMA_M + SAL // Incrementa SOMA_M
  END; // Fim de bloco
UNTIL FALSE; // Repete ate FALSE;
MEDIAP := SOMA_M / CONTf; // Atribui valor a MEDIAP
MEDIAF := SOMA_M / NUM; // Atribui valor a MEDIAF
MAIORS := MAIOR; // Atribui valor a MAIORS
PER :=(CONT1 * 100) / CONTF; // Atribui valor a PER
WRITELN('A MEDIA DO SALÁRIO DA POPULAÇÃO É: ', MEDIAP: 0: 0); // Exibe texto na tela
WRITELN('A MEDIA DO SALÁRIO DO NÚMERO DE FILHOS É: ', MEDIAF: 0: 0); // Exibe texto na tela
WRITELN('O MAIOR SALÁRIO É: ', MAIORS: 0: 2); // Exibe texto na tela
WRITELN('O PERCENTUAL DE PESSOAS COM SALÁRIO DE ATÉ R$ 10.000,00 É: ', PER,'%'); // Exibe texto na tela
READKEY; // Aguarda tecla do usuario








End. // Fim do programa
