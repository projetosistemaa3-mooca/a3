create database db_pessoas;

use db_pessoas;

create table tb_pessoa(
	codigo int primary key auto_increment,
    nome varchar(200),
    fone varchar(200),
    email varchar(200),
    senha varchar(100),
    preferencias varchar(200),
    admin boolean
);
create table recursos(
	id int primary key auto_increment,
    titulo varchar(200),
    autor varchar(200),
	preferencias varchar(200),
    tipo varchar(100)
);
select * from recursos;
INSERT INTO  tb_pessoa(nome, fone, email ,senha, preferencias,admin) values ("rodrigo"," rodrigo", " rodrigo"," 1234","mutua",true);
insert into tb_pessoa (nome, fone, email) values ('Joao', '22334455', 'joao@email.com');
insert into tb_pessoa (nome, fone, email) values ('Maria', '00117788', 'maria@email.com');

select * from tb_pessoa;

update tb_pessoa set nome = 'José da Silva' where codigo = 1;
drop table tb_pessoa;
delete from tb_pessoa where codigo = 3;