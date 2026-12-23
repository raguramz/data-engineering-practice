CREATE CATALOG IF NOT EXISTS de_practice;

CREATE SCHEMA IF NOT EXISTS de_practice.bronze;

CREATE SCHEMA IF NOT EXISTS de_practice.silver;

CREATE SCHEMA IF NOT EXISTS de_practice.gold;



CREATE VOLUME IF NOT EXISTS
de_practice.bronze.raw_files;


SELECT *
FROM de_practice.bronze.environment_test;
