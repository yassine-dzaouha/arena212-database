DROP DATABASE IF EXISTS arena212;
CREATE DATABASE arena212;
USE arena212;

CREATE TABLE jeux (
    id int AUTO_INCREMENT PRIMARY KEY,
    titre varchar(50) UNIQUE,
    genre varchar(50),
    plateforme enum('PC','Mobile','Console')
);

CREATE TABLE tournois (
    id int AUTO_INCREMENT PRIMARY KEY,
    nom varchar(50),
    ville varchar(50),
    date_tournoi date,
    prize_pool decimal(10,0) DEFAULT 0 CHECK (prize_pool >= 0),
    status enum('a_venir','en_cours','termine'),
    jeu_id INT NOT NULL,
    FOREIGN KEY (jeu_id) REFERENCES jeux (id) ON DELETE RESTRICT
);

CREATE TABLE joueurs (
    id int AUTO_INCREMENT PRIMARY KEY,
    pseudo varchar(50) UNIQUE,
    nom_complet varchar(50),
    email varchar(50) UNIQUE,
    ville varchar(50),
    date_naissance date,
    date_inscription date NOT NULL DEFAULT (CURRENT_DATE)
);

CREATE TABLE inscriptions (
    joueur_id int NOT NULL,
    tournoi_id int NOT NULL,
    CONSTRAINT test FOREIGN KEY (joueur_id) REFERENCES joueurs (id) ON DELETE RESTRICT,
    FOREIGN KEY (tournoi_id) REFERENCES tournois (id) ON DELETE RESTRICT,
    PRIMARY KEY (joueur_id, tournoi_id),
    date_inscription datetime,
    classement_final int CHECK (classement_final >= 0),
    points_gagnes int NOT NULL DEFAULT 0 CHECK (points_gagnes >= 0)
);