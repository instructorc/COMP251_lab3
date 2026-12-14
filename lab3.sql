Deliverable II 

1. SELECT * FROM CLIENT;

2. UPDATE CLIENT
SET client_name = 'Chris Pearson'
WHERE client_name = 'Chris Isaac';

3. SELECT * FROM POLICY
WHERE policyType = 'Home";

5. SELECT client_name, client_address, client_age
FROM CLIENT
ORDER BY client_age DESC;

6. SELECT AVG(client_age) AS average_age
FROM CLIENT

7. SELECT client_name, client_age
FROM CLIENT
WHERE client_age BETWEEN 22 AND 40;

8. SELECT *
FROM policyType = 'Home' 
and CAST(REPLACE(REPLACE(PolicyLimits, '$' , ''),',','') AS UNSIGNED) <= 250000;

9. SELECT client_name, client_address
FROM CLIENT
WHERE client_address LIKE '%Featherstone%'
ORDER BY client_age ASC;

10. SELECT client_name,client_address,client_age
FROM CLIENT
WHERE client_age >=35
and client_address LIKE '%8%;


11. SELECT COUNT(*) AS total_policies
FROM POLICY;

12. SELECT policytype, COUNT(*) AS policy_count
FROM POLICY
GROUP BY policyType;

13. SELECT *
FROM CLIENT
WHERE client_age = (SELECT MIN(client_age) FROM CLIENT) 

14. 
SELECT DISTINCT c.*
FROM client c
JOIN POLICY_LIST pl ON c.clientID = pl.CLIENT_clientID
JOIN POLICY p ON p.policyID = pl.POLICY_policyID
WHERE p.policyType = 'Home';

15. 
SELECT p.*
FROM POLICY p 
JOIN POLICY_LIST pl on p.policyID = pl.POLICY_policyID
WHERE pl.CLIENT_clientID = 2; 

EC. 

SELECT c.clientID, c.client_name, p.policyID, p.policyType, p.policyTerm, p.policyLimits 
FROM CLIENT c
LEFT JOIN POLICY_LIST pl ON c.clientID = pl.CLIENT_clientID
LEFT JOIN POLICY p on p.policyID = pl.POLICY_POLICYID 
ORDER BY c.clientID, p.policyID; 


