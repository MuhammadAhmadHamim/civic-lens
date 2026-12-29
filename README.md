<div align="center">

<img width="100%" src="https://capsule-render.vercel.app/api?type=waving&color=0:F6F1E7,50:E9EDE3,100:D7E8E0&height=230&section=header&text=CivicLens&fontSize=64&fontColor=18232E&fontAlignY=38&desc=Community+Issue+and+Resolution+Platform&descSize=18&descAlignY=62&descColor=1B6B55&animation=fadeIn&fontFamily=Georgia" alt="CivicLens banner"/>
<br/>

![Platform](https://img.shields.io/badge/Platform-Oracle_APEX-1B6B55?style=for-the-badge&logo=oracle&logoColor=white&labelColor=18232E)
![Database](https://img.shields.io/badge/Database-Oracle_SQL_%2F_PL%2FSQL-5B6B7A?style=for-the-badge&labelColor=18232E)
![Course](https://img.shields.io/badge/Course-Database_Systems-1B6B55?style=for-the-badge&labelColor=18232E)
![Semester](https://img.shields.io/badge/Semester-Fall_2026-5B6B7A?style=for-the-badge&labelColor=18232E)
![Status](https://img.shields.io/badge/Status-Complete-2F9E75?style=for-the-badge&labelColor=18232E)

<br/>

<img src="docs/logo.png" width="140" alt="CivicLens logo" />

<br/><br/>

**Report it. Assign it. Resolve it. Verify it.**

<br/>

> *"Show me your tables, and I won't usually need your flowcharts; they'll be obvious."*
> — **Fred Brooks**, *The Mythical Man-Month*

<br/>

</div>

---

## ◈ What Is CivicLens?

CivicLens is a database-driven web application where citizens report problems in their community (broken roads, unsafe areas, pollution), authorities are assigned to fix them, volunteers help on the ground, and every step is tracked until an admin verifies the fix.

It was built for a Database Systems semester project: from the EERD and relational model to an Oracle schema, business rules in PL/SQL, and a role-based Oracle APEX application with a dashboard and five analytical reports.

<div align="center">

![OPEN](https://img.shields.io/badge/OPEN-E4572E?style=for-the-badge) → ![IN PROGRESS](https://img.shields.io/badge/IN_PROGRESS-E0A526?style=for-the-badge) → ![RESOLVED](https://img.shields.io/badge/RESOLVED-2F9E75?style=for-the-badge) → ![CLOSED](https://img.shields.io/badge/CLOSED-5B6B7A?style=for-the-badge)

</div>

| Status | Triggered by | What happens |
|---|---|---|
| **OPEN** | Citizen files a report | The report enters the system |
| **IN PROGRESS** | Authority is assigned | Volunteers are mobilized and hours are logged |
| **RESOLVED** | Authority records the resolution | The fix is reported, waiting for review |
| **CLOSED** | Admin verifies the fix | Done. Every step is written to the status history |

---

## ◈ What Lives Here

| Layer | What it contains |
|---|---|
| **Design** | EERD with two specializations, relational model, relationship cardinalities |
| **Database** | 13 tables plus an authentication table, constraints, indexes, identity keys |
| **Logic** | Triggers for status flow and data rules, PL/SQL authentication functions |
| **Application** | Oracle APEX app: 4 roles, role-aware dashboard, 5 analytical reports |
| **Quality** | 60+ manual test cases, a 2,000-row stress test, SQL cross-checks |

---

## ◈ Features by Role

| Role | What they can do |
|---|---|
| **Citizen** | Sign up, file reports (with type-specific details), edit their own report while it is still Open, track status history, assigned authority and resolution note |
| **Volunteer** | Everything a citizen can, plus view their assignments and log their hours |
| **Authority** | See all reports, change report status, create assignments, mobilize volunteers, record resolutions, open the analytics page |
| **Admin** | Full access: manage citizens (with logins), volunteers, categories, locations and authorities, verify resolutions, use the search pages, delete records |

Each role sees only the menu items and data it needs. The nine faceted search pages are admin-only.

---

## ◈ Database Design

<details>
<summary><b>🧩 Entities and specializations</b></summary>
<br/>

| Table | Purpose |
|---|---|
| `CITIZEN` | People who report issues |
| `VOLUNTEER` | Subtype of Citizen (skills, availability) |
| `CATEGORY` | Issue categories and the department that owns them |
| `LOCATION` | Latitude, longitude, zone, landmark, city |
| `ISSUEREPORT` | Superclass of all reports |
| `INFRASTRUCTURE` | Report subtype: road type, damage level |
| `SAFETY` | Report subtype: threat level, armed flag |
| `ENVIRONMENT` | Report subtype: pollution type, affected area |
| `STATUSUPDATE` | Append-only status history |
| `ENTITY` | Authorities (municipal offices, police, agencies, NGOs) |
| `ASSIGNMENT` | An authority taking on a report |
| `RESOLUTION` | The outcome of an assignment (one per assignment) |
| `VOLUNTEERPARTICIPATION` | Which volunteer worked on which assignment, and for how many hours |
| `APPUSER` | Logins and roles (authentication only) |

**Specializations**
- `IssueReport` is a **disjoint, total** specialization into Infrastructure, Safety and Environment.
- `Citizen` has a **partial** specialization into Volunteer.

</details>

<details>
<summary><b>🔗 Relationships and cardinalities</b></summary>
<br/>

| Relationship | Cardinality |
|---|---|
| Citizen **files** IssueReport | 1 : M |
| Category **classifies** IssueReport | 1 : M |
| Location **is site of** IssueReport | 1 : M |
| IssueReport **has** StatusUpdate | 1 : M |
| IssueReport **is handled through** Assignment | 1 : M |
| AssignedEntity **takes on** Assignment | 1 : M |
| Assignment **concludes in** Resolution | 1 : 1 |
| Assignment **mobilizes** VolunteerParticipation | 1 : M |
| Volunteer **performs** VolunteerParticipation | 1 : M |

The many-to-many link between assignments and volunteers is resolved by the associative entity `VolunteerParticipation`, which carries the hours contributed.

</details>

<details>
<summary><b>🗺️ Enhanced Entity Relationship Diagram</b></summary>
<br/>

![EERD](docs/EERD.png)

</details>

<details>
<summary><b>🗄️ Relational Model</b></summary>
<br/>

![Relational Model](docs/Relational_Schema.png)

</details>

---

## ◈ Business Rules in the Database

Rules live in the database (not only in the UI), so they hold no matter how data is entered.

| Trigger | Rule |
|---|---|
| `trg_citizen_email_lock` | A citizen's email is their login name and cannot be changed |
| `trg_resolution_dates` | A resolution cannot be dated before its assignment or in the future |
| `trg_assignment_status` | Creating an assignment moves the report to *In Progress* and logs it |
| `trg_resolution_status` | Creating a resolution moves the report to *Resolved* and logs it |
| `trg_resolution_verified` | Verifying a resolution moves the report to *Closed* and logs it |

Also enforced by constraints: unique emails and category names, valid coordinates, allowed status and type values, non-negative hours, one resolution per assignment, and one participation row per volunteer per assignment.

```sql
-- Example: assigning an authority automatically advances the report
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
```

---

## ◈ Security and Access Control

- **Custom authentication scheme:** login checks against `APPUSER`, with passwords stored as salted-by-username hashes, never as plain text.
- **Four roles** (`ADMIN`, `AUTHORITY`, `VOLUNTEER`, `CITIZEN`) stored in the session at login.
- **Authorization schemes** guard pages, menu entries, buttons and columns.
- **Row-level filters:** citizens and volunteers only ever see their own records (reports, profile, participation).
- **Tamper protection:** page checksums and session-state protection on primary keys, plus database-level triggers as a last line of defense.
- **Least privilege:** roles reach only the pages their work requires. Details they need elsewhere appear as read-only regions or dropdowns.

---

## ◈ The App

<details>
<summary><b>🎛️ Dashboard (role-aware)</b></summary>
<br/>

- **Admin and Authority:** KPI cards (total, open and resolved reports, volunteer hours), reports by status, reports by category, and a filed-vs-resolved monthly trend.
- **Citizen and Volunteer:** personal cards (my reports, awaiting action, being handled, resolved), a personal status chart, and for volunteers their hours and assignments.

</details>

<details>
<summary><b>📊 Analytics page (Admin and Authority)</b></summary>
<br/>

| # | Report | File |
|:-:|---|---|
| 1 | Average resolution time per category | [`q1`](sql/analytics/q1_avg_resolution_time_per_category.sql) |
| 2 | Most reported zones, ranked | [`q2`](sql/analytics/q2_most_reported_zones.sql) |
| 3 | Authority performance leaderboard | [`q3`](sql/analytics/q3_authority_leaderboard.sql) |
| 4 | Volunteer contribution summary | [`q4`](sql/analytics/q4_volunteer_contribution_summary.sql) |
| 5 | Monthly issue trend by type | [`q5`](sql/analytics/q5_monthly_issue_trend.sql) |

Each file contains the query, what it measures and the expected output on the sample data.

</details>

<details>
<summary><b>Design system: "Civic Paper"</b></summary>
<br/>

| Role | Colour |
|---|---|
| Paper (background) | `#F6F1E7` |
| Ink (text, header) | `#18232E` |
| Pine (primary) | `#1B6B55` |
| Signal Coral (accent) | `#E4572E` |
| Amber (in progress) | `#E0A526` |
| Fern (resolved) | `#2F9E75` |
| Slate (closed) | `#5B6B7A` |

Logo: a wrench with a clock at its corner, meaning time to resolution and the act of fixing.

</details>

### Screenshots

| Login page | Dashboard |
|---|---|
| ![Login](docs/screenshots/login-page.PNG) | ![Dashboard](docs/screenshots/dashboard.PNG) |

| Report form | Analytics |
|---|---|
| ![Report form](docs/screenshots/report-form.PNG) | ![Analytics](docs/screenshots/analytics.PNG) |

---

## ◈ Repository Structure

```
civic-lens/
├── sql/
|   ├── analytics/
│   |   ├── q1_avg_resolution_time_per_category.sql
│   |   ├── q2_most_reported_zones.sql
│   |   ├── q3_authority_leaderboard.sql
│   |   ├── q4_volunteer_contribution_summary.sql
│   |   └── q5_monthly_issue_trend.sql
|   |
│   ├── 01_create_table.sql        # tables, constraints, indexes
│   ├── 02_insert_data.sql         # sample data (June to December 2026)
│   ├── 03_auth_setup.sql          # APPUSER, hashing, login and role functions
│   ├── 04_business_rules.sql      # triggers
│   └── 05_test_utilities.sql      # optional: cross-checks and stress test
|
├── apex/
│   └── civic-lens_app.sql    # exported APEX application
|
├── docs/
|   ├── screenshots/
|   ├── icons/
|   ├── EERD.png
|   ├── logo.png
|   └── Relational_Schema.png 
|
└── README.md
```

---

## ◈ How to Run It

```bash
# Step 1 - Clone
git clone https://github.com/MuhammadAhmadHamim/civic-lens.git
cd civic-lens
```

2. Create (or open) an Oracle APEX workspace.
3. Go to **SQL Workshop > SQL Scripts** and run the scripts **in this order**:
   1. `01_create_table.sql`
   2. `02_insert_data.sql`
   3. `03_auth_setup.sql`
   4. `04_business_rules.sql` (must come after the sample data, which writes its own status history)
4. Go to **App Builder > Import**, upload `apex/civic-lens_app.sql` and install the application.
5. Run the app and log in with one of the demo accounts below.
6. Optional: run `sql/analytics/*.sql` in SQL Workshop to see the raw query results.

**Demo accounts** (for demonstration only, change them before any real use)

| Role | Username | Password |
|---|---|---|
| Admin | `admin` | `admin123` |
| Authority | `authority` | `authority123` |
| Volunteer | `bilal.hussain@mail.pk` | `volunteer123` |
| Citizen | `ahmed.raza@mail.pk` | `citizen123` |

**Sample data:** 16 citizens (7 of them volunteers), 9 categories, 12 authorities, 14 locations in 6 zones, 38 reports from June to December 2026, 35 assignments, 33 resolutions and 36 volunteer participation rows (148 volunteer hours).

---

## ◈ Testing

A written test plan covers 60+ cases across seven areas:

- **Authentication and sessions:** login, sign-up, logout, session behaviour
- **Menus and direct URL access** for each role
- **Own-data rules:** users cannot see or edit other people's records
- **Forms, constraints and business rules**
- **End-to-end workflow:** file, assign, mobilize volunteers, resolve, verify
- **Security checks:** script injection, SQL injection, data exposure
- **Volume:** 2,000 extra reports loaded to check dashboard, analytics and report performance

Cross-check queries (`05_test_utilities.sql`) compare dashboard numbers against raw SQL.

---

## ◈ Skills Being Forged

<p align="center">
  <img alt="Oracle APEX - App Development" src="https://img.shields.io/badge/Oracle%20APEX-App%20Development-1B6B55?style=flat-square&logo=oracle&logoColor=F6F1E7&labelColor=18232E" />
  <img alt="Oracle SQL - Schema Design" src="https://img.shields.io/badge/Oracle%20SQL-Schema%20Design-1B6B55?style=flat-square&logo=oracle&logoColor=F6F1E7&labelColor=18232E" />
  <img alt="Oracle SQL - Analytical Queries" src="https://img.shields.io/badge/Oracle%20SQL-Analytical%20Queries-E0A526?style=flat-square&logo=oracle&logoColor=F6F1E7&labelColor=18232E" />
  <img alt="PL/SQL - Triggers and Auth" src="https://img.shields.io/badge/PL%2FSQL-Triggers%20%26%20Auth-E4572E?style=flat-square&logo=oracle&logoColor=F6F1E7&labelColor=18232E" />
  <img alt="Security - RBAC and Custom Auth" src="https://img.shields.io/badge/Security-RBAC%20%26%20Custom%20Auth-E4572E?style=flat-square&labelColor=18232E" />
  <img alt="EERD - Data Modelling" src="https://img.shields.io/badge/EERD-Data%20Modelling-5B6B7A?style=flat-square&labelColor=18232E" />
  <img alt="ERDPlus - Diagramming" src="https://img.shields.io/badge/ERDPlus-Diagramming-5B6B7A?style=flat-square&labelColor=18232E" />
  <img alt="Canva - Logo and Branding" src="https://img.shields.io/badge/Canva-Logo%20%26%20Branding-E0A526?style=flat-square&logo=canva&logoColor=F6F1E7&labelColor=18232E" />
  <img alt="Git - Version Control" src="https://img.shields.io/badge/Git-Version%20Control-1B6B55?style=flat-square&logo=git&logoColor=F6F1E7&labelColor=18232E" />
</p>

---

## ◈ How to Explore

1. Read the **Database Design** section, then open `docs/EERD.png`.
2. Run the SQL scripts in order and inspect the tables in SQL Workshop.
3. Run the five files in `sql/analytics/` and compare with the expected output in each.
4. Log in as each of the four roles and compare what each one can see.
5. Walk one report through its whole life: file it as a citizen, assign and resolve it as an authority, verify it as admin.

---

## ◈ Course Information

- **Course** — Database Systems (DBS)
- **Semester** — 4
- **Instructor** — Amjad Usman
- **Institution** — COMSATS University Islamabad, Wah Cantt Campus

---

## ◈ A Note on This Work

CivicLens started as a list of entities and grew through a series of design decisions: a clean specialization hierarchy, an assignment entity that keeps authorities, reports and resolutions consistent, and rules enforced in the database itself. The goal was an app where each person sees only what their role needs, and where every number on the dashboard can be traced to a query.

---

<div align="center">

<img width="100%" src="https://capsule-render.vercel.app/api?type=waving&color=0:D7E8E0,50:E9EDE3,100:F6F1E7&height=110&section=footer&animation=fadeIn" alt="footer"/>

*Every report traced from first click to verified fix.*

</div>