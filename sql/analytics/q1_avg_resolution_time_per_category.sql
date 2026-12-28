-- =====================================================================
-- CIVICLENS - Analytical Query 1
-- analytics/q1_avg_resolution_time_per_category.sql
--
-- Question : How long does each category of issue take to resolve?
-- Measure  : average days from DateReported to ResolvedDate
--            (resolved reports only, so open ones are not counted)
-- Tables   : RESOLUTION, ASSIGNMENT, ISSUEREPORT, CATEGORY
-- APEX     : Analytics page > "Average Resolution Time per Category"
-- Note     : COLOR is used only by the chart:
--            red >= 10 days, amber >= 6, green below 6
-- =====================================================================

SELECT label,
       avg_days,
       resolved_reports,
       CASE WHEN avg_days >= 10 THEN '#E4572E'
            WHEN avg_days >= 6  THEN '#E0A526'
            ELSE '#1B6B55' END AS color
FROM (
    SELECT c.CategoryName                                   AS label,
           ROUND(AVG(x.ResolvedDate - r.DateReported), 1)   AS avg_days,
           COUNT(*)                                         AS resolved_reports
    FROM   RESOLUTION x
    JOIN   ASSIGNMENT a  ON a.Assignment_ID = x.Assignment_ID
    JOIN   ISSUEREPORT r ON r.Report_ID     = a.Report_ID
    JOIN   CATEGORY c    ON c.Category_ID   = r.Category_ID
    GROUP  BY c.CategoryName
)
ORDER  BY avg_days DESC;

-- ---------------------------------------------------------------------
-- Expected result on the unmodified seed data
--   Air Pollution            18.3   (3 resolved)
--   Water Contamination      11.0   (2)
--   Road Damage               9.2   (6)
--   Noise Pollution           9.0   (2)
--   Theft and Harassment      7.4   (5)
--   Water Supply and Sewage   6.0   (3)
--   Broken Streetlights       5.8   (4)
--   Waste Collection          4.8   (4)
--   Suspicious Activity       3.3   (4)
-- ---------------------------------------------------------------------