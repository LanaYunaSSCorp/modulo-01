// DESAFIOS

// EX 10

DEF VAR iNum1 AS INT NO-UNDO.
DEF VAR iNum2 AS INT NO-UNDO.
DEF VAR iCont AS INT NO-UNDO.
DEF VAR iResultado AS INT NO-UNDO.

UPDATE iNum1.
UPDATE iNum2.

ASSIGN iCont = 0.


DO WHILE iCont < iNum2:
    ASSIGN iResultado = iResultado + Inum1.
    
    ASSIGN iCont = iCont + 1.
END.

DISPLAY iResultado.
