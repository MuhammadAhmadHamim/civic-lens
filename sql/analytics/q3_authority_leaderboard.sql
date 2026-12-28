-- =====================================================================
-- CIVICLENS - Analytical Query 3
-- analytics/q3_authority_leaderboard.sql
--
-- Question : Which authorities perform best?
-- Ranking  : most resolutions first; faster average resolution time
--            breaks ties
-- Measure  : days from DateAssigned to ResolvedDate (the authority's own
--            speed, unlike Q1 which starts at the date the report was filed)
-- Tables   : ENTITY, ASSIGNMENT, RESOLUTION
-- APEX     : Analytics page > "Authority Performance Leaderboard"
-- =====================================================================

SELECT RANK() OVER (ORDER BY COUNT(x.Resolution_ID) DESC,
                             AVG(x.ResolvedDate - a.DateAssigned) ASC)  AS "Rank",
       e.Name                                                          AS "Authority",
       e.Type                                                          AS "Type",
       e.Zone                                                          AS "Zone",
       COUNT(a.Assignment_ID)                                          AS "Assignments",
       COUNT(x.Resolution_ID)                                          AS "Resolved",
       NVL(ROUND(100 * COUNT(x.Resolution_ID)
                 / NULLIF(COUNT(a.Assignment_ID), 0)), 0)              AS "Resolution Rate %",
       ROUND(AVG(x.ResolvedDate - a.DateAssigned), 1)                  AS "Avg Days to Resolve"
FROM   ENTITY e
LEFT   JOIN ASSIGNMENT a ON a.Entity_ID     = e.Entity_ID
LEFT   JOIN RESOLUTION x ON x.Assignment_ID = a.Assignment_ID
GROUP  BY e.Name, e.Type, e.Zone
ORDER  BY 1, e.Name;

-- ---------------------------------------------------------------------
-- Expected result on the unmodified seed data
--   Rank  Authority                        Assigned  Resolved  Rate  Avg days
--   1     Environment Protection Agency       5         5      100    11.4
--   2     F-6 Municipal Office                4         4      100     4.8
--   3     Blue Area Police Station            4         4      100     5.5
--   4     I-8 Municipal Office                4         4      100     5.8
--   5     G-9 Municipal Office                3         3      100     3.3
--   6     Saddar Municipal Office             4         3       75     6.0
--   7     Satellite Town Police Station       2         2      100     2.5
--   8     Saddar Police Station               2         2      100     5.5
--   9     Satellite Town Municipal Office     2         2      100     6.5
--   10    Clean Rawalpindi Society            3         2       67     7.0
--   11    G-9 Police Station                  1         1      100     2.0
--   12    Green Islamabad Foundation          1         1      100     9.0
-- ---------------------------------------------------------------------