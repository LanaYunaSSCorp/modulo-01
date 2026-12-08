// EX 11 - NUM PRIMOS

DEF VAR iX AS INT NO-UNDO.
DEF VAR iY AS INT NO-UNDO.
DEF VAR lBoolean AS LOG NO-UNDO.

DEF VAR iCont AS INT NO-UNDO.
DEF VAR iContArray AS INT NO-UNDO.
DEF VAR iDiv AS INT NO-UNDO.

DEF VAR iArray AS INT EXTENT NO-UNDO.
DEF VAR iIteracao AS INT NO-UNDO.

UPDATE iX.
UPDATE iY.

ASSIGN iCont = 0.

DO iIteracao = iX TO iY
    :
    ASSIGN iDiv = 2.
    ASSIGN lBoolean = (iIteracao >= 2). // num < 2 != primo
    
    DO WHILE iDiv < iIteracao AND lBoolean:
        IF iIteracao MOD iDiv = 0 THEN DO:
            ASSIGN lBoolean = NO.
            
        END.
        
        ASSIGN iDiv = iDiv + 1.
    END.
    
    IF lBoolean THEN DO:
       ASSIGN iCont = iCont + 1.
       EXTENT(iArray) = iCont.
       iArray[iCont] = iIteracao.
    END.
    
END.

DO iContArray = 1 TO EXTENT(iArray)
    :
    MESSAGE iArray[iContArray].
    
END.
