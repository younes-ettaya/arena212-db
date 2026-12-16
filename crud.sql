USE arena212;  


INSERT INTO inscriptions
(joueur_id, tournoi_id, date_inscription, classement_final, points_gagnes)
SELECT 2, id, '2026-12-16 14:00:00', NULL, 0
FROM tournois
WHERE id = 7 AND statut = 'a_venir';




SELECT id, nom, statut
FROM tournois
WHERE id = 7 AND statut = 'a_venir';

UPDATE tournois
SET statut = 'en_cours'
WHERE id = 7 AND statut = 'a_venir';



SELECT id, nom, statut
FROM tournois
WHERE id = 7 AND statut = 'en_cours';

UPDATE tournois
SET statut = 'termine'
WHERE id = 7 AND statut = 'en_cours';


INSERT INTO inscriptions
(joueur_id, tournoi_id, date_inscription, classement_final, points_gagnes)
SELECT 2, id, '2026-12-23 10:00:00', NULL, 0
FROM tournois
WHERE id = 8 AND statut = 'a_venir';

SELECT *
FROM inscriptions
WHERE joueur_id = 2 AND tournoi_id = 8
AND tournoi_id IN (
    SELECT id FROM tournois WHERE statut = 'a_venir'
);


DELETE FROM inscriptions
WHERE joueur_id = 2 AND tournoi_id = 8
AND tournoi_id IN (
    SELECT id FROM tournois WHERE statut = 'a_venir'
);