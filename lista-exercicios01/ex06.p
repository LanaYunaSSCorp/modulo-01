// ex 06 Desenvolva um algoritmo que leia o seu nome e escreva-o na ordem inversa.

DEF VAR cNome AS CHAR NO-UNDO.
DEF VAR cNomeInvertido AS CHAR NO-UNDO.
DEF VAR iCont AS INT NO-UNDO.

UPDATE cNome.

ASSIGN iCont = LENGTH(cNome).

DO WHILE iCont >= 1:
    ASSIGN cNomeInvertido =  cNomeInvertido + SUBSTRING(cNome, iCont ,1).   
    ASSIGN iCont = iCont - 1.
END.      

DISPLAY cNomeInvertido.
