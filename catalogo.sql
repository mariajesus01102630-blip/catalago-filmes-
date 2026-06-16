create database catalago_filmes;
use catalago_filmes;
create table filmes (
id int auto_increment primary key,
titulo varchar (100),
descricao text,
imagem varchar (255),
categoria varchar (50)
);
 insert into filmes (titulo, descricao, imagem, categoria)
 values ("Batman", "cavaleiro das trevas" , "https://media.themoviedb.org/t/p/w300_and_h450_face/4lj1ikfsSmMZNyfdi8R8Tv5tsgb.jpg" ,"ação"),
 ("pantera negra", "homem pantera", "https://media.themoviedb.org/t/p/w300_and_h450_face/ubXNpxL2ASSzY0f8Hxv08pOsV2L.jpg", "ação"),
 ("Velozes e Furiosos", "Turbo-Charged Prelude", "https://media.themoviedb.org/t/p/w300_and_h450_face/cmhFOjy47UqrOafl0oQiygcJ7oT.jpg", "Velozes"),
 ("Carros","Turbo-Charged Prelude","https://media.themoviedb.org/t/p/w300_and_h450_face/cmhFOjy47UqrOafl0oQiygcJ7oT.jpg","Carros"),
 ( "Tá dando Onda", "Estréia de João Carlos", "https://media.themoviedb.org/t/p/w300_and_h450_face/edR3BjwAwUGHtOQMXJTWRfMYBvt.jpg","para familia toda"),
 ("Deadpool", "O anti herói", "https://media.themoviedb.org/t/p/w300_and_h450_face/tekExNqal2kcHp8BKiHX5jjxK9J.jpg","comedia");
 select * from filmes
 
                              x 


