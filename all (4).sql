create table if not exists nomnom (
name text,
neighbourhood text,
cuisine text,
review real,
price text,
health text
);

insert into nomnom(name,neighbourhood,cuisine,review,price,health) values
('Peter', 'Brooklyn', 'Steak', 4.4, '$$$$', 'A'),
('Jongro', 'Midtown', 'Korean', 3.5, '$$', 'A'),
('Pocha', 'Midtown', 'Pizza', 4, '$$$', 'B'),
('Lighthouse', 'Queens', 'Chinese', 3.9, '$', 'A'),
('Minca', 'Downtown', 'American', 4.6, '$$$', ''),
('Marea', 'Chinatown', 'Chinese', 3.0, '$$', ''),
('Dirty Candy', 'Uptown', 'Italian', 4.9, '$$$$', 'B'),
('Di Fara Pizza', 'Brooklyn', 'Pizza', 3.8, '$$$', 'A'),
('Golden Unicorn', 'Uptown', 'Italian', 3.8, '$$', 'A');

-- select * from nomnom;
-- select distinct neighbourhood from nomnom;
-- select * from nomnom where cuisine="Chinese";
-- select * from nomnom where review >= 4;
-- select * from nomnom where cuisine="Italian" and price="$$$$";
-- select * from nomnom where name like "%Unicorn%";
-- select * from nomnom where neighbourhood in ("Midtown", "Downtown", "Chinatown");
select * from nomnom order by review desc limit 4;