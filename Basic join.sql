-- Connect to database (MySQL)
USE maven_advanced_sql;

-- 1.Basic joins
SELECT * FROM happiness_scores;
SELECT * FROM country_stats;

SELECT  hs.year, hs.country, hs.happiness_score,
		cs.continent
FROM    happiness_scores hs
        INNER JOIN country_stats cs
        ON hs.country = cs.country;

-- 2. Join types
-- INNER JOIN
SELECT  hs.year, hs.country, hs.happiness_score,
		cs.country, cs.continent
FROM    happiness_scores hs
        INNER JOIN country_stats cs
        ON hs.country = cs.country;

-- LEFT JOIN
SELECT  hs.year, hs.country, hs.happiness_score,
		cs.country, cs.continent
FROM    happiness_scores hs
        LEFT JOIN country_stats cs
        ON hs.country = cs.country;

-- Right JOIN
SELECT  hs.year, hs.country, hs.happiness_score,
		cs.country, cs.continent
FROM    happiness_scores hs
        RIGHT JOIN country_stats cs
        ON hs.country = cs.country;




-- 3. Joining on multiple columns

