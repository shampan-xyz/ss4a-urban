---
title: "Bicycle Crashes"
draft: false
weight: 28
---
<style>
 .usa-accordion__heading{
   background-color: #4682B4;
 }
 
 .button { background-color: #1c87c9; border: none; color: white; padding: 10px 10px; text-align: center; text-decoration: none; display: inline-block; font-size: 15px; margin: 4px 2px; cursor: pointer; }
</style>

**Figure 26** and **Table 21** provide a summary of crashes involving bicyclists from 2014 to 2023. During this period, there were 5 bicycle fatalities within the MPA. Among injuries sustained by bicyclists, 8.89% were severe (Type A), 68.89% moderate (Type B), and 20% minor (Type C). Similar to pedestrian crashes, most bicyclists involved in crashes sustained injuries, though the injury rate is lower than that observed for pedestrians.

 <rpc-chart url="Fig 27. Total Crashes Involving Bicyclists in MPA, 2014-2023.csv"
  chart-title="Figure 26: Total Crashes Involving Bicyclists in MPA, 2014-2023"
  colors= "#00008B"
  legend="false"
  y-min="0"
  y-max="60"
  x-label="Year"
  y-label="Total Crashes Involving Bicyclists"
  type="line" 
  source="CUUATS"></rpc-chart>


{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 21. Total Crashes Involving Bicyclists in MPA, 2014-2023" panelstatus="closed"%}}
<rpc-table url="Table 21. Total Crashes Involving Bicyclists in MPA, 2014-2023.csv" 
table-title="Table 21. Total Crashes Involving Bicyclists in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table>   
  {{%/accordion-content%}}
  {{</accordion>}}


The map below visualizes the severity of injuries among bicyclists involved in crashes. High-crash bicyclist corridors for east-west travel include Kirby Avenue, Florida Avenue, Springfield Avenue, Green Street, and Bradley Avenue. For north-south travel, significant corridors include Lincoln Avenue, Neil Street, Dunlap Avenue/US45 South, Prospect Avenue, and Mattis Avenue.

<iframe src="https://maps.ccrpc.org/ss4a-mpa-locations-of-bicyclist-crashes-by-severity-in-mpa-2014-2023/"
  width="100%" height="600" allowfullscreen="true">
  Map showing the bicycle crash locations in the MPA from 2014 to 2023.
</iframe>

### Age and Gender Distribution of Bicyclists Involved in Crashes
**Figure 27** and **Table 22** detail the age and gender distribution of bicyclists involved in crashes within the Champaign-Urbana MPA. As shown in **Table 22**, the age groups most frequently involved are ages 15 to 34. **Figure 27** specifically highlights that males are disproportionately involved in bicycle crashes in the Champaign-Urbana MPA, further supporting the need for targeted safety interventions for this demographic.


<rpc-chart url="Fig 28. Number of Bicyclists Involved in Crashes by Gender in the MPA, 2014-2023.csv"
type="bar"
colors="#FF8C00,blue, gray" 
stacked="false"
legend-position="top"
legend="true"
y-label="Number of Bicyclists"
x-label="Age"
tooltip-intersect="true"
chart-title="Figure 27: Number of Bicyclists Involved in Crashes by Gender in the MPA, 2014-2023"
source="CUUATS">
</rpc-chart> 

{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 22: Crash Types for Impaired Drivers in MPA, 2014-2023" panelstatus="closed"%}}
<rpc-table url="Table 22. Crash Types for Impaired Drivers in MPA 2014-2023.csv" 
table-title="Table 22: Crash Types for Impaired Drivers in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table>   
  {{%/accordion-content%}}
  {{</accordion>}}


### Bicyclist Actions at the Time of Crash
**Figure 28** summarizes the actions of bicyclists prior to crashes, noting that 23.68% of actions were unknown. Of the known actions, 20.33% of bicyclists were riding with traffic, and 12.44% were crossing at a signal before the crash, suggesting that many bicyclists were obeying traffic laws when the crash occurred. 


<rpc-chart url="Fig 29. Bicyclist Action at Time of Crash in the MPA, 2014-2023.csv"
colors= "#00008B"
type="bar"
stacked="false"
legend-position="top"
legend="false"
x-label="Bicyclist Action"
y-label="Percentage of Crashes"
tooltip-intersect="true"
chart-title="Figure 28: Bicyclist Action at Time of Crash in the MPA, 2014-2023"
source="CUUATS">
</rpc-chart> 

  <a href="https://ccrpc.gitlab.io/ss4a-urban/data_collection_analysis/crashes_by_facility_type/" class="button">NEXT: Crashes by Facility Type</a>