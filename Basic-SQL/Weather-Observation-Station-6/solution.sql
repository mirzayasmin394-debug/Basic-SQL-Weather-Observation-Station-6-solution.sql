# Weather Observation Station 6 – SQL Challenge

## Overview

This is my first successfully completed SQL challenge on HackerRank as part of my Data Analytics learning journey.

**Platform:** HackerRank  
**Challenge:** Weather Observation Station 6  
**Language:** DB2 SQL  
**Difficulty:** Basic SQL  
**Points Earned:** 10 points

## Problem Statement

Query the list of CITY names from the STATION table that start with vowels (A, E, I, O, or U).

The result must not contain duplicate city names.

## SQL Solution

```sql
SELECT DISTINCT CITY
FROM STATION
WHERE CITY LIKE 'A%'
   OR CITY LIKE 'E%'
   OR CITY LIKE 'I%'
   OR CITY LIKE 'O%'
   OR CITY LIKE 'U%'
ORDER BY CITY;
```

## Explanation

- **SELECT DISTINCT CITY:** Retrieves unique city names and eliminates duplicates.
- **FROM STATION:** Specifies the table from which the data is retrieved.
- **WHERE:** Filters records based on specified conditions.
- **LIKE 'A%':** Finds city names starting with A.
- **OR:** Combines multiple filtering conditions.
- **LIKE 'E%', 'I%', 'O%', 'U%':** Finds city names starting with the remaining vowels.
- **ORDER BY CITY:** Sorts the results alphabetically.
- **%:** Represents any sequence of characters following the specified letter.

## SQL Concepts Practiced

1. SELECT statement
2. DISTINCT keyword
3. WHERE clause
4. LIKE operator
5. OR operator
6. Wildcard (%)
7. ORDER BY clause

## Learning Outcome

Through this challenge, I gained practical experience writing SQL queries, filtering records, removing duplicate values, and sorting results.

## Achievement

Successfully solved my first SQL challenge and earned 10 points on HackerRank!

**My next goal:** Earn my first SQL star by collecting the remaining 70 points.

I am continuing to practice SQL and build my Data Analytics portfolio one challenge at a time.

