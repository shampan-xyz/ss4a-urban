---
title: "Pedestrian Crashes"
draft: false
weight: 25
---
<style>
 .usa-accordion__heading{
   background-color: #4682B4;
 }

 .button { background-color: #1c87c9; border: none; color: white; padding: 10px 10px; text-align: center; text-decoration: none; display: inline-block; font-size: 15px; margin: 4px 2px; cursor: pointer; }
</style>


## Pedestrian Crashes
**Table 19** and **Figure 23** provide a summary of crashes involving pedestrians within the Champaign-Urbana MPA from 2014 to 2023. During this period, there were 17 pedestrian fatalities. Note that pedestrian crashes may include persons using other transportation modes who might also have injuries. Similar to overall crash trends, pedestrian crashes declined in 2020 during the COVID-19 pandemic but have risen again subsequently. Pedestrian injuries correlate closely with crash occurrences, with most pedestrians involved in crashes sustaining some form of injury. Among these, 28.31% were severe (Type-A), 44.75% moderate (Type-B), and 27.63% minor (Type-C) injuries.


<rpc-table url="Table 19. Overview of Pedestrian Crashes, Fatalities, and Injuries in MPA 2014-2023.csv" 
table-title="Table 19: Overview of Pedestrian Crashes, Fatalities, and Injuries in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 


 <rpc-chart url="Fig 23. Total Crashes Involving Pedestrians in MPA, 2014-2023.csv"
  chart-title="Figure 23: Total Crashes Involving Pedestrians in MPA, 2014-2023"
  x-label="Year"
  y-label="Total Crashes Involving Pedestrians"
  y-min="0"
  y-max="55"
  type="line" 
  source="CUUATS"></rpc-chart>

**Map 8** highlights the areas with the highest density of pedestrian crashes with injuries, particularly in the University District, identifying University Avenue, Lincoln Avenue, and Bradley Avenue as key hotspots for pedestrian crashes. 

### Age and Gender Distribution of Pedestrians Involved in Crashes
**Figures 24 and 25** detail the age distribution and gender of pedestrians involved in crashes. The most affected age group is the 15-24 year olds, who represent the highest percentage of pedestrian crash involvement.

 <rpc-chart url="Fig 24. Pedestrian Crashes by Age and Year in the MPA, 2014-2023.csv"
  chart-title="Figure 24: Pedestrian Crashes by Age and Year in the MPA, 2014-2023"
  colors="#3CB371, #4B0082, #9370DB, #FFD700, #FFA500, #DC143C, #EE82EE, #6B8E23, #1E90FF, #A52A2A"
  x-label="Age"
  y-label="Number of Pedestrians in Crashes"
  type="line" 
  source="CUUATS"></rpc-chart>

<rpc-chart url="Fig 25. Pedestrian Crashes by Gender and Year in the MPA, 2014-2023.csv"
type="bar"
colors="green,blue" 
stacked="false"
legend-position="top"
legend="true"
y-label="Number of Pedestrians"
tooltip-intersect="true"
chart-title="Figure 25: Pedestrian Crashes by Gender and Year in the MPA, 2014-2023"
source="CUUATS">
</rpc-chart> 

### Pedestrians Actions at the Time of Crash
**Figure 26** and **Table 20** summarize the actions of pedestrians just before being involved in crashes. Since 2019, the dataset has been enhanced with additional categories such as "Crossing (not at intersection) - no controls," "Crossing (not at intersection) - controls present," and "Crossing (at intersection) - no controls," allowing for more precise classifications. The analysis reveals that most pedestrians involved in crashes sustained injuries. A notable 21.41% of the pedestrians were crossing with the traffic signal at the time of the crash, which suggests that some drivers may not have yielded the right of way as required. Unfortunately, 23.28% of the recorded cases have an "unknown" prior action, which limits understanding of pedestrian behavior prior to crashes.

<rpc-chart url="Fig 26. Pedestrian Action at Time of Crash in the MPA, 2014-2023.csv"
  chart-title="Figure 26: Pedestrian Action at Time of Crash in the MPA, 2014-2023"
 type="doughnut"
 colors="#3CB371, #4B0082, #9370DB, #FFD700, #FFA500, #DC143C, #EE82EE, #6B8E23, #1E90FF, #A52A2A, #20B2AA, #FF69B4, #8FBC8B, #B0E0E6, #A9A9A9, #98FB98, #F08080, #FFFF00"
  source="CUUATS"></rpc-chart>

<rpc-table url="Table 20. Pedestrian Actions at the Time of Crash in MPA, 2014-2023.csv" 
table-title="Table 20: Pedestrian Actions at the Time of Crash in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 

<a href="https://ccrpc.gitlab.io/ss4a-urban/existing-conditions/bicycle_crashes/" class="button">NEXT: Bicycle Crashes</a>