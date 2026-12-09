DEF VAR iNum AS INT NO-UNDO.
DEF VAR iCont AS INT NO-UNDO.

UPDATE iNum.

DO iCont = 0 TO 10:
    MESSAGE SUBSTITUTE("&1 * &2 = &3", iNum, iCont, iNum * iCont).
END.
