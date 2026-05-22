-- SELECT * FROM cadastro_produtos;

-- SELECT produto, marca, `preço unitario` FROM cadastro_produtos; 

/*
SELECT Produto, `preço unitario`
FROM cadastro_produtos
WHERE marca = 'logitech';
*/

/*
SELECT * FROM cadastro_produtos
WHERE `preço Unitario` > 20
ORDER BY `preço unitario` DESC;
*/

/*
SELECT * FROM cadastro_produtos
WHERE marca = 'hashtag'
AND `preço unitario` < 25
*/

/*
SELECT * FROM cadastro_produtos
WHERE `tipo do produto` = 'mouse'
AND (marca = 'logitech' OR marca = 'multilaser' )
LIMIT 5;
*/


SELECT * FROM cadastro_produtos
WHERE produto LIKE '%tv%'

