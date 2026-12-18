# SkillNest 

SkillNest is a database project for an online learning platform.
The goal is to manage courses, categories, trainers, and other course information using MySQL.

## Technologies Used
- MySQL
- Docker
- SQL
- Git and GitHub

## Database Structure

The database is named `skillnest`.

It contains tables for managing the platform's information, with primary keys and foreign keys to connect related data.

## Project Files

| File | Description |
|---|---|
| `schema.sql` | Creates the database and tables. |
| `seed.sql` | Adds test data to the tables. |
| `crud.sql` | Contains INSERT, UPDATE, and DELETE operations. |
| `queries.sql` | Contains SELECT queries and statistics. |

## Commands I Used

These are the main commands I used during this project

### Check Docker

```bash
docker --version
docker compose version
```
These commands check if Docker is installed

 
### MySQL Commands

```sql
SHOW DATABASES;
```
Shows all databases.

```sql
CREATE DATABASE skillnest;
```
Creates the database.

```sql
USE skillnest;
```
Selects the database.

```sql
SELECT DATABASE();
```
Shows the currently selected database.

```sql
SHOW TABLES;
```
Shows all tables in the selected database.

```sql
DESCRIBE courses;
```
Shows the structure of the `courses` table.

```sql
SHOW CREATE TABLE courses;
```
Shows the SQL used to create the table.

```sql
SELECT * FROM courses;
```
Displays all courses.

```sql
EXIT;
```
Closes the MySQL terminal.

### 6. Run SQL Files with Docker

I used these commands to execute my SQL files from Git Bash.

First, create the database and tables:

```bash
docker exec -it skillnest-db mysql -u root -p 
```

Then insert the test data:

```bash
docker exec -i skillnest-db mysql -u root -proot --default-character-set=utf8mb4 skillnest < seed.sql
```

Execute the CRUD operations:

```bash
docker exec -i skillnest-db mysql -u root -proot --default-character-set=utf8mb4 skillnest < crud.sql
```

Execute the SELECT queries:

```bash
docker exec -i skillnest-db mysql -u root -proot --default-character-set=utf8mb4 -t skillnest < queries.sql
```

**Note:** The `-t` option displays query results in a table format.


### CREATE TABLE
Définition : CREATE TABLE crée une nouvelle table. À l'intérieur des parenthèses, on définit les colonnes, leurs types de
données et leurs contraintes.
CREATE TABLE categories (
 id INT AUTO_INCREMENT PRIMARY KEY,
 nom VARCHAR(100) NOT NULL UNIQUE,
 description TEXT,
 created_at DATE DEFAULT (CURRENT_DATE)
);
Explication des éléments :
- • INT : — stocke un nombre entier, par exemple 1, 2 ou 3.
- • VARCHAR(100) : — stocke un texte de 100 caractères maximum.
- • TEXT : — stocke un texte long.
- • DATE : —  stocke une date au format AAAA-MM-JJ.
- • AUTO_INCREMENT : — génère automatiquement un nouvel identifiant.
- • PRIMARY KEY : — définit la clé primaire, qui identifie chaque ligne de manière unique.
- • NOT NULL :— rend la valeur obligatoire.
- • UNIQUE : — interdit les doublons dans la colonne.
- • DEFAULT :  —définit une valeur utilisée automatiquement si aucune valeur n'est fournie.• CURRENT_DATE : renvoie la date du jour au moment de l'insertion.

### 7. SQL Commands I Practiced

During this project i practiced:

- `CREATE DATABASE` — create a database.
- `DROP DATABASE` — delete a database.
- `CREATE TABLE` — create a table.
- `INSERT INTO` — add data.
- `SELECT` — retrieve data.
- `WHERE` — filter data.
- `UPDATE` — modify data.
- `DELETE` — delete data.
- `ORDER BY` — sort results.
- `DISTINCT` — get unique values.
- `COUNT()` — count rows.
- `SUM()` — calculate a total.
- `AVG()` — calculate an average.
- `MIN()` and `MAX()` — get the smallest and largest values.
- `GROUP BY` — group results.
- `HAVING` — filter grouped results.
- `JOIN` — combine data from related tables.

This project helped me practice SQL and understand how relational databases work. 

 
