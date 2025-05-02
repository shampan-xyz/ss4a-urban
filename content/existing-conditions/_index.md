---
title: Crash Analysis Report for the Champaign-Urbana Metropolitan Planning Area (MPA)
draft: false
menu: main
weight: 20
---
<style>
 .usa-accordion__heading{
   background-color: #4682B4;
 }

 .button { background-color: #1c87c9; border: none; color: white; padding: 10px 10px; text-align: center; text-decoration: none; display: inline-block; font-size: 15px; margin: 4px 2px; cursor: pointer; }
</style>


An in-depth analysis of traffic crashes within the Champaign-Urbana Metropolitan Planning Area (MPA) was developed for the decade spanning 2014 to 2023, drawing from comprehensive data provided by the Illinois Department of Transportation (IDOT). The analysis offers detailed insights into crash patterns.

Crashes and injuries were primarily concentrated along major corridors and in high-traffic intersections, which experience higher volumes of traffic and complex roadway conditions. **Map 1** illustrates the boundaries of the Champaign-Urbana MPA used in the analysis, providing spatial context for the trends and findings presented. The analysis explored such topics as crash severity, weather and lighting conditions, and roadway facility types, identifying opportunities for improving transportation safety in the MPA.


The analysis aligns with the strategic objectives of the [Long-Range Transportation Plan (LRTP) 2050](https://ccrpc.gitlab.io/lrtp-2050), emphasizing Vision Zero goals to eliminate traffic fatalities and serious injuries. By identifying crash hotspots and underlying risk factors, it supports data-driven decision-making and actionable safety improvements tailored to the Champaign-Urbana MPA. These efforts are essential in fostering a safer and more resilient transportation network for all road users.

**Map 1**
<img style="padding:1px;border: 5px solid black;" 
src= "1. Study Area_250306.png" 
alt="Map depicting the study area, which includes Champaign, Urbana, Mahomet, Tolono, Savoy, and Bondville."
  attr="CUUATS"
  position="right">


## General Trends
Crash severity is categorized into four types: Fatality, Injury A (incapacitating injuries), Injury B (non-incapacitating injuries), and Injury C (reported/not evident injuries). This categorization has provided a structured framework for analyzing crash trends and directing safety measures more effectively based on injury severity.

As shown in **Table 1**, there have been substantial improvements in overall safety for the Champaign-Urbana MPA. This period has experienced significant reductions in crashes, injuries, and fatalities, especially when comparing the five-year averages of 2014–2018 with those of 2019–2023. 




{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 1. Summary of Crashes, Injuries and Fatalities in the MPA 2014-2023"%}}
 <rpc-table url="Table 1. Summary of Crashes, Injuries and Fatalities in the MPA 2014-2023.csv" 
table-title="Table 1: Summary of Crashes, Injuries and Fatalities in the MPA 2014-2023"
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}


Despite these improvements, severe crashes—particularly those resulting in fatalities and Type-A and Type-B injuries—remain significant concerns. The COVID-19 pandemic further compounded these issues, as riskier driving behaviors such as speeding led to spikes in crash fatalities. **Figures 1-4** visually represent these trends, showing a decrease in crashes during the pandemic, and a general decline across the MPA since then. 

<rpc-chart url="Fig 1. Number of Crashes by Severity Type in the MPA 2014-2023.csv"
  chart-title="Figure 1: Number of Crashes by Severity Type in the MPA, 2014-2023"
  x-label="Year"
  y-label="Number of crashes"
  type="line" 
  source="CUUATS"></rpc-chart>

  <rpc-chart url="Fig 2. Number of Crashes in the MPA 2014-2023.csv"
  chart-title="Figure 2: Number of Crashes in the MPA, 2014-2023"
  x-label="Year"
  y-label="Number of crashes"
  type="line" 
  source="CUUATS"></rpc-chart>

 <rpc-chart url="Fig 3. Number of Fatal Crashes in the MPA 2014-2023.csv"
  chart-title="Figure 3: Number of Fatal Crashes in the MPA, 2014-2023"
  x-label="Year"
  y-label="Number of fatal crashes"
  type="line" 
  source="CUUATS"></rpc-chart>

  <rpc-chart url="Fig 4. Number of Injury Crashes in the MPA 2014-2023.csv"
  chart-title="Figure 4: Number of Injury Crashes in the MPA, 2014-2023"
  x-label="Year"
  y-label="Number of injury crashes"
  type="line" 
  source="CUUATS"></rpc-chart>

**Map 2** enhances this data by highlighting crash densities and identifying high-risk areas and corridors that require continuous and targeted interventions. These graphical illustrations underscore the critical need for ongoing efforts to enhance safety. Notably, Downtown Champaign and the University District area along Green Street consistently emerge as crash hotspots.

<image src="2. Heatmap_250306.png" alt="Map showing intensity of crashes in the Metropolitan Planning Area, which the most concentrated in the University District." attr= "Map 2: Crash Density in MPA" attrlink="https://ccrpc.org/">


## Fatal Crashes
Fatal crashes remain a significant concern for traffic safety within the Champaign-Urbana MPA. **Table 2** and **Figure 5** indicate that between 2014 and 2023, the region recorded a total of 82 fatal crashes, averaging about 8 fatal crashes per year. Although there has been a reduction in fatal crashes over the years, the trend has been inconsistent, with notable spikes during the COVID-19 pandemic, such as an increase from 3 fatal crashes in 2019 to 13 in 2021.


{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 2: Fatal Crashes in the MPA, 2014-2023"%}}
 <rpc-table url="Table 2..csv" 
table-title="Table 2: Fatal Crashes in the MPA, 2014-2023" 
text-alignment="1,c" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}

 <rpc-chart url="Table 2.No total.csv"
  chart-title="Figure 5: Fatal Crashes in the MPA, 2014-2023"
  x-label="Year"
  y-label="Number of fatal crashes"
  type="line" 
  source="CUUATS"></rpc-chart>

Fatal crashes are predominantly concentrated along major traffic corridors such as Bradley Avenue in Champaign and University Avenue in Urbana, as depicted in **Map 3** and **Map 4**. These areas are critical transportation routes that experience high traffic volumes and complex movement patterns, heightening the risk of severe incidents. Despite a general decrease in total crash numbers, the proportion of fatal crashes has not shown a consistent decline. Vulnerable road users, including pedestrians and bicyclists, constituted 20.73% and 6.10% of all fatalities during the period studied, as shown in **Table 3**.


{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 3: Fatalities by Road User Type in the MPA, 2014-2023"%}}
 <rpc-table url="Table 3. Fatalities by Road User Type in MPA 2014-2023.csv" 
table-title="Table 3: Fatalities by Road User Type in the MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}

## Severe (Type A) Crashes 
Type-A injury crashes continue to be a significant concern within the Champaign-Urbana MPA. **Table 4** and **Figure 6** provide a visual representation of the annual fluctuations in A-Injury crashes. From 2014 to 2023, a total of 954 Type A crashes were documented, although this number showed variability over the years. The lowest number of Type A injury crashes was recorded at 52 in 2020, while the peak occurred in 2016 with 125 incidents. 


{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 4: Severe Injury Crashes in the MPA, 2014-2023"%}}
<rpc-table url="Table 4. Severe Injury Crashes.csv" 
table-title="Table 4: Severe Injury Crashes in the MPA, 2014-2023" 
text-alignment="1,c" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}


<rpc-chart url="Table 4. Severe Injury Crashes no total.csv" 
  chart-title="Figure 6: Severe Injury Crashes in the MPA, 2014-2023"
  x-label="Year"
  y-label="Number of crashes"
  type="line" 
  source="CUUATS"></rpc-chart>



**Map 5** highlights the spatial distribution of severe crashes across the MPA. Key corridors such as University Avenue, Springfield Avenue, Prospect Avenue, Cunningham Avenue, and Bradley Avenue consistently show a higher frequency of severe incidents, a reflection of the high traffic volumes and complex traffic patterns in these areas.



## Bicycle Crashes
**Table 21** and **Figure 27** provide a summary of crashes involving bicyclists from 2014 to 2023. During this period, there were 5 bicycle fatalities within the MPA. Among injuries sustained by bicyclists, 8.89% were severe (Type A), 68.89% moderate (Type B), and 20% minor (Type C). Similar to pedestrian crashes, most bicyclists involved in crashes sustained injuries, though the injury rate is lower than that observed for pedestrians.

<rpc-table url="Table 21. Total Crashes Involving Bicyclists in MPA, 2014-2023.csv" 
table-title="Table 21. Total Crashes Involving Bicyclists in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 


 <rpc-chart url="Fig 27. Total Crashes Involving Bicyclists in MPA, 2014-2023.csv"
  chart-title="Figure 27: Total Crashes Involving Bicyclists in MPA, 2014-2023"
  x-label="Age"
  y-label="Number of Pedestrians in Crashes"
  type="line" 
  source="CUUATS"></rpc-chart>

**Map 9** visualizes the severity of injuries among bicyclists involved in crashes. High-crash bicyclist corridors for east-west travel include Kirby Avenue, Florida Avenue, Springfield Avenue, Green Street, and Bradley Avenue. For north-south travel, significant corridors include Lincoln Avenue, Neil Street, Dunlap Avenue/US45 South, Prospect Avenue, and Mattis Avenue.

### Age and Gender Distribution of Bicyclists Involved in Crashes
**Figure 28** and **Table 22** detail the age and gender distribution of bicyclists involved in crashes within the Champaign-Urbana MPA. As shown in **Table 22**, the age groups most frequently involved are ages 15 to 34. **Figure 28** specifically highlights that males are disproportionately involved in bicycle crashes in the Champaign-Urbana MPA, further supporting the need for targeted safety interventions for this demographic.


<rpc-chart url="Fig 28. Number of Bicyclists Involved in Crashes by Gender in the MPA, 2014-2023.csv"
type="bar"
colors="green,blue" 
stacked="false"
legend-position="top"
legend="true"
y-label="Number of Bicyclists"
x-label="Age"
tooltip-intersect="true"
chart-title="Figure 28: Number of Bicyclists Involved in Crashes by Gender in the MPA, 2014-2023"
source="CUUATS">
</rpc-chart> 


### Bicyclist Actions at the Time of Crash
**Figure 29** summarizes the actions of bicyclists prior to crashes, noting that 23.68% of actions were unknown. Of the known actions, 20.33% of bicyclists were riding with traffic, and 12.44% were crossing at a signal before the crash.

<rpc-chart url="Fig 29. Bicyclist Action at Time of Crash in the MPA, 2014-2023.csv"
  chart-title="Figure 29: Bicyclist Action at Time of Crash in the MPA, 2014-2023"
 type="doughnut"
 colors="#3CB371, #4B0082, #9370DB, #FFD700, #FFA500, #DC143C, #EE82EE, #6B8E23, #1E90FF, #A52A2A, #20B2AA, #FF69B4, #8FBC8B, #B0E0E6, #A9A9A9, #98FB98, #F08080, #FFFF00"
  source="CUUATS"></rpc-chart>




<a href="\ss4a-urban\content\existing-conditions\Crash_Rate_and_Factors" class="button">NEXT: Crash Rates and Factors</a>

