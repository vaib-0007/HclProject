# Streaming Content Catalog Analysis (Project 4)

## 1. Project Overview & Problem Statement
Streaming platforms manage thousands of movies and TV shows across different countries, release years, and maturity ratings. This project analyzes the Netflix catalog to understand content distribution by type, release year, and top-producing regions.

### Key Metrics (KPIs)
- **Total Catalog Titles:** 8,807 titles
- **Content Split:** Movies vs. TV Shows breakdown
- **Release Eras:** Classic (Before 2000), Modern (2001–2015), Recent (2016+)

---

## 2. Tools Used
- **Python (`pandas`, `matplotlib`):** Used in VS Code (`project4_netflix.ipynb`) for handling missing values, removing duplicate IDs, grouping release years into eras, and plotting catalog charts.
- **SQL (MySQL Workbench):** Used (`netflix_queries.sql`) to store `netflix_titles`, verify total record counts, inspect sample rows using `LIMIT` and `OFFSET`, and aggregate titles by type, release year, and rating.

---

## 3. Data Cleaning & Verification
1. Replaced missing values in `country`, `rating`, and `director` with clear fallback labels (`Unknown`, `Not Rated`, `Not Listed`).
2. Verified 8,807 unique `show_id` entries across both Python and MySQL Workbench.
3. Manually verified sample records using `LIMIT 10 OFFSET 20`.

---

## 4. Key Insights
- **Movies Dominate Catalog:** Movies make up roughly **70%** of the catalog compared to **30%** for TV Shows.
- **Recent Content Boom:** Over **60%** of available titles were released in the **Recent (2016+)** era.
- **Top Producing Regions:** The **United States** and **India** lead all countries in total catalog volume.
-