// ex 10 Fa‡a um algoritmo que leia 200 n£meros inteiros. Ao final, escreva a soma dos pares dividida pela soma dos ¡mpares. 
//Caso seja informado algum n£mero negativo, interrompa o la‡o e escreva o resultado com as informa‡äes lidas at‚ entÆo.

DEF VAR iNums AS INT EXTENT 10 NO-UNDO.
DEF VAR iCont AS INT NO-UNDO.
DEF VAR iSomaPar AS INT NO-UNDO.
DEF VAR iSomaImpar AS INT NO-UNDO.

ASSIGN 
    iSomaPar = 0
    iSomaImpar = 0
    .
    
DO iCont = 1 TO EXTENT(iNums):
    UPDATE iNums[iCont].
    
    IF iNums[iCont] < 0 THEN DO:
        LEAVE.    
    END.
    
    ELSE IF iNums[iCont] MOD 2 = 0 THEN DO:
        iSomaPar = iSomapar + iNums[iCont].    
    END.
    
    ELSE DO:
        iSomaImpar = iSomaImpar + iNums[iCont].
    END.
      
    
END.

MESSAGE SUBSTITUTE("Soma dos pares: &1, soma dos ¡mpares: &2", iSomaPar, iSomaImpar).
