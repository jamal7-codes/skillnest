 DROP DATABASE IF EXISTS skillnest;
 CREATE DATABASE skillnest;
 USE skillnest;

CREATE TABLE categories (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(40) NOT NULL UNIQUE,
    discription TEXT,
    created_at DATE NOT NULL DEFAULT (CURRENT_DATE)

);

CREATE TABLE courses (
    id int AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(40) NOT NULL,
    short_escription VARCHAR(200) NOT NULL,
    formatur VARCHAR(40) NOT NULL,
    nevo ENUM('debutant', 'intermediare', 'avance') NOT NULL,
    lang ENUM('fr','en','tmz') NOT NULL DEFAULT 'fr',
    prix DECIMAL(8,2) NOT NULL DEFAULT 0 CHECK(prix >= 0),
    published_at DATE 
);

categories  INT NOT NULL,

FORGIGN KEY(category_id)
REFERENCES categorises(id)
ON DELELTE RESTRICT
ON UPDATE CASCADE
 