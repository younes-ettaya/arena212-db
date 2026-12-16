USE arena212;


INSERT INTO jeux (id, titre, genre, plateforme)
VALUES
    (1, 'Valorant', 'FPS', 'PC'),
    (2, 'EA Sports FC 26', 'Sport', 'Console'),
    (3, 'PUBG Mobile', 'Battle Royale', 'Mobile'),
    (4, 'League of Legends', 'MOBA', 'PC'),
    (5, 'Tekken 8', 'Combat', 'Console'),
    (6, 'Forza Horizon 5', 'Course', 'PC');

INSERT INTO joueurs (id, pseudo, Nom, Email, ville, date_de_naissance, date_inscription)
VALUES
    (1, 'Amongus', 'Younes Ettaya', 'Younes@example.com', 'Casablanca', '2005-07-28', '2026-09-01'),
    (2, 'Shadow', 'Ahmed Amrani', 'ahmed@example.com', 'Rabat', '2004-05-20', '2026-09-02'),
    (3, 'Dragon', 'Omar Alami', 'omar@example.com', 'Tanger', '2003-08-15', '2026-09-03'),
    (4, 'KingPro', 'Hamza Idrissi', 'hamza@example.com', 'Marrakech', '2005-01-10', '2026-09-04'),
    (5, 'Ghost', 'Ayoub Karim', 'ayoub@example.com', 'Agadir', '2004-11-25', '2026-09-05'),
    (6, 'Storm', 'Anas Fassi', 'anas@example.com', 'Oujda', '2003-03-12', '2026-09-06'),
    (7, 'Wolf', 'Mehdi Saber', 'mehdi@example.com', 'Casablanca', '2004-08-08', '2026-09-07'),
    (8, 'Flash', 'Reda Tazi', 'reda@example.com', 'Rabat', '2005-06-09', '2026-09-08'),
    (9, 'Ninja', 'Amine Naciri', 'amine@example.com', 'Tanger', '2003-07-17', '2026-09-09'),
    (10, 'Venom', 'Bilal Mansouri', 'bilal@example.com', 'Marrakech', '2004-11-10', '2026-09-10'),
    (11, 'Hunter', 'Ilyas Bennani', 'ilyas@example.com', 'Agadir', '2005-09-13', '2026-09-11'),
    (12, 'Nova', 'Sara Alaoui', 'sara@example.com', 'Oujda', '2004-10-15', '2026-09-12'),
    (13, 'Phoenix', 'Adam Kadi', 'adam@example.com', 'Casablanca', '2003-05-19', '2026-09-13'),
    (14, 'Falcon', 'Lina Saidi', 'lina@example.com', 'Rabat', '2005-03-10', '2026-09-14'),
    (15, 'Raptor', 'Zakaria Berrada', 'zakaria@example.com', 'Tanger', '2004-09-12', '2026-09-15'),
    (16, 'Cobra', 'Karim Hamdi', 'karim@example.com', 'Marrakech', '2003-06-18', '2026-09-16'),
    (17, 'Tiger', 'Ismail Chafik', 'ismail@example.com', 'Agadir', '2005-01-11', '2026-09-17'),
    (18, 'Legend', 'Salma Hakimi', 'salma@example.com', 'Oujda', '2004-12-03', '2026-09-18'),
    (19, 'Eagle', 'Adil Karam', 'adil@example.com', 'Casablanca', '2003-02-17', '2026-09-19'),
    (20, 'Master', 'Nabil Faris', 'nabil@example.com', 'Rabat', '2005-04-21', '2026-09-20');

INSERT INTO tournois (id, nom, jeu_id, ville, date_du_tournoi, prize_pool, statut)
VALUES
    (1,'Casa Cup', 1, 'Casablanca', '2026-10-10', 8000, 'termine'),
    (2,'Rabat Gaming', 2, 'Rabat', '2026-10-20', 4500, 'termine'),
    (3,'Tanger Challenge', 3, 'Tanger', '2026-11-05', 10000, 'termine'),
    (4,'Marrakech League', 4, 'Marrakech', '2026-11-15', 6000, 'termine'),
    (5,'Agadir Cup', 5, 'Agadir', '2026-12-10', 3000, 'termine'),
    (6,'Oujda Gaming', 6, 'Oujda', '2026-12-16', 7000, 'en_cours'),
    (7,'Casa Masters', 1, 'Casablanca', '2026-12-22', 15000, 'a_venir'),
    (8,'Rabat Masters', 2, 'Rabat', '2026-12-28', 12000, 'a_venir');



INSERT INTO inscriptions (joueur_id, tournoi_id, date_inscription, classement_final, points_gagnes)
VALUES
    (1, 1, '2026-10-01 10:00:00', 1, 100),
    (2, 1, '2026-10-02 10:00:00', 2, 80),
    (3, 1, '2026-10-03 10:00:00', 3, 60),
    (4, 1, '2026-10-04 10:00:00', 4, 40),
    (5, 1, '2026-10-05 10:00:00', 5, 20),
    (6, 1, '2026-10-06 10:00:00', 6, 10);

INSERT INTO inscriptions (joueur_id, tournoi_id, date_inscription, classement_final, points_gagnes)
VALUES
    (7, 2, '2026-10-11 10:00:00', 1, 100),
    (8, 2, '2026-10-12 10:00:00', 2, 80),
    (9, 2, '2026-10-13 10:00:00', 3, 60),
    (10, 2, '2026-10-14 10:00:00', 4, 40),
    (11, 2, '2026-10-15 10:00:00', 5, 20),
    (12, 2, '2026-10-16 10:00:00', 6, 10);

INSERT INTO inscriptions (joueur_id, tournoi_id, date_inscription, classement_final, points_gagnes)
VALUES
    (13, 3, '2026-10-17 10:00:00', 1, 100),
    (14, 3, '2026-10-18 10:00:00', 2, 80),
    (15, 3, '2026-10-19 10:00:00', 3, 60),
    (16, 3, '2026-10-20 10:00:00', 4, 40),
    (17, 3, '2026-10-21 10:00:00', 5, 20),
    (18, 3, '2026-10-22 10:00:00', 6, 10);

INSERT INTO inscriptions (joueur_id, tournoi_id, date_inscription, classement_final, points_gagnes)
VALUES
    (1, 4, '2026-11-01 10:00:00', 1, 100),
    (3, 4, '2026-11-02 10:00:00', 2, 80),
    (5, 4, '2026-11-03 10:00:00', 3, 60),
    (7, 4, '2026-11-04 10:00:00', 4, 40),
    (9, 4, '2026-11-05 10:00:00', 5, 20),
    (11, 4, '2026-11-06 10:00:00', 6, 10);

INSERT INTO inscriptions (joueur_id, tournoi_id, date_inscription, classement_final, points_gagnes)
VALUES
    (2, 5, '2026-12-01 10:00:00', 1, 100),
    (4, 5, '2026-12-02 10:00:00', 2, 80),
    (6, 5, '2026-12-03 10:00:00', 3, 60),
    (8, 5, '2026-12-04 10:00:00', 4, 40),
    (10, 5, '2026-12-05 10:00:00', 5, 20),
    (12, 5, '2026-12-06 10:00:00', 6, 10);

INSERT INTO inscriptions (joueur_id, tournoi_id, date_inscription, classement_final, points_gagnes)
VALUES
    (13, 6, '2026-12-10 10:00:00', NULL, 0),
    (14, 6, '2026-12-11 10:00:00', NULL, 0),
    (15, 6, '2026-12-12 10:00:00', NULL, 0),
    (16, 6, '2026-12-13 10:00:00', NULL, 0),
    (17, 6, '2026-12-14 10:00:00', NULL, 0);

INSERT INTO inscriptions (joueur_id, tournoi_id, date_inscription, classement_final, points_gagnes)
VALUES
    (1, 7, '2026-12-12 10:00:00', NULL, 0),
    (5, 7, '2026-12-13 10:00:00', NULL, 0),
    (9, 7, '2026-12-14 10:00:00', NULL, 0),
    (13, 7, '2026-12-15 10:00:00', NULL, 0),
    (18, 7, '2026-12-16 10:00:00', NULL, 0);


