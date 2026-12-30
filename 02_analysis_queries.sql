SELECT COUNT(*) employees, SUM(attrition) departures, AVG(attrition)*1.0 attrition_rate FROM employee_attrition;
SELECT department, COUNT(*) headcount, AVG(attrition)*1.0 attrition_rate FROM employee_attrition GROUP BY department ORDER BY attrition_rate DESC;
SELECT overtime, AVG(attrition)*1.0 attrition_rate FROM employee_attrition GROUP BY overtime;
SELECT satisfaction_score, AVG(attrition)*1.0 attrition_rate FROM employee_attrition GROUP BY satisfaction_score ORDER BY satisfaction_score;
SELECT work_arrangement, COUNT(*) employees, AVG(attrition)*1.0 attrition_rate FROM employee_attrition GROUP BY work_arrangement;
SELECT CASE WHEN tenure_years<2 THEN '0-1' WHEN tenure_years<5 THEN '2-4' WHEN tenure_years<10 THEN '5-9' ELSE '10+' END tenure_band, AVG(attrition)*1.0 attrition_rate FROM employee_attrition GROUP BY tenure_band;