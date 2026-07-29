PROCEDURE Main()
    LOCAL cNome:= "Apolo Marques"
    LOCAL cCidade:= "São Paulo - SP"
    LOCAL CCurso:= "Harbour/ADVLP"

    HB_CDPSELECT("PT850")

    ? "==============================="
    ? "       FICHA DE APRESENTAÇÃO"
    ? "==============================="
    ? "Nome: : " + cNome
    ? "Cidade: " + cCidade  
    ? "Curso: " + CCurso   
     ? "==============================="
RETURN 
