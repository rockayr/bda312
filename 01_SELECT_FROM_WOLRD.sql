--Nombre : Ayrton Argani
--Fecha : 04/09/2025
--Descripción : Consultas básicas en la base de datos world

/*
    Pregunta 1 : Introduction
*/
    SELECT name, continent, population
    FROM world;

/*
    Pregunta 2 : Large Countries
*/
    SELECT name 
    FROM world
    WHERE population >= 200000000;


/*
    Problem 3
*/
select*
FROM    sfad
