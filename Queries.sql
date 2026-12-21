USE ops_project;

-- Q1: Overall KPI - total records, error rate, SLA breach
SELECT
    COUNT(*) AS Total_Submissions,
    SUM(Records_Submitted) AS Total_Records,
    SUM(Errors_Found) AS Total_Errors,
    ROUND(SUM(Errors_Found) * 100.0 / SUM(Records_Submitted), 2) AS Error_Rate_Percent,
    ROUND(SUM(SLA_Breach) * 100.0 / COUNT(*), 2) AS SLA_Breach_Percent
FROM Operations_data;


-- Q2: Error rate by team member 
SELECT
    Team_Member,
    SUM(Records_Submitted) AS Total_Records,
    SUM(Errors_Found) AS Total_Errors,
    ROUND(SUM(Errors_Found) * 100.0 / SUM(Records_Submitted), 2) AS Error_Rate_Percent
FROM Operations_data
GROUP BY Team_Member
ORDER BY Error_Rate_Percent DESC;


-- Q3: SLA breach by department 
SELECT
    Department,
    COUNT(*) AS Total_Submissions,
    SUM(SLA_Breach) AS Breached_Count,
    ROUND(SUM(SLA_Breach) * 100.0 / COUNT(*), 2) AS SLA_Breach_Percent
FROM Operations_data
GROUP BY Department
ORDER BY SLA_Breach_Percent DESC;



-- Q4: Exception queue 
SELECT
    Date,
    Team_Member,
    Department,
    Records_Submitted,
    Errors_Found,
    Quality_Status,
    Risk_Level
FROM Operations_data
WHERE Quality_Status = 'Fail'
AND Risk_Level = 'High'
ORDER BY Errors_Found DESC
LIMIT 20;


-- Q5: Daily error trend 
SELECT
    Date,
    SUM(Records_Submitted) AS Total_Records,
    SUM(Errors_Found) AS Total_Errors,
    ROUND(SUM(Errors_Found) * 100.0 / SUM(Records_Submitted), 2) AS Error_Rate_Percent
FROM Operations_data
GROUP BY Date
ORDER BY STR_TO_DATE(Date, '%d-%m-%Y');