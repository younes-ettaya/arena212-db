drop database if exists arena212;
create database arena212 CHARACTER SET utf8mb4 collate utf8mb4_unicode_ci;
use arena212;

CREATE TABLE jeux (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titre VARCHAR(255) NOT NULL UNIQUE,
    genre VARCHAR(255) NOT NULL,
    plateforme ENUM('PC', 'Console', 'Mobile')

);

CREATE TABLE joueurs (
    IF NOT 
    id INT AUTO_INCREMENT PRIMARY KEY,
    pseudo VARCHAR(255) NOT NULL UNIQUE,
    Nom VARCHAR(255) NOT NULL , 
    Email VARCHAR(255) NOT NULL,
    ville VARCHAR(255) NOT NULL,
    date_de_naissance DATA ,
    date_inscription DATE NOT NULL DEFAULT (CURRENT_DATE)

)


CREATE TABLE tournois  (
    id INT AUTO_INCREMENT PRIMARY KEY,
    Nom VARCHAR(255) NOT NULL , 
    jeu INT ,
    ville VARCHAR(255) NOT NULL,
    Date_du_tournoi DATA ,
    Priz_pool decimal NOT NULL DEFAULT 0 check (Priz_pool > 0)
    Statut ENUM("a_venir", "encours", "termine" ) DEFAULT "a_venir "
 
)

CREATE TABLE inscriptions  (
    joueur_id INT AUTO_INCREMENT PRIMARY KEY,
    tournoi_id VARCHAR(255) NOT NULL , 
    date_inscription DATA ,
    classement_final INT NOT NULL  DEFAULT 0 ,
    points_gagnes INT NOT NULL DEFAULT 0 
   FOREIGN KEY (joueur_id) REFERENCES joueurs(id) 
   FOREIGN KEY ( tournoi_id) REFERENCES tournois(id)


)







