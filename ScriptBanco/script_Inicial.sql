use master
go
create database BancoSenai
go
use BancoSenai
go
create table Agencia(
	Codigo int identity(1,1) primary key,
	Nome Varchar(100) not null
)
go