-- =====================================================================
-- CIVICLENS - Test utilities (optional, not part of the build)
-- 05_test_utilities.sql
-- =====================================================================

-- ---------------------------------------------------------------------
-- 1. Cross-check queries (expected values apply to the unmodified seed data)
-- ---------------------------------------------------------------------
SELECT Status, COUNT(*) FROM ISSUEREPORT GROUP BY Status;      -- Open 3, In Progress 2, Resolved 4, Closed 29
SELECT SUM(HoursContributed) FROM VOLUNTEERPARTICIPATION;       -- 148
SELECT COUNT(*) FROM RESOLUTION;                                -- 33

-- ---------------------------------------------------------------------
-- 2. Stress test: 2,000 extra open reports with subtype rows
-- ---------------------------------------------------------------------
DECLARE
    TYPE t_num IS TABLE OF NUMBER;
    cats t_num;
    locs t_num;
    cits t_num;
    v_type VARCHAR2(20);
    v_id   NUMBER;
BEGIN
    SELECT Category_ID BULK COLLECT INTO cats FROM CATEGORY;
    SELECT Location_ID BULK COLLECT INTO locs FROM LOCATION;
    SELECT Citizen_ID  BULK COLLECT INTO cits FROM CITIZEN;

    FOR i IN 1 .. 2000 LOOP
        v_type := CASE MOD(i, 3) WHEN 0 THEN 'INFRASTRUCTURE'
                                 WHEN 1 THEN 'SAFETY'
                                 ELSE 'ENVIRONMENT' END;

        INSERT INTO ISSUEREPORT (Title, Description, DateReported, Status, ReportType,
                                 Citizen_ID, Category_ID, Location_ID)
        VALUES ('STRESS TEST ' || i, 'Generated row for load testing.',
                TRUNC(SYSDATE) - TRUNC(DBMS_RANDOM.VALUE(0, 180)), 'Open', v_type,
                cits(TRUNC(DBMS_RANDOM.VALUE(1, cits.COUNT + 1))),
                cats(TRUNC(DBMS_RANDOM.VALUE(1, cats.COUNT + 1))),
                locs(TRUNC(DBMS_RANDOM.VALUE(1, locs.COUNT + 1))))
        RETURNING Report_ID INTO v_id;

        IF v_type = 'INFRASTRUCTURE' THEN
            INSERT INTO INFRASTRUCTURE (Report_ID, RoadType, DamageLevel)
            VALUES (v_id, 'Street', 'Medium');
        ELSIF v_type = 'SAFETY' THEN
            INSERT INTO SAFETY (Report_ID, ThreatLevel, IsArmed)
            VALUES (v_id, 'Low', 0);
        ELSE
            INSERT INTO ENVIRONMENT (Report_ID, PollutionType, AffectedArea)
            VALUES (v_id, 'Waste', 100);
        END IF;
    END LOOP;
    COMMIT;
END;
/

-- ---------------------------------------------------------------------
-- 3. Cleanup after the stress test (subtype rows go with them)
-- ---------------------------------------------------------------------
DELETE FROM ISSUEREPORT WHERE Title LIKE 'STRESS TEST %';
COMMIT;