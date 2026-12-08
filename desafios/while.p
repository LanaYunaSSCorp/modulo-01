// EX 08

DEF VAR iInicial AS INT NO-UNDO.
DEF VAR iFinal AS INT NO-UNDO.

UPDATE iInicial.
UPDATE iFinal.

DO WHILE iInicial < iFinal:
    MESSAGE iInicial
        VIEW-AS ALERT-BOX INFORMATION BUTTONS OK.
        
    ASSIGN iInicial = iInicial + 1.
END.
