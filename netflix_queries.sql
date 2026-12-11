USE netflix_project;

SELECT COUNT(*) FROM netflix_titles;

SELECT show_id, type, title, country, release_year, rating
FROM netflix_titles
LIMIT 10 OFFSET 20;

SELECT type, COUNT(*)
FROM netflix_titles
GROUP BY type
ORDER BY COUNT(*) DESC;

SELECT release_year, COUNT(*)
FROM netflix_titles
GROUP BY release_year
ORDER BY COUNT(*) DESC
LIMIT 5;

SELECT rating, COUNT(*)
FROM netflix_titles
GROUP BY rating
ORDER BY COUNT(*) DESC
LIMIT 5;