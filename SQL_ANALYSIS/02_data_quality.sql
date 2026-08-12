-- How many employee records are available for analysis?
SELECT COUNT(*) AS total_records
FROM HR_ANALYTICS;


-- How many unique employees are available for analysis?
SELECT COUNT(DISTINCT Emp_ID) AS unique_employees
FROM HR_ANALYTICS;


-- Are there employee IDs that appear more than once?
SELECT Emp_ID, COUNT(*) AS record_count
FROM HR_ANALYTICS
GROUP BY Emp_ID
HAVING COUNT(*) > 1;


-- Are any employees missing an Attrition status?
SELECT COUNT(*)
FROM HR_ANALYTICS
WHERE Attrition IS NULL;


-- Are any employees missing a Department?
SELECT COUNT(*)
FROM HR_ANALYTICS
WHERE Department IS NULL;


-- Are any employees missing a Job Role?
SELECT COUNT(*)
FROM HR_ANALYTICS
WHERE JobRole IS NULL;


-- Are any employees missing Monthly Income information?
SELECT COUNT(*)
FROM HR_ANALYTICS
WHERE MonthlyIncome IS NULL;


-- Are any employees missing Overtime information?
SELECT COUNT(*)
FROM HR_ANALYTICS
WHERE OverTime IS NULL;


-- What Attrition categories are present in the data?
SELECT DISTINCT Attrition
FROM HR_ANALYTICS;


-- What departments are represented in the workforce?
SELECT DISTINCT Department
FROM HR_ANALYTICS;


-- What Overtime categories are present in the data?
SELECT DISTINCT OverTime
FROM HR_ANALYTICS;


-- What job roles are represented in the workforce?
SELECT DISTINCT JobRole
FROM HR_ANALYTICS;