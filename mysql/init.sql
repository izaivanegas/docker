-- init.sql
CREATE DATABASE IF NOT EXISTS proy_autospackt;


--
-- Usuario y permisos para proyecto_autospackt
--
CREATE USER 'usr_autopackt'@'%' IDENTIFIED WITH	mysql_native_password BY 'pwd_autopackt';
GRANT ALL PRIVILEGES ON proy_autospackt.* TO 'usr_autopackt'@'%';


FLUSH PRIVILEGES;
