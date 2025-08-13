---
title: "Driver Attributes"
draft: false
weight: 20
---
<style>
 .usa-accordion__heading{
   background-color: #4682B4;
 }

 .button { background-color: #1c87c9; border: none; color: white; padding: 10px 10px; text-align: center; text-decoration: none; display: inline-block; font-size: 15px; margin: 4px 2px; cursor: pointer; }
</style>

Driver attributes play a crucial role in understanding crash trends and pinpointing opportunities for targeted safety interventions. This section explores the involvement of different driver age groups and gender distributions in crashes within the Champaign-Urbana MPA from 2014 to 2023.

### Crash Frequency by Driver Age
**Figure 16** and **Table 13** detail the frequency of crashes by driver age, highlighting that younger drivers, particularly those aged 20–24, are the most frequently involved in crashes, representing 17.07% of all incidents. This trend suggests a higher risk profile for younger drivers in this age group.

  
<rpc-chart url="Fig 17. Crash Frequency by Driver Age in MPA 2014-2023.csv"
type="bar"
colors="#00008B"
stacked="false"
legend-position="top"
legend="false"
x-label="Driver Age"
y-label="Number of Drivers"
y-min="0"
y-max="9000"
tooltip-intersect="true"
chart-title="Figure 16: Crash Frequency by Driver Age in MPA, 2014-2023"
source="CUUATS">
</rpc-chart> 


{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 13: Crash Frequency by Driver Age in MPA, 2014-2023" panelstatus="closed"%}}
<rpc-table url="Table 13. Crash Frequency by Driver Age in MPA 2014-2023.csv" 
table-title="Table 13: Crash Frequency by Driver Age in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}


### Crash Frequency by Driver Gender
**Figure 17** and **Table 14** provide insights into the distribution of crashes by driver gender. The data shows that 42.98% of drivers involved in crashes were female, while 51.71% were male. An additional 5.30% of the crash data involves drivers whose gender was not identified or recorded. These results might suggest that male drivers are more frequently involved in crashes.

<rpc-chart url="Fig 18. Crash Frequency by Driver Age and Gender.csv"
type="bar"
colors="#FF8C00,blue, gray" 
stacked="false"
legend-position="top"
legend="true"
y-label="Number of Drivers in Crashes"
tooltip-intersect="true"
chart-title="Figure 17: Crash Frequency by Driver Age and Gender in MPA, 2014-2023"
source="CUUATS">
</rpc-chart> 

{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 14: Drivers in Crashes by Gender in MPA, 2014-2023" panelstatus="closed"%}}
<rpc-table url="Table 14. Drivers in Crashes by Gender in MPA 2014-2023.csv" 
table-title="Table 14: Drivers in Crashes by Gender in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table>  
  {{%/accordion-content%}}
  {{</accordion>}}



### Crash Frequency by Driver Action
**Figure 18** and **Table 15** detail the distribution of crashes by specific driver actions within the Champaign-Urbana MPA. A substantial number of driver behaviors remain unidentified in the data; however, of the actions recorded, 'Failed to Yield' emerges as a significant factor, accounting for 16.83% of all documented incidents. This particular behavior underscores the need for targeted educational campaigns and stricter enforcement measures to mitigate such violations and enhance overall road safety.


<rpc-chart url="Fig 19. Crash Frequency by Driver Action.csv"
type="bar"
stacked="false"
colors="#00008B"
legend-position="top"
legend="false"
x-label="Driver Action"
y-label="Percentage of Crashes"
tooltip-intersect="true"
chart-title="Figure 18: Crash Frequency by Driver Action in MPA, 2014-2023"
source="CUUATS">
</rpc-chart> 

{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 15. Crashes by Driver Action in MPA, 2014-2023" panelstatus="closed"%}}
<rpc-table url="Table 15. Crashes by Driver Action in MPA 2014-2023.csv" 
table-title="Table 15. Crashes by Driver Action in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table>  
  {{%/accordion-content%}}
  {{</accordion>}}

<p style="font-size: 17px;border-width:3px; border-style:solid; border-color:#CC5500; background:#EADDCA; color: black; padding: 1.25em;"><b><u>A Closer Look</u></b><br> 
Countywide, failure to yield was the most common driver action in crashes, regardless of fatalities and injuries. In <b>Mahomet</b> and <b>St. Joseph</b>, driving too fast was equally as prominent as failure to yield.
</p>

## Driver Condition
Driver condition is a crucial factor in crash analysis, offering insights into how impaired driving behaviors impact road safety. Since 2019, the dataset has included a detailed classification with a new category, “Alcohol and Drug Impaired.” This section assesses crashes involving driver conditions from 2014 to 2023, comparing impaired drivers (categories “Alcohol Impaired,” “Drug Impaired,” “Had Been Drinking,” and “Alcohol and Drug Impaired”) against non-impaired drivers (all the categories except impaired drivers).

### Crash Frequency by Driver Condition
**Figure 19** and **Tables 16 and 17** summarize crashes by driver condition, showing that the majority of crashes (87.17%) involved drivers considered to be in a normal condition**, while alcohol-impaired and drug-impaired drivers accounted for only 1.73% and 0.34% of crashes, respectively. Although these percentages are small, the severe outcomes of impaired driving crashes are disproportionately higher, highlighting the need for targeted interventions.


<rpc-chart url="Fig 20. Crash Frequency by Driver Condition.csv"
 chart-title="Figure 19: Crash Frequency by Driver Condition in MPA, 2014-2023"
 type="doughnut"
 colors="red, orange, blue, green, purple, Fuchsia, navy, teal, gray, gold, brown," 	
  source="CUUATS"></rpc-chart>

<br>

<b>*</b>Impaired drivers include Alcohol Impaired, Drug Impaired, Had Been Drinking, Alcohol & Drug Impaired.

<b>**</b>Unimpaired Drivers include Normal, Emotional (Depressed, Angry, Disturbed), Fatigued/Asleep, Illness/Fainted, Removed by EMS, and Medicated.

<br>

{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 16. Crashes by Driver Condition (Impaired vs. Non-Impaired) in MPA, 2014-2023" panelstatus="closed"%}}
<rpc-table url="Table 16. Crashes by Driver Condition (Impaired vs. Non-Impaired) in MPA 2014-2023.csv" 
table-title="Table 16. Crashes by Driver Condition (Impaired vs. Non-Impaired) in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}


{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 17: Overview of Crashes by Driver Condition in MPA, 2014-2023" panelstatus="closed"%}}
<rpc-table url="Table 17. Overview of Crashes by Driver Condition in MPA 2014-2023.csv" 
table-title="Table 17: Overview of Crashes by Driver Condition in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}


### Fatal Crashes by Driver Condition
**Table 18** details fatal crashes categorized by driver condition. Fatal crashes significantly feature fewer drivers in normal conditions and a more than doubled proportion of alcohol or drug-impaired drivers compared to overall crashes. Notably, the number of drivers impaired by alcohol and drugs involved in fatal crashes (4.03% and 15.32%, respectively) underscores the severe impact of impairment on crash outcomes. 

{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 18. Fatal Crashes by Driver Condition in MPA, 2014-2023" panelstatus="closed"%}}
<rpc-table url="Table 18. Fatal Crashes by Driver Condition in MPA 2014-2023.csv" 
table-title="Table 18. Fatal Crashes by Driver Condition in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}


### Temporal Trends for Impaired Driver Crashes
**Figures 20 and 21** display the patterns of impaired driver crashes by day and time, indicating that such incidents peak on Friday and Saturday nights, especially from 8 PM to 4 AM. This aligns with late-night social activities. **Map 10** pinpoints these crashes to areas with high activity, including Downtown Champaign, Urbana, and the University District, highlighting zones where safety interventions could be most effective.


 <rpc-chart url="Fig 21. Day of Week Impaired Driver Crashes.csv"
  chart-title="Figure 20: Impaired Driver Crashes by Day of Week in MPA, 2014-2023"
  switch="false"
  colors="#94959c, #a6adb7, #b7c6d1, #c8e0e9, #de425b, blue, #D3D3D3"
  x-label="Day of Week"
  y-label="Number of crashes"
  y-min="0"
  y-max="45"
  type="line" 
  source="CUUATS"></rpc-chart>

 <rpc-chart url="Fig 22. Time of Day Impaired Crashes.csv"
  chart-title="Figure 21: Impaired Driver Crashes by Time of Day in MPA, 2014-2023"
  x-label="Time of Day"
  y-label="Number of crashes"
  y-min="0"
  y-max="30"
  type="line" 
  source="CUUATS"></rpc-chart>

  <iframe src="https://maps.ccrpc.org/ss4a-mpa-locations-of-weekend-night-crashes-involving-impaired-drivers/"
  width="100%" height="600" allowfullscreen="true">
  Map showing the weekend crash locations of impaired drivers in the MPA from 2014 to 2023.
</iframe>


<a href="https://ccrpc.gitlab.io/ss4a-urban/data_collection_analysis/pedestrian_crashes/" class="button">NEXT: Pedestrian Crashes</a>