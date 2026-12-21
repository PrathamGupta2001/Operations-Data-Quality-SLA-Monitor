# 📊 Operations Data Quality & SLA Monitor

🚀 SQL and Power BI project analysing **1,000 submission batches covering 67,000+ records**to measure error rate, SLA breaches and exception handling, with a 🤖 Gemini assistant used for root cause analysis.

![Power BI Dashboard](Dashboard.png)

---

## 🎯 Problem
Operations teams process a high volume of submissions every day. Errors and delayed cases are usually spotted late, after the SLA has already been breached. This project builds a single view to track data quality and turnaround time so problem areas can be identified early.

## 🗂️ Dataset
- 📄 **1,000** operations submissions
- 🏷️ Fields include submission date, team, process type, error status, error type, turnaround time and SLA status
- 💾 Source file: `Operations_Data.csv`

## 🛠️ Tools Used
- 🗄️ **SQL** for data cleaning, validation checks and analysis queries
- 📈 **Power BI** for the dashboard, KPI cards and drill-down visuals
- 📗 **Microsoft Excel** for initial data inspection
- 🤖 **Google Gemini** for root cause analysis of error patterns

## 🔍 What I Did
- 🧹 Cleaned and validated the raw data using SQL
- 🧮 Calculated overall error rate and SLA breach percentage
- ⚖️ Compared performance across teams and process types
- 🐞 Identified the most frequent error types
- 🎛️ Built an interactive Power BI dashboard with filters for team, process and date
- 💡 Used Gemini to analyse the error pattern and suggest corrective actions

## 📌 Key Findings
- 🎯 Errors were concentrated in a small number of process types rather than spread evenly
- 🔁 A large share of SLA breaches came from cases that also had data errors, showing rework as the main cause of delay
- 🐌 Exception cases took significantly longer to close than clean submissions
- ✅ Fixing the top error types first would reduce both the error rate and SLA breaches

## 🤖 Gemini Root Cause Analysis
The aggregated error summary was given to Gemini to identify likely root causes and suggest process fixes.

![Gemini RCA Example](Gemini_RCA_Example.png)

## 📁 Files in This Repository
- 🗄️ `Queries.sql` - all SQL queries used for cleaning and analysis
- 💾 `Operations_Data.csv` - dataset used in the project
- 📊 `Operations_Data_Quality & SLA Monitor.pbix` - Power BI dashboard file
- 🖼️ `Dashboard.png` - dashboard screenshot
- 🤖 `Gemini_RCA_Example.png` - Gemini root cause analysis example

## 🌟 Skills Demonstrated
SQL • Power BI • DAX measures • Data cleaning • KPI reporting • SLA tracking • Root cause analysis • AI-assisted analysis

---

⭐ If you found this project useful, feel free to explore the queries and dashboard file.
