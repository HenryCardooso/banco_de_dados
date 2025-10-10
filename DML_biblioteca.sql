insert into categorias (nome, descricao)
value ('ficcão cientifica', 'livros que exploram conceitos cientificos');
    insert into categorias (nome, descricao)
value ('Romance', 'Narrativas centradas em relações amorosas');

-- Inserindo livros
    insert into livros (titulo,isbn,ano,categoria_id)
values ('fundação', '9788576572664', 1951, 1);

    insert into livros (titulo,isbn,ano,categoria_id)
values ('orgulho e preconceito', '9788544001820', 1813, 2);
-- READ (R) - SELECT