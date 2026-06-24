
create table players(
 wallet text primary key,
 level int default 1,
 heroium bigint default 0,
 energy int default 100
);
create table quests(
 id bigserial primary key,
 title text
);
