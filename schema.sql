CREATE TABLE IF NOT EXISTS informacion (
 id_informacion serial PRIMARY KEY, empresa text NOT NULL, sector text NOT NULL,
 url text NOT NULL, explicacion text NOT NULL);
CREATE TABLE IF NOT EXISTS caballo (
 id_caballo serial PRIMARY KEY, codigo_caballo text, sector text, codigo_ueln text,
 microchip text, raza text, nacimiento date, sexo text, capa text, alzada text);
CREATE TABLE IF NOT EXISTS patrulla (
 id_patrulla serial PRIMARY KEY, caballo text, informacion text, turno text);
