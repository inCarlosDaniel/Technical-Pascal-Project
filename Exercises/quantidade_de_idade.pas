Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
QT, PROP, PROF, CONT1, CONT2, CONT3, CONT4, CONT5: REAL; // Declara variavel(es) QT, PROP, PROF, CONT1, CONT2, CONT3, CONT4, CONT5 do tipo REAL
CONT, IDADE: INTEGER; // Declara variavel(es) CONT, IDADE do tipo INTEGER

Begin // Inicio de bloco
  FOR CONT := 1 TO 15 DO // Loop FOR de CONT de 1 ate 15
  Begin // Inicio de bloco
    WRITELN('Qual sua idade?'); // Exibe texto na tela
    READLN(IDADE); // Le entrada para IDADE
    IF IDADE <= 15 THEN BEGIN // Verifica condicao IDADE <= 15
      CONT1 := CONT1 + 1; // Incrementa CONT1
    END // Fim de bloco
  ELSE IF(IDADE >= 16) AND (IDADE <= 30) THEN BEGIN // Caso contrario se (IDADE >= 16) AND (IDADE <= 30)
    CONT2 := CONT2 + 1 // Incrementa CONT2
  END // Fim de bloco
ELSE IF(IDADE >= 31) AND (IDADE <= 45) THEN BEGIN // Caso contrario se (IDADE >= 31) AND (IDADE <= 45)
  CONT3 := CONT3 + 1 // Incrementa CONT3
END // Fim de bloco
ELSE IF(IDADE >= 46) AND (IDADE <= 60) THEN BEGIN // Caso contrario se (IDADE >= 46) AND (IDADE <= 60)
  CONT4 := CONT4 + 1 // Incrementa CONT4
END // Fim de bloco
ELSE IF(IDADE > 60) THEN BEGIN // Caso contrario se (IDADE > 60)
  CONT5 := CONT5 + 1; // Incrementa CONT5
  CONT := CONT + 1; // Incrementa CONT
END // Fim de bloco
END; // Fim de bloco

QT := CONT1 + CONT2 + CONT3 + CONT4 + CONT5; // Atribui valor a QT
PROP := CONT1 * 100 / CONT; // Atribui valor a PROP
PROF := CONT5 * 100 / CONT; // Atribui valor a PROF
WRITELN('A QUANTIDADE DE PESSOAS É DE ', CONT: 0: 0); // Exibe texto na tela
WRITELN('A PROTETAGE DA FAIXA UM É ', PROP: 0: 2,'%'); // Exibe texto na tela
WRITELN('A PROTETAGE DA ULTIMA FAIXA UM É ', PROF: 0: 2,'%'); // Exibe texto na tela






READKEY; // Aguarda tecla do usuario
End. // Fim do programa
