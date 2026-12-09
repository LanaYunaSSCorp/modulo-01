// EX 01 Crie um algoritmo que escreva todos os m£ltiplos de 9 entre -100 e 100

DEF VAR iInicial AS INT NO-UNDO.
DEF VAR iFinal AS INT NO-UNDO.

ASSIGN 
    iInicial = -100
    iFinal = 100
    .

DO WHILE iInicial < iFinal:

    IF iInicial MOD 9 = 0 THEN DO:
        MESSAGE iInicial.
    END.
    
    iInicial = iInicial + 1.
END.
