# Freeman West | Healthcare Quality Analytics
Independent portfolio case study | CCN 260137
## Dashboard Preview

![Healthcare Analytics Dashboard](Dashboard.png)

## Findings
Six calendar-2025 infection ratios: two point estimates exceed 1.0, but all six reported intervals include 1.0. None is classified as different from the national benchmark. Hysterectomy and colon surgery have the largest point-estimate gaps; uncertainty is substantial. COPD (21.2%) and heart failure (21.1%) have the highest displayed condition-specific readmission rates, not proof of poor comparative performance. Patient survey summary is 3/5 stars for calendar 2025.

## Recommendations
Review surgical infection prevention processes with clinical quality teams; verify volumes and intervals before prioritizing. Examine discharge coordination and follow-up for COPD and heart failure using internal risk-adjusted data. Obtain detailed patient survey domains to identify actionable experience improvements. Track changes over comparable reporting periods.

## Limitations
This is an independent portfolio case study, not commissioned by Freeman. Selected aggregate values were transcribed from a public secondary presentation of CMS data; raw CMS facility rows were not independently retrieved. Readmissions span July 2023–June 2025, not calendar 2025. No financial, staffing, patient-level or monthly operational data were verified; no causal or financial conclusions are drawn.

## Reproduce
Open analysis.sqlite in DB Browser for SQLite, execute analysis.sql; SQL_results.txt contains outputs. Open dashboard.html in browser or GitHub Pages. CSV contains 13 selected measures, not patients.

## Sources
- https://hospitalqualitydata.org/hospitals/260137
- https://data.cms.gov/provider-data/dataset/77hc-ibv8
- https://data.cms.gov/provider-data/dataset/yd3s-jyhd
- https://data.cms.gov/provider-data/dataset/632h-zaca
- https://data.cms.gov/provider-data/dataset/dgck-syfz
