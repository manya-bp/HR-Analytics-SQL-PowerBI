-- Which department-level attrition results should be available for reporting?
CREATE VIEW vw_department_attrition AS
SELECT
    Department,
    COUNT(*) AS total_employees,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) AS employees_left,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) / COUNT(*) * 100 AS attrition_rate
FROM HR_ANALYTICS
GROUP BY Department;


-- Which job-role attrition results should be available for reporting?
CREATE VIEW vw_jobrole_attrition AS
SELECT
    JobRole,
    COUNT(*) AS total_employees,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) AS employees_left,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) / COUNT(*) * 100 AS attrition_rate
FROM HR_ANALYTICS
GROUP BY JobRole;


-- How should overtime and attrition results be prepared for reporting?
CREATE VIEW vw_overtime_attrition AS
SELECT
    OverTime,
    COUNT(*) AS total_employees,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) AS employees_left,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) / COUNT(*) * 100 AS attrition_rate
FROM HR_ANALYTICS
GROUP BY OverTime;


-- How should job satisfaction and attrition results be prepared for reporting?
CREATE VIEW vw_satisfaction_attrition AS
SELECT
    JobSatisfaction,
    COUNT(*) AS total_employees,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) AS employees_left,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) / COUNT(*) * 100 AS attrition_rate
FROM HR_ANALYTICS
GROUP BY JobSatisfaction;


-- How should job level and attrition results be prepared for reporting?
CREATE VIEW vw_joblevel_attrition AS
SELECT
    JobLevel,
    COUNT(*) AS total_employees,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) AS employees_left,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) / COUNT(*) * 100 AS attrition_rate
FROM HR_ANALYTICS
GROUP BY JobLevel;

SELECT * FROM vw_department_attrition;

SELECT * FROM vw_jobrole_attrition;

SELECT * FROM vw_overtime_attrition;

SELECT * FROM vw_satisfaction_attrition;

SELECT * FROM vw_joblevel_attrition;