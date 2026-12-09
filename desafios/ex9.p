// DESAFIOS

// EX 09
DEF VAR iNums AS INT EXTENT 10 NO-UNDO.
DEF VAR iMaior AS INT NO-UNDO.
DEF VAR iCont AS INT NO-UNDO.


UPDATE iNums[1].
UPDATE iNums[2].
UPDATE iNums[3].
UPDATE iNums[4].
UPDATE iNums[5].
UPDATE iNums[6].
UPDATE iNums[7].
UPDATE iNums[8].
UPDATE iNums[9].
UPDATE iNums[10].

ASSIGN
    iMaior = iNums[1]
    .


DO iCont = 2 TO 10
    :
    IF  iNums[iCont] > iMaior THEN DO:
      ASSIGN iMaior = iNums[iCont].
    END.
END.

DISPLAY iMaior.
