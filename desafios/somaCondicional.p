// EX 6

DEF VAR iValor1 AS INT NO-UNDO.
DEF VAR iValor2 AS INT NO-UNDO.
DEF VAR iValor3 AS INT NO-UNDO.
DEF VAR iSoma AS INT NO-UNDO.

UPDATE iValor1.
UPDATE iValor2.

ASSIGN
    iValor3 = 30
    iSoma = iValor1 + iValor2 
    .
    
IF iSoma > iValor3 THEN DO:
    MESSAGE SUBSTITUTE("Soma (&1) maior que &2", iSoma, iValor3)
        VIEW-AS ALERT-BOX INFORMATION BUTTONS OK.
END.
ELSE IF iSoma < iValor3 THEN DO:
    MESSAGE SUBSTITUTE("Soma (&1) menor que &2", iSoma, iValor3)
        VIEW-AS ALERT-BOX INFORMATION BUTTONS OK.
END.       
ELSE DO:
     MESSAGE SUBSTITUTE("&1 == &2", iSoma, iValor3)
        VIEW-AS ALERT-BOX INFORMATION BUTTONS OK.    
END.
