Program Pzim; // Inicio do programa

VAR // Inicio das declaracoes de variaveis
SEXO, RESP: CHAR // Declara variavel(es) SEXO, RESP do tipo CHAR
CONT: CHAR // Declara variavel(es) CONT do tipo CHAR
STOTAL, NTOTAL, MS, FS: INTEGER // Declara variavel(es) STOTAL, NTOTAL, MS, FS do tipo INTEGER

Begin // Inicio de bloco
  FOR CONT := 1 TO 10 DO // Loop FOR de CONT de 1 ate 10
  Begin // Inicio de bloco
    WRITELN('QUAL SEU SEXO?') // Exibe texto na tela
    WRITELN('M - MASCULINO') // Exibe texto na tela
    WRITELN('F - FEMININO') // Exibe texto na tela
    READLN(SEXO) // Le entrada para SEXO
    WRITELN('SUA RESPOSTA É?') // Exibe texto na tela
    WRITELN('DIGITE "S" PARA SIM OU "N" PARA NÃO') // Exibe texto na tela
    READLN(RESP) // Le entrada para RESP
    IF(RESP ='S') OR (RESP ='s') THEN // Verifica condicao (RESP ='S') OR (RESP ='s')
    STOTAL := STOTAL + 1 // Incrementa STOTAL
  ELSE IF(RESP ='N') OR (RESP ='s') THEN // Caso contrario se (RESP ='N') OR (RESP ='s')
  NTOTAL := NTOTAL + 1; // Incrementa NTOTAL
  IF(SEXO ='M') OR (SEXO ='m') THEN // Verifica condicao (SEXO ='M') OR (SEXO ='m')
  BEGIN // Inicio de bloco
    IF(RESP = ('S') OR (RESP's') THEN // Verifica condicao (RESP = ('S') OR (RESP's')
  END // Fim de bloco
ELSE IF(SEXO ='F') OR (SEXO ='f') THEN // Caso contrario se (SEXO ='F') OR (SEXO ='f')
BEGIN // Inicio de bloco
  IF(RESP = ('S') OR (RESP's') THEN // Verifica condicao (RESP = ('S') OR (RESP's')
END; // Fim de bloco


End. // Fim do programa
