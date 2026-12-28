-- =====================================================================
-- CIVICLENS - Analytical Query 4
-- analytics/q4_volunteer_contribution_summary.sql
--
-- Question : How much has each volunteer contributed?
-- Measure  : assignments joined, total hours and average hours per
--            assignment, ranked by total hours (ties share a rank)
-- Tables   : VOLUNTEER, CITIZEN, VOLUNTEERPARTICIPATION
-- APEX     : Analytics page > "Volunteer Contribution Summary"
-- Note     : LEFT JOIN keeps volunteers who have not joined any
--            assignment yet (they show 0 hours)
-- =====================================================================

SELECT RANK() OVER (ORDER BY NVL(SUM(p.HoursContributed), 0) DESC)  AS "Rank",
       c.Name                                                       AS "Volunteer",
       v.Skills                                                     AS "Skills",
       COUNT(p.Participation_ID)                                    AS "Assignments",
       NVL(SUM(p.HoursContributed), 0)                              AS "Total Hours",
       NVL(ROUND(AVG(p.HoursContributed), 1), 0)                    AS "Avg Hours per Assignment"
FROM   VOLUNTEER v
JOIN   CITIZEN c ON c.Citizen_ID = v.Citizen_ID
LEFT   JOIN VOLUNTEERPARTICIPATION p ON p.Citizen_ID = v.Citizen_ID
GROUP  BY c.Name, v.Skills
ORDER  BY 1, c.Name;

-- ---------------------------------------------------------------------
-- Expected result on the unmodified seed data
--   Rank  Volunteer        Assignments  Total Hours  Avg Hours
--   1     Bilal Hussain         8           37.5        4.7
--   2     Taha Javed            5           25.5        5.1
--   3     Hamza Sheikh          6           23.5        3.9
--   3     Khadija Farooq        5           23.5        4.7
--   5     Fatima Noor           6           15.0        2.5
--   6     Saad Mehmood          3           12.0        4.0
--   7     Mariam Yousaf         3           11.0        3.7
--   (total hours across all volunteers: 148)
-- ---------------------------------------------------------------------