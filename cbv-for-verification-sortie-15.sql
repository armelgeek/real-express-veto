-- phpMyAdmin SQL Dump
-- version 5.1.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Jan 08, 2022 at 04:35 PM
-- Server version: 5.7.35-0ubuntu0.18.04.2
-- PHP Version: 7.4.24

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `cbv`
--

-- --------------------------------------------------------

--
-- Table structure for table `approvisionnements`
--

CREATE TABLE `approvisionnements` (
  `id` int(11) NOT NULL,
  `contenu` json DEFAULT NULL,
  `dateEcheance` date DEFAULT NULL,
  `remarque` varchar(255) DEFAULT NULL,
  `remise` float DEFAULT NULL,
  `totalht` float DEFAULT NULL,
  `total` float DEFAULT NULL,
  `type_paye` varchar(255) DEFAULT NULL,
  `dateCom` date DEFAULT NULL,
  `created_at` date DEFAULT NULL,
  `updated_at` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `approvisionnements`
--

INSERT INTO `approvisionnements` (`id`, `contenu`, `dateEcheance`, `remarque`, `remise`, `totalht`, `total`, `type_paye`, `dateCom`, `created_at`, `updated_at`) VALUES
(2, '[{\"id\": 224, \"name\": \"SAMORY SACH 150g\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 7000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 200, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 6000, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 2, \"qttyspecificmirror\": 0, \"quantityParProduct\": 200, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 200, \"name\": \"MIZAVOS  100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 5000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-01\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 8, \"name\": \"MIZAMI\", \"createdAt\": \"2021-12-17\", \"updatedAt\": \"2021-12-17\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 8, \"quantityBrute\": 20, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 0, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": 20, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 198, \"name\": \"NOVOS 100  ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 5000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-01\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 10, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 4350, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": 10, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 86, \"name\": \"ADOR  100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 200, \"prixVente\": 14000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 1, \"quantityCCCVA\": 72, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 10100, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 2, \"qttyspecificmirror\": 0, \"quantityParProduct\": 1, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 42, \"name\": \"BIOVIMEC MINI\", \"type\": \"BOLUS\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 600, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-01\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 8, \"name\": \"MIZAMI\", \"createdAt\": \"2021-12-17\", \"updatedAt\": \"2021-12-17\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 8, \"quantityBrute\": 8, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 600, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": 8, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 30, \"name\": \"LAMISOLE 300 mg\", \"type\": \"BOLUS\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 600, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 104, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 220, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 3, \"qttyspecificmirror\": 0, \"quantityParProduct\": 4, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 25, \"name\": \"ALBECTIN 2 500 mg\", \"type\": \"BOLUS\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 2000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-04\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 8, \"name\": \"MIZAMI\", \"createdAt\": \"2021-12-17\", \"updatedAt\": \"2021-12-17\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 8, \"quantityBrute\": 980, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 1500, \"prixVaccinateur\": 1500, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 1, \"qttyspecificmirror\": 0, \"quantityParProduct\": 720, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}]', '2022-01-10', '', 0, 2339280, 2339280, 'espece', '2022-01-10', '2022-01-08', '2022-01-08'),
(3, '[{\"id\": 224, \"name\": \"SAMORY SACH 150g\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 7000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 600, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 6000, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 2, \"qttyspecificmirror\": 0, \"quantityParProduct\": 400, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}]', '2022-01-17', '', 0, 2400000, 2400000, 'espece', '2022-01-17', '2022-01-08', '2022-01-08'),
(4, '[{\"id\": 235, \"name\": \"PULVERISATEUR  5 L\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 0, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-01\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 2, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 35000, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": 2, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 234, \"name\": \"PULVERISATEUR  16 L\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 0, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-01\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 1, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 0, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": 1, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 62, \"name\": \"IVOTEK SUPER  50 ml STAR\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 600, \"prixVente\": 20000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-01\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 50, \"fournisseur\": {\"id\": 4, \"name\": \"AGRIVET\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 4, \"quantityBrute\": 10, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 18200, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": 10, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 52, \"name\": \"PRAZIMEC D\", \"type\": \"BOLUS\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 1200, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-04\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 6, \"name\": \"NUTRIVET\", \"createdAt\": \"2021-12-16\", \"updatedAt\": \"2021-12-16\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 6, \"quantityBrute\": 8, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 1500, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 6, \"qttyspecificmirror\": 0, \"quantityParProduct\": 8, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}]', '2022-01-24', '', 0, 264000, 264000, 'espece', '2022-01-24', '2022-01-08', '2022-01-08'),
(5, '[{\"id\": 181, \"name\": \"ABREUVOIR  GM\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 27000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 4, \"name\": \"AGRIVET\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 4, \"quantityBrute\": 2, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 0, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": 2, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 275, \"name\": \"PESTAVIA    50 ml ( 50 d )\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 3, \"name\": \"VACCIN\", \"createdAt\": \"2021-12-16\", \"updatedAt\": \"2021-12-16\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 200, \"prixVente\": 7500, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 3, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 50, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 20, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 4900, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 4, \"qttyspecificmirror\": 0, \"quantityParProduct\": 20, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 277, \"name\": \"ITA NEW     500 ml  ( 1000 d )\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 3, \"name\": \"VACCIN\", \"createdAt\": \"2021-12-16\", \"updatedAt\": \"2021-12-16\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 200, \"prixVente\": 0, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 3, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 1000, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 1, \"quantityCCCVA\": 585, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 80000, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": 1, \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}]', '2022-01-10', '', 0, 178000, 178000, 'espece', '2022-01-10', '2022-01-08', '2022-01-08');

-- --------------------------------------------------------

--
-- Table structure for table `categories`
--

CREATE TABLE `categories` (
  `id` int(11) NOT NULL,
  `name` varchar(255) DEFAULT NULL,
  `created_at` date DEFAULT NULL,
  `updated_at` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `categories`
--

INSERT INTO `categories` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'VETO', '2021-12-14', '2021-12-14'),
(2, 'PHYTO', '2021-12-15', '2021-12-15'),
(3, 'VACCIN', '2021-12-16', '2021-12-16');

-- --------------------------------------------------------

--
-- Table structure for table `commandes`
--

CREATE TABLE `commandes` (
  `id` int(11) NOT NULL,
  `contenu` json DEFAULT NULL,
  `type` varchar(255) DEFAULT NULL,
  `status` tinyint(1) DEFAULT NULL,
  `sorte` varchar(255) DEFAULT NULL,
  `qtte_brute` int(11) DEFAULT NULL,
  `qtte_c_c` int(11) DEFAULT NULL,
  `ref_sortie` varchar(255) DEFAULT NULL,
  `dateCom` date DEFAULT NULL,
  `created_at` date DEFAULT NULL,
  `updated_at` date DEFAULT NULL,
  `vaccinateur_id` int(11) DEFAULT NULL,
  `emprunter_id` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `commandes`
--

INSERT INTO `commandes` (`id`, `contenu`, `type`, `status`, `sorte`, `qtte_brute`, `qtte_c_c`, `ref_sortie`, `dateCom`, `created_at`, `updated_at`, `vaccinateur_id`, `emprunter_id`) VALUES
(6, '[{\"id\": 277, \"name\": \"ITA NEW     500 ml  ( 1000 d )\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 3, \"name\": \"VACCIN\", \"createdAt\": \"2021-12-16\", \"updatedAt\": \"2021-12-16\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 200, \"prixVente\": 0, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 3, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 1000, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 1, \"quantityCCCVA\": 585, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 80000, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"1\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 275, \"name\": \"PESTAVIA    50 ml ( 50 d )\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 3, \"name\": \"VACCIN\", \"createdAt\": \"2021-12-16\", \"updatedAt\": \"2021-12-16\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 200, \"prixVente\": 7500, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 3, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 50, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 20, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 4900, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 4, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"20\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 230, \"name\": \"SAHAPOUIN ANTI-PUCE\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 5000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 3, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 2550, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 1, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"3\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 228, \"name\": \"PROCHITOX    maison            60 g\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 500, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 500, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 470, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 2, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"20\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 226, \"name\": \"SEEDOR\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 800, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 30, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 550, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 37, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"30\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 225, \"name\": \"INSECTOR\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 800, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 125, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 800, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 44, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"125\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 224, \"name\": \"SAMORY SACH 150g\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 7000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 600, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 6000, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 2, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"180\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 195, \"name\": \"GAZIDIM       1L\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2022-03-19\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-03-18\", \"prixParCC\": 0, \"prixVente\": 0, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 1000, \"fournisseur\": {}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"0\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 0, \"quantityBrute\": 1, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 32500, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"1\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 181, \"name\": \"ABREUVOIR  GM\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 27000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 4, \"name\": \"AGRIVET\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 4, \"quantityBrute\": 2, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 0, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"2\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 177, \"name\": \"TETRACYCLINE 1% 2 gr\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 1500, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 13, \"name\": \"DESKA\", \"createdAt\": \"2021-12-21\", \"updatedAt\": \"2021-12-21\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 13, \"quantityBrute\": 27, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 900, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 2, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"10\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 176, \"name\": \"OXYTETRACYCLINE  5 %\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 100, \"prixVente\": 4000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 3, \"name\": \"MPS\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 3, \"quantityBrute\": 118, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 3250, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 2, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 175, \"name\": \"OXYTETRACYCLINE 10%\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 100, \"prixVente\": 5000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 3, \"name\": \"MPS\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 3, \"quantityBrute\": 17, \"quantityCCCVA\": 48, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 3950, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 2, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"8\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 174, \"name\": \"OXYTETRACYCLINE  20%\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 100, \"prixVente\": 8000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 3, \"name\": \"MPS\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 3, \"quantityBrute\": 38, \"quantityCCCVA\": 60, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 4600, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 4, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 168, \"name\": \"P  STREP  20/20  LA  100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 200, \"prixVente\": 16000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 1, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 11400, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 3, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"1\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 147, \"name\": \"PEPIRATE 100g\", \"type\": \"BOLUS\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 8000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 6, \"name\": \"NUTRIVET\", \"createdAt\": \"2021-12-16\", \"updatedAt\": \"2021-12-16\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 6, \"quantityBrute\": 2, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 56400, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"2\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 121, \"name\": \"VITASERYL       100mg\", \"type\": \"SACHET\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 10000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 23, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 10000, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"12\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 97, \"name\": \"VITOL 450 100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 36000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 8, \"name\": \"MIZAMI\", \"createdAt\": \"2021-12-17\", \"updatedAt\": \"2021-12-17\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 8, \"quantityBrute\": 30, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 32200, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 5, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"3\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 95, \"name\": \"VITA PLUS 100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 100, \"prixVente\": 8000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 3, \"name\": \"MPS\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 3, \"quantityBrute\": 87, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 3950, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 92, \"name\": \"VITAMINE B COMPLEX 100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 100, \"prixVente\": 9000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 11, \"name\": \"ALFA\", \"createdAt\": \"2021-12-19\", \"updatedAt\": \"2021-12-19\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 11, \"quantityBrute\": 63, \"quantityCCCVA\": 17, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 9500, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 1, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"12\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 91, \"name\": \"TRIVITAMINE AD3E  100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 200, \"prixVente\": 18000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 11, \"name\": \"ALFA\", \"createdAt\": \"2021-12-19\", \"updatedAt\": \"2021-12-19\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 11, \"quantityBrute\": 18, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 15500, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"12\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 89, \"name\": \"MULTI PRO         100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 100, \"prixVente\": 8000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 64, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 4200, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 79, \"name\": \"ASHIVER   100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 300, \"prixVente\": 12000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 8, \"name\": \"MIZAMI\", \"createdAt\": \"2021-12-17\", \"updatedAt\": \"2021-12-17\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 8, \"quantityBrute\": 7, \"quantityCCCVA\": 28, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 8000, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"3\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 72, \"name\": \"IVERMEK 50 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 300, \"prixVente\": 7000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 50, \"fournisseur\": {\"id\": 3, \"name\": \"MPS\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 3, \"quantityBrute\": 29, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 3400, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 2, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 66, \"name\": \"IVERMECTIN 1% 10 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 2000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 10, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 100, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 950, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 12, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"10\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 65, \"name\": \"IVERMECTIN 1%  50 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 300, \"prixVente\": 7000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 50, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 27, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 3000, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 2, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 30, \"name\": \"LAMISOLE 300 mg\", \"type\": \"BOLUS\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 600, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 104, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 220, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 3, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"100\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 25, \"name\": \"ALBECTIN 2 500 mg\", \"type\": \"BOLUS\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 2000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 8, \"name\": \"MIZAMI\", \"createdAt\": \"2021-12-17\", \"updatedAt\": \"2021-12-17\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 8, \"quantityBrute\": 980, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 1500, \"prixVaccinateur\": 1500, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 1, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"50\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 22, \"name\": \"ALBAMECTIN    2500 mg\", \"type\": \"BOLUS\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 2000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 90, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 1100, \"prixVaccinateur\": 1100, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 11, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"10\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 12, \"name\": \"NITRO 100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 200, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 3, \"name\": \"MPS\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 3, \"quantityBrute\": 33, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 16000, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 1, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 5, \"name\": \"CLOSAMEC 100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 12000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 22, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 8500, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 3, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}]', 'cva', 1, 'sortie', NULL, NULL, NULL, '2022-01-08', '2022-01-08', '2022-01-08', NULL, NULL);
INSERT INTO `commandes` (`id`, `contenu`, `type`, `status`, `sorte`, `qtte_brute`, `qtte_c_c`, `ref_sortie`, `dateCom`, `created_at`, `updated_at`, `vaccinateur_id`, `emprunter_id`) VALUES
(7, '[{\"id\": 256, \"name\": \"Laniera   PETSAY MAINTSO\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 800, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-04\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 25, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 500, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 3, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"25\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 227, \"name\": \"PRO-ATHRINE 2,5 DP             75 g\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 700, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-04\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 760, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 580, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 9, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"20\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 224, \"name\": \"SAMORY SACH 150g\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 7000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 1, \"name\": \"AUTRES\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 1, \"quantityBrute\": 420, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 6000, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 182, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"160\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 200, \"name\": \"MIZAVOS  100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 2, \"name\": \"PHYTO\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 5000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 2, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 8, \"name\": \"MIZAMI\", \"createdAt\": \"2021-12-17\", \"updatedAt\": \"2021-12-17\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 8, \"quantityBrute\": 20, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 0, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 176, \"name\": \"OXYTETRACYCLINE  5 %\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 100, \"prixVente\": 4000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 3, \"name\": \"MPS\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 3, \"quantityBrute\": 113, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 3250, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 7, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"20\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 174, \"name\": \"OXYTETRACYCLINE  20%\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 100, \"prixVente\": 8000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 3, \"name\": \"MPS\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 3, \"quantityBrute\": 33, \"quantityCCCVA\": 60, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 4600, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 9, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"33\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 171, \"name\": \"ASHOXY  20 %  10 mg\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 1200, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-04\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 8, \"name\": \"MIZAMI\", \"createdAt\": \"2021-12-17\", \"updatedAt\": \"2021-12-17\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 8, \"quantityBrute\": 20, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 900, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 8, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"20\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 158, \"name\": \"SERINGUE  (TPX)    20 Ml\", \"type\": \"UNITE\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 14000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 4, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 8000, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 1, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"2\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 144, \"name\": \"LEVAMISOLE 100g\", \"type\": \"SACHET\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 8000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-01\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 5, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 0, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 1, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 95, \"name\": \"VITA PLUS 100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 100, \"prixVente\": 8000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 3, \"name\": \"MPS\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 3, \"quantityBrute\": 82, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 3950, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 5, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 94, \"name\": \"B MIX FORTE 100 ML\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 100, \"prixVente\": 8000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-04\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 3, \"name\": \"MPS\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 3, \"quantityBrute\": 74, \"quantityCCCVA\": 43, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 4200, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 3, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 72, \"name\": \"IVERMEK 50 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 300, \"prixVente\": 7000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 50, \"fournisseur\": {\"id\": 3, \"name\": \"MPS\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 3, \"quantityBrute\": 24, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 3400, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 7, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 67, \"name\": \"IVERMAX   50 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 600, \"prixVente\": 20000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-04\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 50, \"fournisseur\": {\"id\": 6, \"name\": \"NUTRIVET\", \"createdAt\": \"2021-12-16\", \"updatedAt\": \"2021-12-16\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 6, \"quantityBrute\": 5, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 21000, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 3, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 66, \"name\": \"IVERMECTIN 1% 10 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 2000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 10, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 90, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 950, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 22, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"10\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 65, \"name\": \"IVERMECTIN 1%  50 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 300, \"prixVente\": 7000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 50, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 22, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 3000, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 7, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"10\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 48, \"name\": \"POLYVERS\", \"type\": \"BOLUS\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 1000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-04\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 6, \"name\": \"NUTRIVET\", \"createdAt\": \"2021-12-16\", \"updatedAt\": \"2021-12-16\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 6, \"quantityBrute\": 40, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 800, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 6, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"20\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 42, \"name\": \"BIOVIMEC MINI\", \"type\": \"BOLUS\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 600, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 8, \"name\": \"MIZAMI\", \"createdAt\": \"2021-12-17\", \"updatedAt\": \"2021-12-17\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 8, \"quantityBrute\": 8, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 600, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"8\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 30, \"name\": \"LAMISOLE 300 mg\", \"type\": \"BOLUS\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 600, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 4, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 220, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 103, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"4\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 25, \"name\": \"ALBECTIN 2 500 mg\", \"type\": \"BOLUS\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 2000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 8, \"name\": \"MIZAMI\", \"createdAt\": \"2021-12-17\", \"updatedAt\": \"2021-12-17\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 8, \"quantityBrute\": 930, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 1500, \"prixVaccinateur\": 1500, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 51, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"100\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 22, \"name\": \"ALBAMECTIN    2500 mg\", \"type\": \"BOLUS\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 2000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 0, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 80, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 1100, \"prixVaccinateur\": 1100, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 21, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"20\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 10, \"name\": \"CLOSANID   100 ML\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 0, \"prixVente\": 8000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-04\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 3, \"name\": \"MPS\", \"createdAt\": \"2021-12-15\", \"updatedAt\": \"2021-12-15\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 3, \"quantityBrute\": 10, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 5500, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 3, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}]', 'cva', 1, 'sortie', NULL, NULL, NULL, '2022-01-15', '2022-01-08', '2022-01-08', NULL, NULL),
(8, '[{\"id\": 168, \"name\": \"P  STREP  20/20  LA  100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 200, \"prixVente\": 16000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 81, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 11400, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 3, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"8\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 87, \"name\": \"ADOR  FORTE  450 100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 200, \"prixVente\": 18000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 80, \"quantityCCCVA\": 0, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 15500, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 0, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"8\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}, {\"id\": 86, \"name\": \"ADOR  100 ml\", \"type\": \"FLACON\", \"condml\": 0, \"remise\": 0, \"condval\": 0, \"datePer\": \"2023-01-01\", \"qttByCC\": 0, \"category\": {\"id\": 1, \"name\": \"VETO\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"condsize\": 0, \"createdAt\": \"2022-01-01\", \"prixParCC\": 200, \"prixVente\": 14000, \"refSortie\": \"0\", \"updatedAt\": \"2022-01-08\", \"categoryId\": 1, \"quantityCC\": 0, \"condmldepot\": 0, \"doseDefault\": 100, \"fournisseur\": {\"id\": 2, \"name\": \"ARBIOCHEM\", \"createdAt\": \"2021-12-14\", \"updatedAt\": \"2021-12-14\"}, \"qttccpvente\": 0, \"refQtSortie\": 0, \"uniteMesure\": \"ml\", \"condvaldepot\": 0, \"qttByCCDepot\": 0, \"sortiedepots\": [], \"condsizedepot\": 0, \"fournisseurId\": 2, \"quantityBrute\": 81, \"quantityCCCVA\": 72, \"prixqttccvente\": 0, \"conditionnement\": 0, \"doseRestantEnMg\": 0, \"prixFournisseur\": 10100, \"prixVaccinateur\": 0, \"qttccpventedepot\": 0, \"quantityBruteCVA\": 2, \"qttyspecificmirror\": 0, \"quantityParProduct\": \"5\", \"prixqttccventedepot\": 0, \"quantityParProductDepot\": 0}]', 'cva', 1, 'sortie', NULL, NULL, NULL, '2022-01-15', '2022-01-08', '2022-01-08', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `emprunters`
--

CREATE TABLE `emprunters` (
  `id` int(11) NOT NULL,
  `name` varchar(255) DEFAULT NULL,
  `contact` varchar(255) DEFAULT NULL,
  `created_at` date DEFAULT NULL,
  `updated_at` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

-- --------------------------------------------------------

--
-- Table structure for table `fournisseurs`
--

CREATE TABLE `fournisseurs` (
  `id` int(11) NOT NULL,
  `name` varchar(255) DEFAULT NULL,
  `created_at` date DEFAULT NULL,
  `updated_at` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `fournisseurs`
--

INSERT INTO `fournisseurs` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'AUTRES', '2021-12-14', '2021-12-14'),
(2, 'ARBIOCHEM', '2021-12-14', '2021-12-14'),
(3, 'MPS', '2021-12-15', '2021-12-15'),
(4, 'AGRIVET', '2021-12-15', '2021-12-15'),
(5, 'LDCM', '2021-12-16', '2021-12-16'),
(6, 'NUTRIVET', '2021-12-16', '2021-12-16'),
(7, 'VETOMAD', '2021-12-17', '2021-12-17'),
(8, 'MIZAMI', '2021-12-17', '2021-12-17'),
(9, 'POINT VERT', '2021-12-18', '2021-12-18'),
(10, 'IMVAVET', '2021-12-18', '2021-12-18'),
(11, 'ALFA', '2021-12-19', '2021-12-19'),
(12, 'SAFIDY', '2021-12-20', '2021-12-20'),
(13, 'DESKA', '2021-12-21', '2021-12-21'),
(14, 'SOL', '2021-12-22', '2021-12-22'),
(15, 'PROC', '2021-12-23', '2021-12-23'),
(16, 'AVEMA', '2021-12-23', '2021-12-23');

-- --------------------------------------------------------

--
-- Table structure for table `parametres`
--

CREATE TABLE `parametres` (
  `id` int(11) NOT NULL,
  `nb_mois` int(11) DEFAULT NULL,
  `nb_produits` int(11) DEFAULT NULL,
  `created_at` datetime NOT NULL,
  `updated_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

-- --------------------------------------------------------

--
-- Table structure for table `products`
--

CREATE TABLE `products` (
  `id` int(11) NOT NULL,
  `name` varchar(255) DEFAULT NULL,
  `prix_vente` float DEFAULT NULL,
  `prix_fournisseur` float DEFAULT NULL,
  `prix_vaccinateur` float DEFAULT NULL,
  `type` varchar(255) DEFAULT NULL,
  `unite_mesure` varchar(255) DEFAULT NULL,
  `dose_default` float DEFAULT NULL,
  `dose_restant_en_mg` float DEFAULT NULL,
  `qtt_by_c_c` float DEFAULT NULL,
  `quantity_brute` float DEFAULT NULL,
  `quantity_brute_c_v_a` float DEFAULT NULL,
  `quantity_c_c_c_v_a` float DEFAULT NULL,
  `quantity_par_product` float DEFAULT NULL,
  `prix_par_c_c` float DEFAULT NULL,
  `quantity_c_c` float DEFAULT NULL,
  `qttyspecificmirror` float DEFAULT NULL,
  `condml` float DEFAULT NULL,
  `condsize` float DEFAULT NULL,
  `condval` float DEFAULT NULL,
  `qttccpvente` float DEFAULT NULL,
  `prixqttccvente` float DEFAULT NULL,
  `ref_sortie` varchar(255) DEFAULT NULL,
  `ref_qt_sortie` int(11) DEFAULT NULL,
  `datePer` date DEFAULT NULL,
  `createdAt` date DEFAULT NULL,
  `updatedAt` date DEFAULT NULL,
  `category_id` int(11) DEFAULT NULL,
  `fournisseur_id` int(11) DEFAULT NULL,
  `conditionnement` float DEFAULT NULL,
  `condmldepot` float DEFAULT NULL,
  `condvaldepot` float DEFAULT NULL,
  `qttccpventedepot` float DEFAULT NULL,
  `prixqttccventedepot` float DEFAULT NULL,
  `condsizedepot` int(11) DEFAULT NULL,
  `quantity_par_product_depot` float DEFAULT NULL,
  `qtt_by_c_c_depot` float DEFAULT NULL,
  `qttyspecificmirrordepot` float DEFAULT NULL,
  `remise` float DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `products`
--

INSERT INTO `products` (`id`, `name`, `prix_vente`, `prix_fournisseur`, `prix_vaccinateur`, `type`, `unite_mesure`, `dose_default`, `dose_restant_en_mg`, `qtt_by_c_c`, `quantity_brute`, `quantity_brute_c_v_a`, `quantity_c_c_c_v_a`, `quantity_par_product`, `prix_par_c_c`, `quantity_c_c`, `qttyspecificmirror`, `condml`, `condsize`, `condval`, `qttccpvente`, `prixqttccvente`, `ref_sortie`, `ref_qt_sortie`, `datePer`, `createdAt`, `updatedAt`, `category_id`, `fournisseur_id`, `conditionnement`, `condmldepot`, `condvaldepot`, `qttccpventedepot`, `prixqttccventedepot`, `condsizedepot`, `quantity_par_product_depot`, `qtt_by_c_c_depot`, `qttyspecificmirrordepot`, `remise`) VALUES
(1, 'CLOSANTEL 250 ml', 22000, 15500, 0, 'FLACON', 'ml', 250, 0, 0, 36, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(2, 'CLOSANTEL  100 ml', 8000, 5600, 0, 'FLACON', 'ml', 100, 0, 0, 141, 4, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(3, 'I-NITROXIL  25% 250 ml', 32000, 29500, 0, 'FLACON', 'ml', 250, 0, 0, 14, 2, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(4, 'I-NITROXIL   25% 100 ml', 16000, 13000, 0, 'FLACON', 'ml', 100, 0, 0, 37, 2, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(5, 'CLOSAMEC 100 ml', 12000, 8500, 0, 'FLACON', 'ml', 100, 0, 0, 17, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(6, 'IVERTIN CLOS  500  ml', 150000, 102000, 0, 'FLACON', 'ml', 500, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(7, 'IVERTIN CLOS  100  ml', 35000, 30000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-03', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(8, 'DOVICID  250 ML', 30000, 30000, 0, 'FLACON', 'ml', 250, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(9, 'CLOSANID  250 ML', 22000, 13950, 0, 'FLACON', 'ml', 250, 0, 0, 35, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(10, 'CLOSANID   100 ML', 8000, 5500, 0, 'FLACON', 'ml', 100, 0, 0, 5, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(11, 'NITRO 250 ml', 32000, 28500, 0, 'FLACON', 'ml', 250, 0, 0, 27, 2, 250, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(12, 'NITRO 100 ml', 200, 16000, 0, 'FLACON', 'ml', 0, 0, 0, 28, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(13, 'CLOSAMEX 250 ml', 20000, 20000, 0, 'FLACON', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(14, 'CLOSAMEX 100 ml', 0, 7000, 0, 'FLACON', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(15, 'CLOSANTEL  100 ml', 8000, 8000, 0, 'FLACON', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(16, 'CLOSANTEL 100 ml  PV', 8000, 8000, 0, 'FLACON', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(17, 'INTERFLUKE    250 ml', 22000, 22000, 0, 'FLACON', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(18, 'INTERDOUVE 250 ml', 200, 32000, 0, 'FLACON', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(19, 'INTERDOUVE  100  ml', 16000, 14700, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(20, 'ALBASANTEL FACE 100 ml', 14000, 14000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(21, 'IVERCLOSAN     100 ml', 0, 0, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(22, 'ALBAMECTIN    2500 mg', 2000, 1100, 1100, 'BOLUS', 'ml', 0, 0, 0, 60, 41, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(23, 'ALBENDAZOLE  2 500 mg', 1000, 0, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(24, 'ALBENZA       2 500 mg', 1000, 700, 700, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(25, 'ALBECTIN 2 500 mg', 2000, 1500, 1500, 'BOLUS', 'ml', 0, 0, 0, 830, 151, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(26, 'MIZALBEN    1 200 mg', 1000, 0, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(27, 'VERMITAN   2 500 mg', 2000, 1600, 1600, 'BOLUS', 'ml', 0, 0, 0, 48, 30, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(28, 'TERAZOLE R', 600, 0, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(29, 'TERAZOLE 150', 800, 200, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 30, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(30, 'LAMISOLE 300 mg', 600, 220, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 103, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(31, 'LEVAMISOLE  600 mg', 600, 0, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(32, 'ALBENZA  600 mg', 600, 330, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(33, 'TETRAPHEN 600 mg', 600, 0, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(34, 'ALBENOL 2 500 mg', 1000, 1000, 0, 'BOLUS', 'ml', 0, 0, 0, 50, 46, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(35, 'ALBENOL 300 mg', 600, 450, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 41, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(36, 'VERMIZOL 3000 mg', 2000, 2000, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(37, 'VERMVOL  1000mg', 800, 800, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 77, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(38, 'MAXZOL  2 500 mg', 1000, 800, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 48, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(39, 'ALBEMAX 2500Mg', 2000, 1520, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(40, 'VPV', 600, 600, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(41, 'MIZOXFEN 1 200 mg', 1500, 1500, 0, 'BOLUS', 'ml', 0, 0, 0, 450, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(42, 'BIOVIMEC MINI', 600, 600, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(43, 'VETALBEN PLUS 2 500 mg', 1500, 1500, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(44, 'ASHITAL', 1000, 1000, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(45, 'MEGAZOLE 2 500 mg', 1000, 1000, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(46, 'MEGAVIT', 1500, 1500, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(47, 'PIRENTAL PLUS', 1500, 1250, 0, 'BOLUS', 'ml', 0, 0, 0, 80, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(48, 'POLYVERS', 1000, 800, 0, 'BOLUS', 'ml', 0, 0, 0, 20, 26, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(49, 'CANIVIT  100g', 3000, 3000, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(50, 'KAWU', 500, 500, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(51, 'MILK WAY', 1000, 1000, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(52, 'PRAZIMEC D', 1200, 1500, 0, 'BOLUS', 'ml', 0, 0, 0, 8, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(53, 'PET POWER C', 500, 20000, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(54, 'PERGNAT CHAT   250g', 5000, 5000, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(55, 'PERGNAT CHIEN 250g', 5000, 5000, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(56, 'VIT B COMPLEX', 500, 500, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(57, 'ATTIRE-ESSEIN', 1000, 1000, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(58, 'ALFAMEC 50 ml', 12000, 9400, 0, 'FLACON', 'ml', 50, 0, 0, 19, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(59, 'I BIOMEC PLUS  50  ml', 20000, 15500, 0, 'FLACON', 'ml', 50, 0, 0, 0, 0, 0, 0, 600, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(60, 'INTERMEC 1%         50 ml', 6000, 6000, 0, 'FLACON', 'ml', 50, 0, 0, 0, 0, 0, 0, 300, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(61, 'INTERMEC 1% 10 ml', 2000, 2000, 0, 'FLACON', 'ml', 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(62, 'IVOTEK SUPER  50 ml STAR', 20000, 18200, 0, 'FLACON', 'ml', 50, 0, 0, 10, 0, 0, 0, 600, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(63, 'IVOTEK STAR  50 ml', 6000, 6000, 0, 'FLACON', 'ml', 50, 0, 0, 0, 0, 0, 0, 300, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(64, 'SOFYCTIN  50 ML', 20000, 0, 0, 'FLACON', 'ml', 50, 0, 0, 0, 0, 0, 0, 600, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(65, 'IVERMECTIN 1%  50 ml', 7000, 3000, 0, 'FLACON', 'ml', 50, 0, 0, 12, 17, 0, 0, 300, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(66, 'IVERMECTIN 1% 10 ml', 2000, 950, 0, 'FLACON', 'ml', 10, 0, 0, 80, 32, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(67, 'IVERMAX   50 ml', 20000, 21000, 0, 'FLACON', 'ml', 50, 0, 0, 0, 3, 0, 0, 600, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(68, 'VERMECTIN 50 ml', 7000, 7000, 0, 'FLACON', 'ml', 50, 0, 0, 0, 0, 0, 0, 300, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(69, 'IVOMEC D  50 ML', 150000, 150000, 0, 'FLACON', 'ml', 50, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(70, 'IVERVET D  50 ml', 0, 0, 0, 'FLACON', 'ml', 50, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(71, 'IVERMEK    PLUS   50 ml', 20000, 14000, 0, 'FLACON', 'ml', 50, 0, 0, 41, 3, 18, 0, 600, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(72, 'IVERMEK 50 ml', 7000, 3400, 0, 'FLACON', 'ml', 50, 0, 0, 19, 12, 0, 0, 300, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(73, 'IVERMEK  10 ml', 2000, 2000, 0, 'FLACON', 'ml', 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(74, 'LEVA PLUS   10% 100ML', 0, 0, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(75, 'LEVA    10% 100ML', 7000, 7000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(76, 'LEVAMISOLE   INJECTABLE    100 ml', 7000, 7000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(77, 'ALFAMISOLE 10% 100 ML', 9000, 4000, 0, 'FLACON', 'ml', 100, 0, 0, 72, 2, 15, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(78, 'ASHIVER    FORTE    50ml', 20000, 20000, 0, 'FLACON', 'ml', 50, 0, 0, 4, 5, 0, 0, 600, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(79, 'ASHIVER   100 ml', 12000, 8000, 0, 'FLACON', 'ml', 100, 0, 0, 4, 3, 28, 0, 300, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(80, 'ASHIVER   50 ml', 7000, 7000, 0, 'FLACON', 'ml', 50, 0, 0, 0, 0, 0, 0, 300, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(81, 'ASHIVER  10 ml', 2000, 2000, 0, 'FLACON', 'ml', 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(82, 'INTERMEC  10 ml', 2000, 2000, 0, 'FLACON', 'ml', 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(83, 'BLOTARYL LIQUID   10  ml', 4500, 3600, 0, 'FLACON', 'ml', 10, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(84, 'ASHITRAZ 100 ML', 14000, 14000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(85, 'MIZASOLE  100 ml', 7000, 7000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(86, 'ADOR  100 ml', 14000, 10100, 0, 'FLACON', 'ml', 100, 0, 0, 76, 7, 72, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(87, 'ADOR  FORTE  450 100 ml', 18000, 15500, 0, 'FLACON', 'ml', 100, 0, 0, 72, 8, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(88, 'BIOVIT MULTIVITAM 100 ml', 8000, 8000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(89, 'MULTI PRO         100 ml', 8000, 4200, 0, 'FLACON', 'ml', 100, 0, 0, 59, 5, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(90, 'VITAMINE B COMPLEX 100 ml', 8000, 4200, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(91, 'TRIVITAMINE AD3E  100 ml', 18000, 15500, 0, 'FLACON', 'ml', 100, 0, 0, 6, 12, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(92, 'VITAMINE B COMPLEX 100 ml', 9000, 9500, 0, 'FLACON', 'ml', 100, 0, 0, 51, 13, 17, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(93, 'AD3E PLUS  100 ML', 14000, 11500, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(94, 'B MIX FORTE 100 ML', 8000, 4200, 0, 'FLACON', 'ml', 100, 0, 0, 69, 8, 43, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(95, 'VITA PLUS 100 ml', 8000, 3950, 0, 'FLACON', 'ml', 100, 0, 0, 77, 10, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(96, 'VITAMEC 100 ml', 20000, 20000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(97, 'VITOL 450 100 ml', 36000, 32200, 0, 'FLACON', 'ml', 100, 0, 0, 27, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(98, 'VITAMIN AD3E  100 ml', 13000, 13000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(99, 'MINERAL BLOCK   2 Kg / 3Kg', 13000, 10000, 0, 'UNITE', 'ml', 0, 0, 0, 20, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(100, 'VITAMIN AD3E 100 ML  INJECT', 14000, 14000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(101, 'VITAMINE  B COMPLEXE 100 ML', 8000, 8000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(102, 'VITAMAX   100ML', 13000, 10000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 2, 37, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(103, 'FER DEXTRAN+VIT B 100 ml', 9000, 6000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 92, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(104, 'IRON FER  100ML', 9000, 9000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(105, 'ALFA FER  100ML', 10000, 10000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(106, 'FERONE B', 9000, 7000, 0, 'FLACON', 'ml', 100, 0, 0, 3, 5, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-03', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(107, 'KEPROFOSCAL 1L', 26300, 26300, 0, 'FLACON', 'ml', 1000, 0, 0, 0, 1, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(108, 'THERACALCIUM  100 ML', 18000, 18000, 0, 'FLACON', 'ml', 100, 0, 0, 8, 5, 9, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(109, 'CALFOSET 100 ml', 9000, 9000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(110, 'MIL - D  FORTE  INJECT  300 ML', 16000, 13000, 0, 'FLACON', 'ml', 300, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(111, 'MELOXICASH 100 ml', 0, 0, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(112, 'MIZACAL 100 ml', 16000, 16000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(113, 'ROXACIN 1L', 0, 52500, 0, 'FLACON', 'ml', 1000, 0, 0, 0, 1, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(114, 'DEXA 20 100ML', 9000, 0, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(115, 'DEXAZONE  100 ml', 9000, 8000, 0, 'FLACON', 'ml', 100, 0, 0, 80, 2, 68, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(116, 'OXYTOCINE  50 ml', 0, 0, 0, 'FLACON', 'ml', 50, 0, 0, 8, 0, 32, 0, 1000, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(117, 'OXYTOCINE  50 ml', 0, 0, 0, 'FLACON', 'ml', 50, 0, 0, 0, 0, 0, 0, 1000, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(118, 'MASTIJECT INTRAMAMMARY 5g', 4500, 3850, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(119, 'DIMINAZEN   2,36 g', 3000, 3000, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(120, 'DIMIN   50 ml', 5000, 4000, 0, 'FLACON', 'ml', 50, 0, 0, 0, 0, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(121, 'VITASERYL       100mg', 10000, 10000, 0, 'SACHET', 'ml', 0, 0, 0, 11, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(122, 'BIOVIT AMINO   100 g', 8000, 1050, 0, 'SACHET', 'ml', 0, 0, 0, 5, 6, 0, 0, 1000, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(123, 'COLIXIVIT     100 gr', 8000, 0, 0, 'SACHET', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(124, 'ALFADIGESTE     100 g', 9000, 9000, 0, 'SACHET', 'ml', 0, 0, 0, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(125, 'ALFADIGESTE  40 g', 0, 0, 0, 'SACHET', 'ml', 0, 0, 0, 0, 5, 0, 0, 3000, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(126, 'MIZAVIT 15 g', 1500, 900, 0, 'SACHET', 'ml', 0, 0, 0, 0, 19, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(127, 'VITA FORTE    15  g', 1500, 1500, 0, 'SACHET', 'ml', 0, 0, 0, 100, 49, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(128, 'BIOVIT AMINO   15 g', 1500, 0, 0, 'SACHET', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(129, 'CARNITOL-L  1L', 42000, 0, 0, 'FLACON', 'ml', 1000, 0, 0, 0, 0, 400, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(130, 'CARNITOL-L      250 ML', 15000, 11100, 0, 'FLACON', 'ml', 250, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(131, 'CARNITOL-L   100ML', 10000, 5400, 0, 'FLACON', 'ml', 100, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(132, 'CARNITOL-L   50 ML', 5000, 3700, 0, 'FLACON', 'ml', 50, 0, 0, 0, 3, 17, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(133, 'ANTICOC SUPER 100 g', 10000, 0, 0, 'SACHET', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(134, 'ANTITOX    100 g', 10000, 0, 0, 'SACHET', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(135, 'VITAFLASH     100 g', 10000, 10500, 0, 'SACHET', 'ml', 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(136, 'VITA FORTE  100 g', 10000, 10000, 0, 'SACHET', 'ml', 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(137, 'VITAMAX 100 g', 9000, 0, 0, 'SACHET', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(138, 'COVIT  1 KG', 0, 0, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(139, 'COVIT  100 g', 10000, 10000, 0, 'SACHET', 'ml', 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(140, 'COVIMAX  1 Kg', 0, 0, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(141, 'COVIMAX 100 g', 10000, 0, 0, 'SACHET', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(142, 'COVIMAX COVIT 10g', 0, 0, 0, 'SACHET', 'ml', 0, 0, 0, 0, 0, 0, 0, 1000, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(143, 'LEVA  200 WS', 10000, 0, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(144, 'LEVAMISOLE 100g', 8000, 0, 0, 'SACHET', 'ml', 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(145, 'LEVA PLUS 20% 100 g', 10000, 10000, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(146, 'PEPIRATE 1KG', 0, 0, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(147, 'PEPIRATE 100g', 8000, 56400, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(148, 'PIPERIN  WS  30g', 4000, 3000, 0, 'SACHET', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(149, 'PEPIRATE LEVAMISOL 10g', 0, 0, 0, 'SACHET', 'ml', 0, 0, 0, 0, 0, 0, 0, 1000, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(150, 'C M V  CROISSAN', 600, 500, 0, 'UNITE', 'ml', 0, 0, 0, 50, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(151, 'C M V   ENGRAISS', 600, 450, 0, 'UNITE', 'ml', 0, 0, 0, 50, 25, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-03', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(152, 'C M V  PONDEUSE', 600, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 26, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(153, 'C M V  VACHE LAITIER', 600, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 35, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(154, 'MAMBOLY HENA', 2000, 0, 0, 'SACHET', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(155, 'SERINGUE DISPO   10    ML', 0, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(156, 'SERINGUE DISPO  5  ML', 0, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(157, 'SERINGUE   (TPX)  10 ml', 13000, 6250, 0, 'UNITE', 'ml', 0, 0, 0, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-03', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(158, 'SERINGUE  (TPX)    20 Ml', 14000, 8000, 0, 'UNITE', 'ml', 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(159, 'AIGUILLE S C  14*20  (12 )', 2000, 834, 0, 'UNITE', 'ml', 0, 0, 0, 24, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(160, 'AIGUILLE IM 40*20    (12 )', 2000, 2000, 0, 'UNITE', 'ml', 0, 0, 0, 96, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(161, 'AIGUILLE ROSE', 0, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(162, 'OXYTETRACYCLINE   10 %', 9000, 8000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 69, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(163, 'OXYTETRACYCLINE   20 %', 7000, 0, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(164, 'STREPTOPEN', 15000, 0, 0, 'UNITE', 'ml', 100, 0, 0, 0, 0, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(165, 'OXYTETRACYCLINE  20 %', 8000, 4200, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(166, 'OXYTETRACYCLINE  10 %', 5000, 3600, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(167, 'OXYTETRACYCLINE  5 %', 4000, 0, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(168, 'P  STREP  20/20  LA  100 ml', 16000, 11400, 0, 'FLACON', 'ml', 100, 0, 0, 73, 11, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(169, 'OXYTET  20%   LA  100 ml', 8000, 0, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(170, 'MIZOXY 20%   100 ml', 8000, 0, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(171, 'ASHOXY  20 %  10 mg', 1200, 900, 0, 'UNITE', 'ml', 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(172, 'P - STREP  LA  100 ML', 7000, 0, 0, 'UNITE', 'ml', 100, 0, 0, 0, 0, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(173, 'PEN  FORTE', 16000, 12000, 0, 'UNITE', 'ml', 100, 0, 0, 0, 0, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(174, 'OXYTETRACYCLINE  20%', 8000, 4600, 0, 'FLACON', 'ml', 100, 0, 0, 0, 9, 60, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(175, 'OXYTETRACYCLINE 10%', 5000, 3950, 0, 'FLACON', 'ml', 100, 0, 0, 9, 10, 48, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(176, 'OXYTETRACYCLINE  5 %', 4000, 3250, 0, 'FLACON', 'ml', 100, 0, 0, 93, 27, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(177, 'TETRACYCLINE 1% 2 gr', 1500, 900, 0, 'UNITE', 'ml', 100, 0, 0, 17, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(178, 'LIMOXIN         25 SPRAY', 17000, 13600, 0, 'UNITE', 'ml', 100, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(179, 'THERMOMETRE', 0, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(180, 'GLACIER 1 L  VISTA    PM', 16000, 3250, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(181, 'ABREUVOIR  GM', 27000, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(182, 'ABREUVOIR  GM', 27000, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(183, 'ABREUVOIR  PM', 12000, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(184, 'ABREUVOIR  PM', 12000, 0, 0, 'UNITE', 'ml', 0, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(185, 'MANGEOIR   GM', 0, 0, 0, 'UNITE', 'ml', 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(186, 'MANGEOIR   GM', 0, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(187, 'MANGEOIR   PM', 15000, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(188, 'MANGEOIR   PM', 15000, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(189, 'BOUCLE d\'OREILLE', 0, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(190, 'BOUCLE d\'OREILLE', 0, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(191, 'BOUCLE d\'OREILLE', 0, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(192, 'AKITO-B 50 EC  1 L', 28000, 28000, 0, 'FLACON', 'ml', 1000, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(193, 'AKITO-B 50 EC  100 ml', 5000, 3500, 0, 'FLACON', 'ml', 100, 0, 0, 20, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-03', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(194, 'AKITO-B 50 EC  250 ml', 0, 8000, 0, 'FLACON', 'ml', 250, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-03', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(195, 'GAZIDIM       1L', 0, 32500, 0, 'FLACON', '0', 1000, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2022-03-19', '2022-03-18', '2022-01-08', 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(196, 'LAMBDAVERT 50 E  250 ml', 0, 0, 0, 'FLACON', 'ml', 250, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(197, 'NOVOS  NOVOMETRHRINE  1 L', 29000, 0, 0, 'FLACON', 'ml', 1000, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(198, 'NOVOS 100  ml', 5000, 4350, 0, 'FLACON', 'ml', 100, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(199, 'NOVOS  NOVOMETHRINE 250 ml', 0, 0, 0, 'FLACON', 'ml', 250, 0, 0, 0, 0, 160, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(200, 'MIZAVOS  100 ml', 5000, 0, 0, 'FLACON', 'ml', 100, 0, 0, 15, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(201, 'MAVIN     100 ML', 6000, 4800, 0, 'FLACON', 'ml', 100, 0, 0, 40, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-03', 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(202, 'MAVIN     500 ML', 0, 18000, 0, 'FLACON', 'ml', 500, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(203, 'SUPERMETHRINE 100 ML', 5000, 0, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(204, 'MORTAK    0,5 L', 0, 16500, 0, 'FLACON', 'ml', 500, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-03', 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(205, 'MORTAK 100ML', 5000, 0, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(206, 'LEGION 500ML', 0, 32000, 0, 'FLACON', 'ml', 500, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(207, 'LEGION 100ML', 6000, 4700, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(208, 'POLIGUN  440EC 1 L', 30000, 31000, 0, 'FLACON', 'ml', 1000, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(209, 'CYBORG   1 L', 30000, 22000, 0, 'FLACON', 'ml', 1000, 0, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(210, 'CYBORG 0,5 L', 0, 0, 0, 'FLACON', 'ml', 500, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(211, 'CYBORG  100 ML', 5000, 3500, 0, 'FLACON', 'ml', 100, 0, 0, 40, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(212, 'CYBORG 250 ml', 12000, 0, 0, 'FLACON', 'ml', 250, 0, 0, 0, 0, 195, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(213, 'PACHA 25 EC  1 L', 0, 0, 0, 'FLACON', 'ml', 1000, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(214, 'PACHA 25 EC 250 ml', 0, 0, 0, 'FLACON', 'ml', 250, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(215, 'STOP TIC   100  ml', 7000, 0, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(216, 'EMACOT  1 L', 0, 0, 0, 'FLACON', 'ml', 1000, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(217, 'EMACOT FORT  100 ml', 0, 0, 0, 'FLACON', 'ml', 100, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(218, 'EMACOT   250 ml', 0, 0, 0, 'FLACON', 'ml', 250, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(219, 'CRESYL   250 ml', 10000, 0, 0, 'FLACON', 'ml', 250, 0, 0, 0, 0, 0, 0, 250, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(220, 'CRESYL   50 ml', 2000, 0, 0, 'FLACON', 'ml', 50, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(221, 'CIPVERT 250  ml', 12000, 0, 0, 'FLACON', 'ml', 250, 0, 0, 0, 0, 0, 0, 100, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(222, 'APIVAR', 0, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(223, 'VIROCID  250', 12000, 10500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(224, 'SAMORY SACH 150g', 7000, 6000, 0, 'UNITE', 'ml', 0, 0, 0, 260, 342, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(225, 'INSECTOR', 800, 800, 0, 'UNITE', 'ml', 0, 0, 0, 0, 44, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(226, 'SEEDOR', 800, 550, 0, 'UNITE', 'ml', 0, 0, 0, 0, 37, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(227, 'PRO-ATHRINE 2,5 DP             75 g', 700, 580, 0, 'UNITE', 'ml', 0, 0, 0, 740, 29, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(228, 'PROCHITOX    maison            60 g', 500, 470, 0, 'UNITE', 'ml', 0, 0, 0, 480, 22, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(229, 'PROCHITOX     Chien chat  SP', 1000, 405, 0, 'UNITE', 'ml', 0, 0, 0, 380, 19, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(230, 'SAHAPOUIN ANTI-PUCE', 5000, 2550, 0, 'UNITE', 'ml', 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(231, 'MORTIS GRANULE', 500, 500, 0, 'UNITE', 'ml', 0, 0, 0, 9, 40, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(232, 'MORTIS  BLOC', 500, 500, 0, 'UNITE', 'ml', 0, 0, 0, 15, 29, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(233, 'KIL - M', 1000, 800, 0, 'UNITE', 'ml', 0, 0, 0, 0, 40, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(234, 'PULVERISATEUR  16 L', 0, 0, 0, 'UNITE', 'ml', 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(235, 'PULVERISATEUR  5 L', 0, 35000, 0, 'UNITE', 'ml', 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(236, 'PULVERISATEUR  2 L', 12000, 10000, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(237, 'PULVERISATEUR  1 L', 5000, 4800, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(238, 'PULVERISATEUR  750 ml', 4500, 4200, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(239, 'PULVERISATEUR  500 ml', 4000, 3700, 0, 'UNITE', 'ml', 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-03', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(240, 'PULVERISATEUR 300 ml', 3000, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(241, 'PULVERISATEUR POMPE', 3000, 0, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(242, 'Laniera   Angivy fotsy', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(243, 'Laniera     ANGIVY BORIBORY', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(244, 'Laniera     ANAMALAHO', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(245, 'Laniera    ANAMAMY TELORAVINA', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(246, 'Laniera   BARANJELY', 800, 650, 0, 'UNITE', 'ml', 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(247, 'Laniera   COURGETTE VANGA', 800, 650, 0, 'UNITE', 'ml', 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(248, 'Laniera    CHOU FLEUR', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(249, 'Laniera    CONCOMBRE VANGA', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 39, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(250, 'Laniera    CIBOULE', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(251, 'Laniera    CAROTTE MANTEZY', 800, 550, 0, 'UNITE', 'ml', 0, 0, 0, 0, 46, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(252, 'Laniera   GROS OIGNON', 800, 550, 0, 'UNITE', 'ml', 0, 0, 0, 0, 56, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(253, 'Laniera   HARICOT VERT', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 25, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(254, 'Laniera   KOTOMILA', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(255, 'Laniera   LAISOA Maintso', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(256, 'Laniera   PETSAY MAINTSO', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(257, 'Laniera    PERSYL', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(258, 'Laniera    POIREAU', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(259, 'Laniera    PETIT POIS', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 38, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(260, 'Laniera    POIVRON', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(261, 'Laniera   RAMIREBAKA MIDIDY', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 40, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0);
INSERT INTO `products` (`id`, `name`, `prix_vente`, `prix_fournisseur`, `prix_vaccinateur`, `type`, `unite_mesure`, `dose_default`, `dose_restant_en_mg`, `qtt_by_c_c`, `quantity_brute`, `quantity_brute_c_v_a`, `quantity_c_c_c_v_a`, `quantity_par_product`, `prix_par_c_c`, `quantity_c_c`, `qttyspecificmirror`, `condml`, `condsize`, `condval`, `qttccpvente`, `prixqttccvente`, `ref_sortie`, `ref_qt_sortie`, `datePer`, `createdAt`, `updatedAt`, `category_id`, `fournisseur_id`, `conditionnement`, `condmldepot`, `condvaldepot`, `qttccpventedepot`, `prixqttccventedepot`, `condsizedepot`, `quantity_par_product_depot`, `qtt_by_c_c_depot`, `qttyspecificmirrordepot`, `remise`) VALUES
(262, 'Laniera   RADIS MENA', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(263, 'Laniera   SALADY BATAVIA', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(264, 'Laniera   SALADY  BREKELY', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(265, 'Laniera   TISSAM BEMOLLE', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 20, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(266, 'Laniera   VOATABIA LAVA2', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(267, 'Laniera    VOATABIA BORI2   RAITRA', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(268, 'Laniera    VOATABIA BORI2 VAVENTY', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 27, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(269, 'Laniera   VOATAVO ZANATANY', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(270, 'ZAFISOA PETSAY', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(271, 'ZAFISOA CAROTTE', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(272, 'ZAFISOA RAMIREBAKA', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(273, 'DOM PETSAY', 800, 500, 0, 'UNITE', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(274, 'AVICHOL      50 ml ( 50 d )', 7000, 4500, 0, 'FLACON', 'ml', 50, 0, 0, 63, 21, 38, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(275, 'PESTAVIA    50 ml ( 50 d )', 7500, 4900, 0, 'FLACON', 'ml', 50, 0, 0, 0, 4, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(276, 'VARAVIA      50 ml  ( 100 d )', 12000, 0, 0, 'FLACON', 'ml', 100, 0, 0, 0, 1, 0, 0, 1500, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(277, 'ITA NEW     500 ml  ( 1000 d )', 0, 80000, 0, 'FLACON', 'ml', 1000, 0, 0, 0, 0, 585, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-08', 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(278, 'SOVAX          20 ml ( 10 d )', 12000, 10000, 0, 'FLACON', 'ml', 10, 0, 0, 0, 12, 3, 0, 1500, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(279, 'RAMJIVAX    10 ml  ( 10 d )', 7500, 4800, 0, 'FLACON', 'ml', 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(280, 'PNEUMOPORC  10 ml ( 10 d )', 0, 0, 0, 'FLACON', 'ml', 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(281, 'RABISIN (NOBIVAC RABIES) 10 ml( 10 d )', 0, 0, 0, 'FLACON', 'ml', 10, 0, 0, 0, 1, 0, 0, 9000, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(282, 'RABISIN  1 ml ( 1 d )', 0, 0, 0, 'FLACON', 'ml', 1, 0, 0, 0, 0, 0, 0, 9000, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(283, 'BICHARCOLI   50 ml ( 50 d )', 0, 134, 0, 'FLACON', 'ml', 50, 0, 0, 480, 0, 0, 0, 700, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(284, 'TIKAZ 12,5%    1L', 65000, 52500, 0, 'FLACON', 'ml', 1000, 0, 0, 3, 0, 54, 0, 1000, 0, 0, 250, 4, 1, 4, 1250, '0', 0, '2023-01-08', '2022-02-16', '2021-12-28', 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(285, 'DESPADAC     1L', 0, 0, 0, 'FLACON', 'ml', 1000, 0, 0, 2, 1, 212, 0, 1000, 0, 0, 250, 4, 2, 4, 0, '0', 0, '2023-01-08', '2022-02-18', '2021-12-27', 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(286, 'AGRIMETHRINE 24 EC     1 L', 160000, 160000, 0, 'BOLUS', 'ml', 1000, 0, 0, 1, 1, 0, 0, 500, 0, 0, 250, 0, 0, 4, 500, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(287, 'AGRIMETHRINE 24 EC      100 ML', 25000, 25000, 0, 'BOLUS', 'ml', 100, 0, 0, 10, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(289, 'AGRIMETHRINE 24 EC 250 ML', 0, 0, 0, 'BOLUS', 'ml', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-01', 2, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(290, 'AMICARD  1L', 0, 0, 0, 'FLACON', 'ml', 1000, 0, 0, 0, 0, 0, 0, 1000, 0, 0, 250, 4, 0, 12.5, 1000, '0', 0, '2023-01-08', '2022-02-16', '2021-12-28', 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(291, 'FERONE B', 9000, 7000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 5, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-03', 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(292, 'ROXACIN 100L', 0, 5000, 0, 'FLACON', 'ml', 100, 0, 0, 0, 3, 0, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(293, 'ROXACIN 50 ML', 0, 500, 0, 'FLACON', 'ml', 50, 0, 0, 0, 0, 16, 0, 200, 0, 0, 0, 0, 0, 0, 0, '0', 0, '2023-01-01', '2022-01-01', '2022-01-04', 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0);

-- --------------------------------------------------------

--
-- Table structure for table `SequelizeMeta`
--

CREATE TABLE `SequelizeMeta` (
  `name` varchar(255) COLLATE utf8_unicode_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_unicode_ci;

--
-- Dumping data for table `SequelizeMeta`
--

INSERT INTO `SequelizeMeta` (`name`) VALUES
('20220127142803-add-conditionnement-in-products.js'),
('20220127150742-add-more-attributes-in-products.js'),
('20220127150742-add-qtt-brute-product--attributes-in-products.js'),
('20220127150742-add-qtt-specific-attributes-in-products.js'),
('20220127150742-add-remise-in-products.js');

-- --------------------------------------------------------

--
-- Table structure for table `sortiedepots`
--

CREATE TABLE `sortiedepots` (
  `id` int(11) NOT NULL,
  `ref_sortie` varchar(255) DEFAULT NULL,
  `quantite_sortie` int(11) DEFAULT NULL,
  `status` tinyint(1) DEFAULT NULL,
  `created_at` date DEFAULT NULL,
  `updated_at` date DEFAULT NULL,
  `product_id` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `username` varchar(255) DEFAULT NULL,
  `role` varchar(255) DEFAULT NULL,
  `active` tinyint(1) DEFAULT NULL,
  `createdAt` date DEFAULT NULL,
  `updatedAt` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

-- --------------------------------------------------------

--
-- Table structure for table `vaccinateurs`
--

CREATE TABLE `vaccinateurs` (
  `id` int(11) NOT NULL,
  `name` varchar(255) DEFAULT NULL,
  `contact` varchar(255) DEFAULT NULL,
  `created_at` date DEFAULT NULL,
  `updated_at` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `approvisionnements`
--
ALTER TABLE `approvisionnements`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `categories`
--
ALTER TABLE `categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `commandes`
--
ALTER TABLE `commandes`
  ADD PRIMARY KEY (`id`),
  ADD KEY `vaccinateur_id` (`vaccinateur_id`),
  ADD KEY `emprunter_id` (`emprunter_id`);

--
-- Indexes for table `emprunters`
--
ALTER TABLE `emprunters`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `fournisseurs`
--
ALTER TABLE `fournisseurs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `parametres`
--
ALTER TABLE `parametres`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `products`
--
ALTER TABLE `products`
  ADD PRIMARY KEY (`id`),
  ADD KEY `category_id` (`category_id`),
  ADD KEY `fournisseur_id` (`fournisseur_id`);

--
-- Indexes for table `SequelizeMeta`
--
ALTER TABLE `SequelizeMeta`
  ADD PRIMARY KEY (`name`),
  ADD UNIQUE KEY `name` (`name`);

--
-- Indexes for table `sortiedepots`
--
ALTER TABLE `sortiedepots`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `vaccinateurs`
--
ALTER TABLE `vaccinateurs`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `approvisionnements`
--
ALTER TABLE `approvisionnements`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `categories`
--
ALTER TABLE `categories`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `commandes`
--
ALTER TABLE `commandes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `emprunters`
--
ALTER TABLE `emprunters`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `fournisseurs`
--
ALTER TABLE `fournisseurs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `parametres`
--
ALTER TABLE `parametres`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `products`
--
ALTER TABLE `products`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=294;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `vaccinateurs`
--
ALTER TABLE `vaccinateurs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `commandes`
--
ALTER TABLE `commandes`
  ADD CONSTRAINT `commandes_ibfk_1` FOREIGN KEY (`vaccinateur_id`) REFERENCES `vaccinateurs` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `commandes_ibfk_2` FOREIGN KEY (`emprunter_id`) REFERENCES `emprunters` (`id`) ON DELETE SET NULL ON UPDATE CASCADE;

--
-- Constraints for table `products`
--
ALTER TABLE `products`
  ADD CONSTRAINT `products_ibfk_1` FOREIGN KEY (`category_id`) REFERENCES `categories` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `products_ibfk_2` FOREIGN KEY (`fournisseur_id`) REFERENCES `fournisseurs` (`id`) ON DELETE SET NULL ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
