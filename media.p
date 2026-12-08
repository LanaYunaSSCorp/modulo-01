// EX 5

DEF VAR dValor1 AS DECIMAL NO-UNDO.
DEF VAR dValor2 AS DECIMAL NO-UNDO.
DEF VAR dValor3 AS DECIMAL NO-UNDO.
DEF VAR iQuant AS INT NO-UNDO.
DEF VAR dSoma AS DECIMAL NO-UNDO.
DEF VAR dMedia AS DECIMAL NO-UNDO.
                                             
UPDATE dValor1.
UPDATE dValor2.
UPDATE dValor3.

ASSIGN
    dSoma = dValor1 + dValor2 + dValor3
    iQuant = 3
    dMedia = dSoma / iQuant
    .
    
MESSAGE SUBSTITUTE("Media: &1", dMedia)
    VIEW-AS ALERT-BOX INFORMATION BUTTONS OK.
