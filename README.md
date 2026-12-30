# HR Workforce & Employee Attrition Analysis

## Project overview
An HR analytics exercise explores workforce composition and descriptive patterns associated with employee attrition.

## Dataset
- File: `data/03_hr_employee_attrition.csv`
- Rows: 1,800
- Columns: 8
- Missing values: 0
- Duplicate rows: 0
- Synthetic data created for portfolio practice.

## Business questions
1. What is the overall employee attrition rate?
2. Which departments show the highest attrition?
3. How does overtime relate to attrition?
4. How does employee satisfaction relate to attrition?

## Results
- Overall attrition rate is 8.9% (161 departures in the synthetic snapshot).
- HR has the highest department attrition rate (13.3%); Finance has the lowest (4.4%).
- Employees reporting overtime have attrition of 12.8%, compared with 7.2% for employees without overtime.
- Employees with satisfaction scores 1–2 have attrition of 15.5%; scores 4–5 have 3.3%.

## Recommendations
- Investigate departments with elevated attrition through confidential exit interviews and workload reviews.
- Review overtime distribution and employee satisfaction; test targeted workload and manager-support interventions before attributing causes.

## Files
- `data/`: dataset.
- `sql/`: table definition and completed analysis queries.
- `analysis.py`: reproducible Python profiling script.
- `notebooks/completed_analysis.ipynb`: analysis notebook.
- `reports/analysis_report.md`: written findings and caveats.
- `reports/dashboard.html`: ready-to-open dashboard with charts and metrics.
- `powerbi_measures.dax`: starter DAX measure.

## How to use
1. Install Python 3 and pandas/matplotlib: `pip install pandas matplotlib`.
2. Run `python analysis.py`.
3. Open `reports/dashboard.html` in a browser.
4. Run the SQL files in SQLite after creating the database table.

## Important note
This is a completed synthetic-data portfolio exercise. It includes a browser dashboard; it does not include a native Power BI `.pbix` file, which must be created and saved in Power BI Desktop. Do not present synthetic results as real company experience.
