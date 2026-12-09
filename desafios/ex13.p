DEF VAR iSaque AS INT NO-UNDO.
DEF VAR iCedula AS INT EXTENT 7 NO-UNDO.
DEF VAR iCont AS INT NO-UNDO.
DEF VAR iResultado AS INT NO-UNDO. 

UPDATE iSaque.

ASSIGN iCont = 1.

ASSIGN 
    iCedula[1] = 100 
    iCedula[2] = 50
    iCedula[3] = 20
    iCedula[4] = 10
    iCedula[5] = 5
    iCedula[6] = 2  
    iCedula[7] = 1.
    
ASSIGN iResultado = iSaque / 100.
MESSAGE iSaque.                       // valores >= 50 arredonda p cima
MESSAGE  iResultado.



DO WHILE iSaque > 0:
    IF iSaque >= iCedula[iCont] THEN DO:    
        ASSIGN iResultado = iSaque / iCedula[iCont].
        MESSAGE SUBSTITUTE("&1 c‚dulas de &2", iResultado, iCedula[iCont]).
        ASSIGN iSaque  = iSaque MOD iCedula[iCont].
        MESSAGE iSaque.
    END.
   
   ASSIGN iCont = iCont + 1.
END. 
