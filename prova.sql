CREATE DATABASE IF NOT EXISTS techflow_db;
USE techflow_db;


CREATE TABLE usuario (
  id SERIAL PRIMARY KEY,
  nome VARCHAR(100) NOT NULL,
  senha VARCHAR(255) NOT NULL
);


CREATE TABLE tarefa (
  id SERIAL PRIMARY KEY,
  user_id INTEGER REFERENCES users(id) ON DELETE CASCADE,
  title VARCHAR(200) NOT NULL,
  description TEXT,
  due_date DATE
);

CREATE TABLE tag (
  id SERIAL PRIMARY KEY,
 nome VARCHAR(100) NOT NULL
);

CREATE TABLE tarefa_tags (
  task_id INTEGER REFERENCES tasks(id) ON DELETE CASCADE,
  tag_id INTEGER REFERENCES tags(id) ON DELETE CASCADE,
  PRIMARY KEY (task_id, tag_id)
);


select * from usuario;
select * from tarefa;
select * from tag;

insert into usuario ( nome , senha ) values
('Zina' , 1237),
('Shane' , 3405),
('Robert' , 1654);

select * from usuario;

insert into tarefa ( user_id , titulo, due_date ) values
(1, 'Trabalho' , database()),
(1, 'Limpar jardin' , database()),
(3, 'Arrumar a janela' , database() ),
(2, 'Tarefa de matematica' , database() ),
(3, 'Arrumar o quarto' , database() );

select * from tarefa;

insert into tag ( nome ) values
('Escola'),
('Casa'),
('Emprego');

select * from tag;
