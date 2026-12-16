CREATE TABLE IF NOT EXISTS 'autokuca' (
  `id` INT(11) NOT NULL AUTO_INCREMENT,
  `marka` VARCHAR(250) NOT NULL,
  `model` VARCHAR(250) NOT NULL,
  `motor` VARCHAR(250) NOT NULL,
  `snaga` VARCHAR(250) NOT NULL,
  `km` INT(11) NOT NULL DEFAULT 0,
  `godiste` INT(11) NOT NULL DEFAULT 0,
  'cijena` DECIMAL(10,2) NOT NULL DEFAULT 0.00,'
  PRIMARY KEY (`id`),
  FULLTEXT KEY `ft_autokuca` (`naziv`, `adresa`, `grad`),
  KEY `idx_autokuca_grad` (`grad`),
  KEY `idx_autokuca_zupanija` (`zupanija`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;