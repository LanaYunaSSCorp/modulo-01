// EX 03 - Crie um algoritmo que leia 10 n£meros e efetue 
// a soma de todos os n£meros ¡mpares informados. 

DEF VAR iNums AS INT EXTENT 10 NO-UNDO.
DEF VAR iCont AS INT NO-UNDO.
DEF VAR iSoma AS INT NO-UNDO.

ASSIGN iSoma = 0.

DO iCont = 1 TO EXTENT(iNums):
    UPDATE iNums[iCont].
    
    IF iNums[iCont] MOD 2 = 1 THEN DO:
        ASSIGN iSoma = iSoma + iNums[iCont].     
    END.

END.

DISPLAY iSoma.
