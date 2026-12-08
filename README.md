## 📌 Executive Summary

This project analyses bike-sharing operations and customer behaviour to identify opportunities to improve operational efficiency, station utilisation and customer engagement.

Using SQL and BigQuery, I explored ride activity, membership behaviour, station performance, trip duration, peak usage hours and customer acquisition trends.

The analysis aims to understand how customers use the service, identify demand patterns and evaluate operational challenges across different stations.

Based on the findings, I developed business recommendations focused on improving bike availability, optimising station operations and supporting data-driven business decisions.

---

## 🎯 Business Problem

Bike-sharing companies need to balance customer demand with bike availability across their stations.

Uneven demand, peak usage periods and differences in customer behaviour can create operational challenges, such as stations experiencing high departures but insufficient arrivals.

The business needs to understand:

- When are customers using the service most?
- Which stations experience the highest demand?
- How does ride behaviour differ between membership levels?
- Which customers use the service most frequently?
- How can station utilisation and operational efficiency be improved?
- Are customer acquisition trends growing consistently?

The objective of this project is to use data analysis to identify operational patterns, understand customer behaviour and recommend potential business improvements.

---

## 🎯 Project Objectives

1. Analyse customer behaviour and ride frequency.
2. Compare usage patterns across membership levels.
3. Identify peak demand hours and popular stations.
4. Evaluate station departures, arrivals and net flow.
5. Analyse trip duration and distance patterns.
6. Examine monthly customer acquisition trends.
7. Translate findings into actionable business recommendations.

---

## ⚙️ Methodology

### 1. Data Exploration & Quality Assessment

- Explored the rides, users and station datasets.
- Assessed data volume and structure.
- Checked for missing values and potential data quality issues.
- Investigated unusual trip durations and distances.

### 2. SQL Analysis using BigQuery

- Joined customer, ride and station datasets.
- Used CTEs to organise complex queries.
- Applied aggregate functions to calculate operational KPIs.
- Used CASE statements to categorise ride distances.
- Applied date and timestamp functions to identify usage patterns.
- Used window functions, including LAG(), to analyse monthly customer acquisition growth.

### 3. Business & Operational Analysis

- Analysed ride activity by membership level.
- Identified peak usage hours.
- Evaluated popular starting stations.
- Compared station arrivals and departures.
- Investigated customer usage patterns and monthly signups.

### 4. Business Recommendations

Translated analytical findings into recommendations to support operational planning, station management and customer engagement.

---

## 🛠️ Skills & Tools

**SQL / BigQuery**
- Data exploration and cleaning
- CTEs
- INNER JOIN and LEFT JOIN
- Aggregate functions
- CASE statements
- Window functions (LAG)
- Date and timestamp functions
- Subqueries

**Business Analytics**
- Customer behaviour analysis
- Operational performance analysis
- Customer segmentation
- Demand analysis
- KPI development
- Business recommendations

**Power BI**
- Data modelling
- DAX measures
- Data visualisation
- Interactive dashboards
- KPI reporting

---

## 📊 Key Findings & Insights

### 1. Customer & Membership Behaviour

Evaluated ride frequency, average distance and average trip duration across membership levels to understand differences in customer usage.

### 2. Peak Demand Analysis

Analysed ride activity by hour to identify periods of higher demand and potential opportunities for better operational planning.

### 3. Station Performance

Compared station departures and arrivals to identify locations with potential bike distribution imbalances.

### 4. Ride Duration & Distance

Investigated trip duration and distance patterns, including unusually short rides and ride categories.

### 5. Customer Acquisition

Analysed monthly customer signups and growth rates to understand how the customer base changes over time.

---

## 💡 Results & Business Recommendations

Based on the analysis, the following opportunities can be investigated:

**1. Improve Bike Distribution Across Stations**

Use station departure and arrival patterns to identify locations that may require bike redistribution.

**2. Optimise Operational Planning**

Align operational resources with peak demand periods to support bike availability when customers need it most.

**3. Strengthen Membership Engagement**

Use differences in ride frequency and behaviour across membership levels to identify opportunities for customer engagement and membership development.

**4. Improve Customer Experience**

Investigate unusually short trips and potential operational issues that may affect the customer experience.

**5. Monitor Customer Acquisition**

Track monthly signup trends and combine acquisition metrics with repeat usage to better understand customer engagement.

---

## 📈 Dashboard Preview

<!-- Add your Power BI dashboard screenshot below -->

![Dashboard Preview](images/dashboard.png)

---

## 🚀 Next Steps

1. Develop an interactive Power BI dashboard to monitor operational and customer KPIs.
2. Analyse monthly active users and customer retention.
3. Measure the conversion from customer signup to first ride.
4. Investigate station demand by hour and day of the week.
5. Explore opportunities to optimise bike distribution using station demand patterns.

---

## 📝 Conclusion

This project demonstrates how SQL and business analytics can transform raw operational data into actionable insights.

By analysing customer behaviour, ride activity and station performance, the project identifies opportunities to improve operational planning, understand customer engagement and support data-driven business decisions.
