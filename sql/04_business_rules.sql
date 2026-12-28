-- =====================================================================
-- CIVICLENS - Business rules (triggers)
-- 04_business_rules.sql
-- Run AFTER 02_insert_data.sql. The sample data writes its own status
-- history, so these triggers must not exist while it loads.
-- =====================================================================

-- ---------------------------------------------------------------------
-- 1. Email is the login username, so it can never change after creation
-- ---------------------------------------------------------------------
CREATE OR REPLACE TRIGGER trg_citizen_email_lock
BEFORE UPDATE OF Email ON CITIZEN
FOR EACH ROW
BEGIN
    IF :OLD.Email <> :NEW.Email THEN
        RAISE_APPLICATION_ERROR(-20010, 'Email cannot be changed because it is the login username.');
    END IF;
END;
/

-- ---------------------------------------------------------------------
-- 2. Resolution date must not be before the assignment or in the future
-- ---------------------------------------------------------------------
CREATE OR REPLACE TRIGGER trg_resolution_dates
BEFORE INSERT OR UPDATE OF ResolvedDate, Assignment_ID ON RESOLUTION
FOR EACH ROW
DECLARE
    v_assigned DATE;
BEGIN
    SELECT DateAssigned INTO v_assigned
    FROM   ASSIGNMENT
    WHERE  Assignment_ID = :NEW.Assignment_ID;

    IF TRUNC(:NEW.ResolvedDate) < TRUNC(v_assigned) THEN
        RAISE_APPLICATION_ERROR(-20001, 'Resolution date cannot be before the assignment date.');
    END IF;
    IF TRUNC(:NEW.ResolvedDate) > TRUNC(SYSDATE) THEN
        RAISE_APPLICATION_ERROR(-20002, 'Resolution date cannot be in the future.');
    END IF;
END;
/

-- ---------------------------------------------------------------------
-- 3. Assignment created: report becomes In Progress, history is logged
-- ---------------------------------------------------------------------
CREATE OR REPLACE TRIGGER trg_assignment_status
AFTER INSERT ON ASSIGNMENT
FOR EACH ROW
DECLARE
    v_ent ENTITY.Name%TYPE;
BEGIN
    SELECT Name INTO v_ent FROM ENTITY WHERE Entity_ID = :NEW.Entity_ID;

    UPDATE ISSUEREPORT SET Status = 'In Progress'
    WHERE  Report_ID = :NEW.Report_ID AND Status = 'Open';

    INSERT INTO STATUSUPDATE (Report_ID, Status, Remarks)
    VALUES (:NEW.Report_ID, 'In Progress', 'Assigned to ' || v_ent);
END;
/

-- ---------------------------------------------------------------------
-- 4. Resolution created: report becomes Resolved, history is logged
-- ---------------------------------------------------------------------
CREATE OR REPLACE TRIGGER trg_resolution_status
AFTER INSERT ON RESOLUTION
FOR EACH ROW
DECLARE
    v_report ASSIGNMENT.Report_ID%TYPE;
BEGIN
    SELECT Report_ID INTO v_report
    FROM   ASSIGNMENT WHERE Assignment_ID = :NEW.Assignment_ID;

    UPDATE ISSUEREPORT SET Status = 'Resolved'
    WHERE  Report_ID = v_report AND Status <> 'Closed';

    INSERT INTO STATUSUPDATE (Report_ID, Status, Remarks)
    VALUES (v_report, 'Resolved', 'Issue marked as resolved');
END;
/

-- ---------------------------------------------------------------------
-- 5. Resolution verified: report becomes Closed, history is logged
-- ---------------------------------------------------------------------
CREATE OR REPLACE TRIGGER trg_resolution_verified
AFTER UPDATE OF VerifiedBy ON RESOLUTION
FOR EACH ROW
WHEN (OLD.VerifiedBy IS NULL AND NEW.VerifiedBy IS NOT NULL)
DECLARE
    v_report ASSIGNMENT.Report_ID%TYPE;
BEGIN
    SELECT Report_ID INTO v_report
    FROM   ASSIGNMENT WHERE Assignment_ID = :NEW.Assignment_ID;

    UPDATE ISSUEREPORT SET Status = 'Closed' WHERE Report_ID = v_report;

    INSERT INTO STATUSUPDATE (Report_ID, Status, Remarks)
    VALUES (v_report, 'Closed', 'Resolution verified');
END;
/