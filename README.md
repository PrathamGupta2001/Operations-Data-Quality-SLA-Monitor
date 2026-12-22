# 📊 Operations Data Quality & SLA Monitor

🚀 SQL and Power BI project analysing **1,000 submission batches covering 67,000+ records** to measure error rate, SLA breaches and exception handling, with a 🤖 Gemini assistant used for root cause analysis.

![Power BI Dashboard](Dashboard.png)

---

## 🎯 Problem
Operations teams process a high volume of records every day. Errors and delayed batches are usually spotted late, after the SLA has already been breached. This project builds a single view to track data quality and turnaround time so problem areas can be identified early.

## 📈 Key Metrics
- 📦 **Submission batches analysed:** 1,000
- 📄 **Total records submitted:** 67,000+
- 🐞 **Total errors found:** 4,500+
- ❌ **Overall error rate:** 6.79%
- ⏰ **SLA breach rate:** 26.30%

## 🗂️ Dataset
- 📄 **1,000** submission batches, each containing multiple records
- 🏷️ Fields include Date, Department, Employee_Name, Process_Type, Records_Submitted, Errors_Found, Error_Rate, TAT_Hours, SLA_Breach and Exception_Flag
- 💾 Source file: `Operations_Data.csv`

## 🛠️ Tools Used
- 🗄️ **SQL** for data cleaning, validation checks and analysis queries
- 📈 **Power BI** for the dashboard, KPI cards and drill-down visuals
- 📗 **Microsoft Excel** for initial data inspection
- 🤖 **Google Gemini** for root cause analysis of error patterns

## 🔍 What I Did
- 🧹 Cleaned and validated the raw data using SQL
- 🧮 Calculated overall error rate and SLA breach percentage
- ⚖️ Compared performance across departments, employees and process types
- 🐞 Identified the batches with unusually high error counts
- 🎛️ Built an interactive Power BI dashboard with filters for department, process and date
- 💡 Used Gemini to analyse the error pattern and suggest corrective actions

## 📌 Key Findings
- 🎯 Error rate varied by employee, from **5.34% (Sneha)** to **8.52% (Priya)**, showing a training and review gap rather than a pure volume problem
- 🏢 SLA breaches were highest in the **Operations department at 27.72%** and lowest in **Sales at 24.35%**
- ⏰ Overall **26.30%** of batches breached SLA, meaning roughly 1 in 4 batches was delivered late
- ⚠️ A small number of batches had very high error counts, up to **24 errors in a single batch**, against a usual range of 0 to 4. These outlier batches need separate review
- ✅ Targeted coaching for high error rate employees and extra review for outlier batches would reduce both the error rate and SLA breaches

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
