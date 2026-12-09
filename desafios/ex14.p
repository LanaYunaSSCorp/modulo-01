// EX 14

DEF VAR iIdades AS INT EXTENT 50 NO-UNDO.
DEF VAR iCont AS INT NO-UNDO.
DEF VAR iQtdFiltrado AS INT NO-UNDO.
DEF VAR dPorcentagem AS DEC NO-UNDO.
DEF VAR iQtdPessoas AS INT NO-UNDO.

ASSIGN iQtdPessoas = 10.

DO iCont = 1 TO iQtdPessoas
    :
    UPDATE iIdades[iCont].
    IF iIdades[iCont] >= 18 AND iIdades[iCont] <= 26 THEN DO:
        ASSIGN iQtdFiltrado = iQtdFiltrado + 1.
    END.
END.

ASSIGN dPorcentagem = iQtdFiltrado / iQtdPessoas. 

DISPLAY iQtdFiltrado.

MESSAGE SUBSTITUTE("Percentual de pessoas entre 18 e 26 anos: &1%", dPorcentagem * 100).
