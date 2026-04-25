{ATENÇÃO: Esta rotina ainda está em desenvolvimento. // Instrucao de codigo
O código gerado pode apresentar incorreções sintáticas. } // Instrucao de codigo
program semnome; // Inicio do programa

uses Crt; // Importa unidade externa





Var // Inicio das declaracoes de variaveis

PRODUTO, CODIGO: real; // Declara variavel(es) PRODUTO, CODIGO do tipo real

begin // Inicio de bloco

  writeln('DIGITE O PREÇO DO PRODUTO'); // Exibe texto na tela
  readln(PRODUTO); // Le entrada para PRODUTO
  writeln('DIGITE O CODIGO DO PRODUTO'); // Exibe texto na tela
  readln(CODIGO); // Le entrada para CODIGO
  if CODIGO = 1 THEN begin // Verifica condicao CODIGO = 1
    writeln('PROCEDENCIA SUL'); // Exibe texto na tela
  end ELSE begin // Fim de bloco
    if CODIGO = 2 THEN begin // Verifica condicao CODIGO = 2
      writeln('PROCEDENCIA Norte'); // Exibe texto na tela
    end ELSE begin // Fim de bloco
      if CODIGO = 3 THEN begin // Verifica condicao CODIGO = 3
        writeln('PROCEDENCIA Leste'); // Exibe texto na tela
      end ELSE begin // Fim de bloco
        if CODIGO = 4 THEN begin // Verifica condicao CODIGO = 4
          writeln('PROCEDENCIA Oeste'); // Exibe texto na tela
        end ELSE begin // Fim de bloco
          IF(CODIGO = 5) OR (CODIGO = 6) THEN begin // Verifica condicao (CODIGO = 5) OR (CODIGO = 6)
            writeln('PROCEDENCIA Nordeste'); // Exibe texto na tela
          end ELSE begin // Fim de bloco
            IF(CODIGO = 7) OR (CODIGO = 8) OR (CODIGO = 9) THEN begin // Verifica condicao (CODIGO = 7) OR (CODIGO = 8) OR (CODIGO = 9)
              writeln('PROCEDENCIA SUDESTE'); // Exibe texto na tela
            end ELSE begin // Fim de bloco
              IF(CODIGO >= 10) AND (CODIGO <= 20) THEN begin // Verifica condicao (CODIGO >= 10) AND (CODIGO <= 20)
                writeln('PROCEDENCIA CENTRO-OESTE'); // Exibe texto na tela
              end ELSE begin // Fim de bloco
                IF(CODIGO >= 21) AND (CODIGO <= 30) THEN begin // Verifica condicao (CODIGO >= 21) AND (CODIGO <= 30)
                  writeln('PROCEDENCIA NOROESTE'); // Exibe texto na tela
                end ELSE begin // Fim de bloco
                  writeln('CODIGO INVALIDO'); // Exibe texto na tela
                end; // Fim de bloco
              end; // Fim de bloco
            end; // Fim de bloco
          end; // Fim de bloco
        end; // Fim de bloco
      end; // Fim de bloco
    end; // Fim de bloco
  end; // Fim de bloco





end. // Fim do programa
