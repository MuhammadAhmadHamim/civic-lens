-- =====================================================================
-- CIVICLENS - Analytical Query 5
-- analytics/q5_monthly_issue_trend.sql
--
-- Question : How many issues are filed each month, by type?
-- Measure  : report count per month for the last 7 months, split into
--            Infrastructure / Safety / Environment
-- Tables   : ISSUEREPORT
-- APEX     : Analytics page > "Monthly Issue Trend by Type" (stacked bars)
-- Note     : the 7-month window ends at the current month. To pin it to
--            the seed data period, replace SYSDATE with DATE '2026-12-15'.
-- =====================================================================

WITH months AS (
    SELECT ADD_MONTHS(TRUNC(SYSDATE, 'MM'), 1 - LEVEL) AS mth
    FROM   DUAL
    CONNECT BY LEVEL <= 7
)
SELECT TO_CHAR(m.mth, 'Mon YY') AS label,
       m.mth,
       (SELECT COUNT(*) FROM ISSUEREPORT r
        WHERE  TRUNC(r.DateReported, 'MM') = m.mth
          AND  r.ReportType = 'INFRASTRUCTURE') AS infrastructure,
       (SELECT COUNT(*) FROM ISSUEREPORT r
        WHERE  TRUNC(r.DateReported, 'MM') = m.mth
          AND  r.ReportType = 'SAFETY')         AS safety,
       (SELECT COUNT(*) FROM ISSUEREPORT r
        WHERE  TRUNC(r.DateReported, 'MM') = m.mth
          AND  r.ReportType = 'ENVIRONMENT')    AS environment
FROM   months m
ORDER  BY m.mth;

-- ---------------------------------------------------------------------
-- Expected result on the unmodified seed data, with the window
-- covering June to December 2026
--   Month    Infrastructure  Safety  Environment
--   Jun 26        1            1         1
--   Jul 26        2            1         1
--   Aug 26        2            1         2
--   Sep 26        2            1         2
--   Oct 26        3            2         2
--   Nov 26        2            2         3
--   Dec 26        3            2         2
--   (totals: 15 + 10 + 13 = 38 reports)
-- ---------------------------------------------------------------------