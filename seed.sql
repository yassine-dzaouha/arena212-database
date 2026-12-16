USE arena212;

INSERT INTO jeux (id, titre, genre, plateforme) VALUES
(1, 'Valorant', 'FPS', 'PC'),
(2, 'FIFA 26', 'Sport', 'Console'),
(3, 'Tekken 8', 'Combat', 'Console'),
(4, 'Fortnite', 'Battle Royale', 'PC'),
(5, 'Mario Kart 8', 'Course', 'Console'),
(6, 'League of Legends', 'MOBA', 'PC');

INSERT INTO joueurs (id, pseudo, nom_complet, email, ville, date_naissance, date_inscription) VALUES
(1, 'KingAmine', 'Amine El Fassi', 'amine@mail.com', 'Casablanca', '2002-03-14', '2026-09-01'),
(2, 'DarkKing', 'Youssef Bennani', 'youssef@mail.com', 'Casablanca', '2001-07-22', '2026-09-03'),
(3, 'SaraGamer', 'Sara Alaoui', 'sara@mail.com', 'Casablanca', '2003-01-10', '2026-09-05'),
(4, 'NightHawk', 'Omar Tazi', 'omar@mail.com', 'Casablanca', '2000-11-30', '2026-09-08'),
(5, 'RabatRider', 'Hamza Idrissi', 'hamza@mail.com', 'Rabat', '2002-05-18', '2026-09-10'),
(6, 'LinaPro', 'Lina Berrada', 'lina@mail.com', 'Rabat', '2003-09-02', '2026-09-12'),
(7, 'ZakariaX', 'Zakaria Chraibi', 'zakaria@mail.com', 'Rabat', '2001-12-25', '2026-09-15'),
(8, 'KingOfTanger', 'Mehdi Lahlou', 'mehdi@mail.com', 'Tanger', '2002-02-08', '2026-09-18'),
(9, 'TangerWolf', 'Ayoub Benjelloun', 'ayoub@mail.com', 'Tanger', '2000-06-15', '2026-09-20'),
(10, 'NadiaPixel', 'Nadia Ouazzani', 'nadia@mail.com', 'Tanger', '2003-04-27', '2026-09-22'),
(11, 'AtlasSniper', 'Rachid Amrani', 'rachid@mail.com', 'Marrakech', '2001-08-19', '2026-09-25'),
(12, 'YasminePlay', 'Yasmine Kabbaj', 'yasmine@mail.com', 'Marrakech', '2002-10-05', '2026-09-27'),
(13, 'RedFalcon', 'Anas Mansouri', 'anas@mail.com', 'Marrakech', '2000-03-21', '2026-09-30'),
(14, 'SoussSlayer', 'Khalid Aitali', 'khalid@mail.com', 'Agadir', '2002-01-17', '2026-10-02'),
(15, 'OceanQueen', 'Imane Zahidi', 'imane@mail.com', 'Agadir', '2003-07-09', '2026-10-05'),
(16, 'AgadirAce', 'Bilal Hajji', 'bilal@mail.com', 'Agadir', '2001-09-28', '2026-10-08'),
(17, 'OujdaOnFire', 'Samir Belkadi', 'samir@mail.com', 'Oujda', '2002-11-11', '2026-10-10'),
(18, 'EastLegend', 'Hajar Fennich', 'hajar@mail.com', 'Oujda', '2003-05-03', '2026-10-12'),
(19, 'DesertFox', 'Reda Cherkaoui', 'reda@mail.com', 'Oujda', '2000-12-01', '2026-10-15'),
(20, 'FesFighter', 'Soufiane Benkirane', 'soufiane@mail.com', 'Fès', '2001-04-12', '2026-10-18');

INSERT INTO tournois (id, nom, jeu_id, ville, date_tournoi, prize_pool, status) VALUES
(1, 'Arena Cup Casablanca', 1, 'Casablanca', '2026-10-10', 8000.00, 'termine'),
(2, 'Rabat FIFA Open', 2, 'Rabat', '2026-10-24', 3000.00, 'termine'),
(3, 'Tanger Battle Royale', 4, 'Tanger', '2026-11-07', 6000.00, 'termine'),
(4, 'Marrakech Fight Night', 3, 'Marrakech', '2026-11-21', 4500.00, 'termine'),
(5, 'Agadir Racing League', 5, 'Agadir', '2026-12-12', 2500.00, 'en_cours'),
(6, 'Oujda MOBA Clash', 6, 'Oujda', '2026-12-15', 5500.00, 'en_cours'),
(7, 'Casablanca Winter Cup', 1, 'Casablanca', '2026-12-26', 10000.00, 'a_venir'),
(8, 'Rabat Esports Night', 2, 'Rabat', '2026-12-30', 1500.00, 'a_venir');

INSERT INTO inscriptions (joueur_id, tournoi_id, classement_final, points_gagnes) VALUES
(1, 1, 1, 100),
(2, 1, 2, 70),
(3, 1, 3, 50),
(4, 1, 4, 30),
(5, 1, 5, 20),
(8, 1, 6, 10),
(11, 1, 7, 5),
(14, 1, 8, 0);

INSERT INTO inscriptions (joueur_id, tournoi_id, classement_final, points_gagnes) VALUES
(5, 2, 1, 100),
(6, 2, 2, 70),
(7, 2, 3, 50),
(1, 2, 4, 30),
(9, 2, 5, 20),
(12, 2, 6, 10),
(15, 2, 7, 5),
(17, 2, 8, 0);

INSERT INTO inscriptions (joueur_id, tournoi_id, classement_final, points_gagnes) VALUES
(8, 3, 1, 100),
(9, 3, 2, 70),
(10, 3, 3, 50),
(2, 3, 4, 30),
(6, 3, 5, 20),
(13, 3, 6, 10),
(16, 3, 7, 5),
(18, 3, 8, 0);

INSERT INTO inscriptions (joueur_id, tournoi_id, classement_final, points_gagnes) VALUES
(11, 4, 1, 100),
(12, 4, 2, 70),
(13, 4, 3, 50),
(3, 4, 4, 30),
(8, 4, 5, 20),
(19, 4, 6, 10),
(20, 4, 7, 5);

INSERT INTO inscriptions (joueur_id, tournoi_id) VALUES
(14, 5),
(15, 5),
(16, 5),
(4, 5),
(7, 5);

INSERT INTO inscriptions (joueur_id, tournoi_id) VALUES
(17, 6),
(18, 6),
(19, 6),
(1, 6);

INSERT INTO inscriptions (joueur_id, tournoi_id) VALUES
(1, 7),
(2, 7),
(3, 7),
(10, 7);
