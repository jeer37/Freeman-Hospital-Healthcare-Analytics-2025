-- Coverage
SELECT domain, COUNT(*) AS measures FROM metrics GROUP BY domain;

-- Duplicate check
SELECT domain, measure, COUNT(*) n FROM metrics GROUP BY domain, measure HAVING COUNT(*)>1;

-- Calendar 2025
SELECT measure,value,unit FROM metrics WHERE start_date='2025-01-01' AND end_date='2025-12-31';

-- Infection gaps
SELECT measure,value,ROUND(value-benchmark,3) AS gap,comparison FROM metrics WHERE domain='Infections' ORDER BY gap DESC;

-- Intervals
SELECT measure, CASE WHEN lower<=benchmark AND upper>=benchmark THEN 'Includes benchmark' ELSE 'Excludes benchmark' END AS interval_check FROM metrics WHERE domain='Infections';

-- Readmission rank
WITH r AS (SELECT measure,value FROM metrics WHERE domain='Readmissions') SELECT *, DENSE_RANK() OVER(ORDER BY value DESC) AS rank FROM r;

-- Period check
SELECT DISTINCT domain,start_date,end_date FROM metrics;