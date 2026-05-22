-- SELECT * FROM materiais_construcao;

-- SELECT produto, preco FROM materiais_construcao

/*
SELECT * FROM materiais_construcao
WHERE categoria = 'cimento' 
AND preco > 200;
*/


SELECT * FROM materiais_construcao
WHERE fornecedor = 'local'
AND preco > 200;
