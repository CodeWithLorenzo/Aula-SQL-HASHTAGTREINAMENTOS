-- Comando AS: Renomeando colunas (alising) "DAR UM NOVO NOME PARA COLUNA"

-- Selecione as 3 colunas da tabela dimProduct: ProductName, BrandName e ColorName
SELECT
    ProductName AS Produto , -- OU SE TIVER MAIS PALAVRAS COLOCAR ENTRE ASPAS SIMPLES 'Produto' OU 'Nome do Produto''
    BrandName AS Marca ,
    ColorName AS Cor    
FROM dimProduct;