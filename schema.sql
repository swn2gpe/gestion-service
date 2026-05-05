-- ============================================================
-- GestionService — Schéma de base de données
-- ============================================================

SET NAMES utf8mb4;
SET time_zone = '+00:00';

-- Table : personnel
CREATE TABLE IF NOT EXISTS `personnel` (
  `numero`           INT UNSIGNED     AUTO_INCREMENT PRIMARY KEY,
  `nom`              VARCHAR(100)     NOT NULL,
  `prenom`           VARCHAR(100)     NOT NULL,
  `adresse`          VARCHAR(255)     NOT NULL,
  `email`            VARCHAR(150)     NOT NULL,
  `num_mobile`       VARCHAR(20)      NOT NULL,
  `date_recrutement` DATE             NOT NULL,
  `statut`           ENUM('actif','inactif') NOT NULL DEFAULT 'actif'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
