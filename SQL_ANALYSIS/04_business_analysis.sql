-- What percentage of employees have left the company?
SELECT
    COUNT(*) AS total_employees,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) AS employees_left,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) / COUNT(*) * 100 AS attrition_rate
FROM HR_ANALYTICS;


-- How does employee attrition differ across departments?
SELECT
    Department,
    COUNT(*) AS total_employees,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) AS employees_left,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) / COUNT(*) * 100 AS attrition_rate
FROM HR_ANALYTICS
GROUP BY Department;


-- How does employee attrition differ across job roles?
SELECT
    JobRole,
    COUNT(*) AS total_employees,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) AS employees_left,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) / COUNT(*) * 100 AS attrition_rate
FROM HR_ANALYTICS
GROUP BY JobRole
ORDER BY attrition_rate DESC;


-- How does employee attrition differ between employees who work overtime and those who do not?
SELECT
    OverTime,
    COUNT(*) AS total_employees,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) AS employees_left,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) / COUNT(*) * 100 AS attrition_rate
FROM HR_ANALYTICS
GROUP BY OverTime;


-- How does average monthly income differ between employees who stayed and those who left?
SELECT
    Attrition,
    AVG(MonthlyIncome) AS average_monthly_income
FROM HR_ANALYTICS
GROUP BY Attrition;


-- How does employee attrition differ across job satisfaction levels?
SELECT
    JobSatisfaction,
    COUNT(*) AS total_employees,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) AS employees_left,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) / COUNT(*) * 100 AS attrition_rate
FROM HR_ANALYTICS
GROUP BY JobSatisfaction
ORDER BY JobSatisfaction;


-- How does employee attrition differ based on years spent at the company?
SELECT
    YearsAtCompany,
    COUNT(*) AS total_employees,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) AS employees_left,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) / COUNT(*) * 100 AS attrition_rate
FROM HR_ANALYTICS
GROUP BY YearsAtCompany
ORDER BY YearsAtCompany;


-- How does employee attrition differ across job levels?
SELECT
    JobLevel,
    COUNT(*) AS total_employees,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) AS employees_left,
    SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) / COUNT(*) * 100 AS attrition_rate
FROM HR_ANALYTICS
GROUP BY JobLevel
ORDER BY JobLevel;