Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
INV, VALOR, VALOR_I, NOVO_VALOR: REAL; // Declara variavel(es) INV, VALOR, VALOR_I, NOVO_VALOR do tipo REAL
Begin // Inicio de bloco

  WRITELN('DIGITE O VALOR DO INVESTIMENTO'); // Exibe texto na tela
  READLN(VALOR); // Le entrada para VALOR
  WRITELN('DIGITE O TIPO DE INVESTIWENTO'); // Exibe texto na tela
  WRITELN('1 - POUPANÇA'); // Exibe texto na tela
  WRITELN('2 - RENDA FIXA'); // Exibe texto na tela
  READLN(INV); // Le entrada para INV

  IF INV = 1 THEN BEGIN // Verifica condicao INV = 1
    VALOR_I := VALOR * 3 / 100; // Atribui valor a VALOR_I
    NOVO_VALOR := VALOR + VALOR_I; // Atribui valor a NOVO_VALOR
    WRITELN('SEU REDIMENTO FOI DE = ', VALOR_I: 0: 2); // Exibe texto na tela
    WRITELN('O TIPO DE INVESTIMENTO É POUPANÇA E O NOVO VALOR FICOU = ', NOVO_VALOR: 0: 2); // Exibe texto na tela
  END ELSE // Fim de bloco
  IF INV = 2 THEN BEGIN // Verifica condicao INV = 2
    VALOR_I := VALOR * 4 / 100; // Atribui valor a VALOR_I
    NOVO_VALOR := VALOR + VALOR_I; // Atribui valor a NOVO_VALOR
    WRITELN('SEU RENDIMENTO FOI DE = ', VALOR_I: 0: 2); // Exibe texto na tela
    WRITELN('O TIPO DE INVESTIMENTO É RENDA FIXA E O NOVO VALOR FICOU = ', NOVO_VALOR: 0: 2); // Exibe texto na tela
  END ELSE // Fim de bloco
  WRITELN('INVESTIMENTO INVALIDO'); // Exibe texto na tela
  READKEY; // Aguarda tecla do usuario
end. // Fim do programa
