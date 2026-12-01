-- Comando SELECT DISTINCT: Retorna apenas valores distintos de uma tabela

-- Retorne todas as linhas da tabela dimProduct
SELECT * FROM dimProduct;

-- Retorne os valores distintos da coluna Colorname da tabela dimProduct
SELECT DISTINCT ColorName FROM dimProduct;

-- Retorne todas as linha da tabela dimEmployee
SELECT * FROM dimEmployee;

-- Retorne os valores distintos da coluna DepartmentName da tabela dimEmployee
SELECT 
    DISTINCT DepartmentName 
FROM dimEmployee;


