-- =====================================================================
-- CIVICLENS - Analytical Query 2
-- analytics/q2_most_reported_zones.sql
--
-- Question : Which zones have the most reported issues?
-- Measure  : report count per zone, ranked (ties share a rank)
-- Tables   : ISSUEREPORT, LOCATION
-- APEX     : Analytics page > "Most Reported Zones"
-- =====================================================================

SELECT RANK() OVER (ORDER BY COUNT(*) DESC)                              AS "Rank",
       l.Zone                                                            AS "Zone",
       l.City                                                            AS "City",
       COUNT(*)                                                          AS "Total Reports",
       COUNT(CASE WHEN r.Status IN ('Resolved','Closed') THEN 1 END)     AS "Resolved",
       COUNT(CASE WHEN r.Status IN ('Open','In Progress') THEN 1 END)    AS "Still Active"
FROM   ISSUEREPORT r
JOIN   LOCATION l ON l.Location_ID = r.Location_ID
GROUP  BY l.Zone, l.City
ORDER  BY COUNT(*) DESC, l.Zone;

-- ---------------------------------------------------------------------
-- Expected result on the unmodified seed data
--   Rank  Zone            City        Total  Resolved  Still Active
--   1     Satellite Town  Rawalpindi    9       7          2
--   2     Saddar          Rawalpindi    8       6          2
--   3     Blue Area       Islamabad     7       7          0
--   4     F-6             Islamabad     5       4          1
--   4     G-9             Islamabad     5       5          0
--   6     I-8             Islamabad     4       4          0
-- ---------------------------------------------------------------------