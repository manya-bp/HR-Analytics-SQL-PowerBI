-- How many employees work in each department?
SELECT Department, COUNT(*) AS employee_count
FROM HR_ANALYTICS
GROUP BY Department;


-- How many employees are in each job role?
SELECT JobRole, COUNT(*) AS employee_count
FROM HR_ANALYTICS
GROUP BY JobRole;


-- What is the gender composition of the workforce?
SELECT Gender, COUNT(*) AS employee_count
FROM HR_ANALYTICS
GROUP BY Gender;


-- How is the workforce distributed across age groups?
SELECT AgeGroup, COUNT(*) AS employee_count
FROM HR_ANALYTICS
GROUP BY AgeGroup;


-- How is the workforce distributed across job levels?
SELECT JobLevel, COUNT(*) AS employee_count
FROM HR_ANALYTICS
GROUP BY JobLevel
ORDER BY JobLevel;


-- What is the average number of years employees have spent at the company?
SELECT AVG(YearsAtCompany) AS average_years_at_company
FROM HR_ANALYTICS;


-- What is the average monthly income of employees?
SELECT AVG(MonthlyIncome) AS average_monthly_income
FROM HR_ANALYTICS;


-- How does average monthly income differ across departments?
SELECT Department, AVG(MonthlyIncome) AS average_income
FROM HR_ANALYTICS
GROUP BY Department;


-- How many employees have stayed versus left the company?
SELECT Attrition, COUNT(*) AS employee_count
FROM HR_ANALYTICS
GROUP BY Attrition;