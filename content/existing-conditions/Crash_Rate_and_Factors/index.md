---
title: "Crash Rate and Factors"
draft: false
weight: 15
---
<style>
 .usa-accordion__heading{
   background-color: #4682B4;
 }

 .button { background-color: #1c87c9; border: none; color: white; padding: 10px 10px; text-align: center; text-decoration: none; display: inline-block; font-size: 15px; margin: 4px 2px; cursor: pointer; }
</style>

Analyzing the crash rate relative to vehicle miles traveled (VMT) within the Champaign-Urbana MPA provides critical insights into the frequency and distribution of crashes, offering a more detailed measure of roadway safety beyond mere crash counts.

From 2014 to 2023, the MPA's crash rate demonstrated a general decline, underscoring the effectiveness of ongoing safety initiatives despite some yearly fluctuations in crash totals. **Table 5** and **Figure 7** detail the crash rate per 100 million VMT, highlighting a significant decrease in 2020 due to reduced travel during the COVID-19 pandemic. However, crash rates returned 2019 levels in subsequent years as traffic volumes normalized.

{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 5: Crashes by Severity Type in MPA, 2014-2023"%}}
<rpc-table url="Table 5. Crashes by Severity Type in MPA, 2014-2023.csv" 
table-title="Table 5: Crashes by Severity Type in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS; *Illinois Travel Statistics Report"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}

<rpc-chart url="Fig 7. Crashes per 100 Million VMT in the MPA 2014-2023.csv" 
  chart-title="Figure 7: Crashes per 100 Million VMT in the MPA 2014-2023"
  colors= "#00008B"
  x-label="Year"
  y-label="Crashes per 100M VMT"
  type="line" 
  source="CUUATS"></rpc-chart>


An analysis of specific categories, such as fatal and serious injury crash rates, shown in **Figures 8 and 9**, indicates that fatal crash rates peaked during the pandemic. Additionally, severe crash rates also increased slightly, pointing to continued challenges in managing fatal crashes under specific circumstances like those experienced during COVID-19 in the MPA.

<rpc-chart url="Fig 8. Fatalities per 100 Million VMT in the MPA 2014-2023.csv" 
  chart-title="Figure 8: Fatalities per 100 Million VMT in the MPA, 2014-2023"
  x-label="Year"
  y-label="Fatalities per 100M VMT"
  type="line" 
  source="CUUATS"></rpc-chart>

  <rpc-chart url="Fig 9. Severe Injuries per 100 Million VMT in the MPA 2014-2023.csv" 
  chart-title="Figure 9: Severe Injuries per 100 Million VMT in the MPA, 2014-2023"
  colors= "#FFD700"
  x-label="Year"
  y-label="Severe Injuries per 100M VMT"
  type="line" 
  source="CUUATS"></rpc-chart>


## Crash Factors
Understanding the factors contributing to crashes is essential for identifying patterns and implementing effective safety measures. Several of the factors are discussed below; more can be found in the full MPA report found in the Appendices.

### 1] Day of the Week
**Figure 10** and **Table 6** illustrate that Fridays experience the highest frequency of crashes, averaging 17.62% of weekly incidents, likely due to increased vehicular traffic as people commence weekend activities. Sundays see the lowest incidence, with 9.86% of crashes, reflecting reduced vehicle movements.

  <rpc-chart url="Fig 10. Crashes by Day of Week in MPA 2014-2023.csv" 
  chart-title="Figure 10: Crashes by Day of Week in MPA, 2014-2023"
  x-label="Day of Week"
  y-label="Number of Crashes"
  type="line" 
  source="CUUATS"></rpc-chart>


{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 6: Crashes by Day of Week in MPA, 2014-2023"%}}
<rpc-table url="Table 6. Crashes by Day of Week in MPA 2014-2023.csv" 
table-title="Table 6: Crashes by Day of Week in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}

### 2] Time of Day
**Figure 11** and **Table 7** show that the peak hours for crashes are between 3 PM and 5 PM, with the 5 PM hour accounting for 8.44% of daily incidents. This surge corresponds to increased roadway activity during evening rush hour. The early morning hours between 3 AM and 5 AM record the fewest crashes, attributed to minimal traffic volumes.


  <rpc-chart url="Fig 11. Crashes by Time of Day in MPA 2014-2023.csv" 
  chart-title="Figure 11: Crashes by Time of Day in MPA, 2014-2023"
  x-label="Time of Day"
  y-label="Number of Crashes"
  type="line" 
  source="CUUATS"></rpc-chart>

{{<accordion border="true" multiselect="false" aria-hidden="true" level="3">}}
  {{%accordion-content title="Table 7: Crashes by Time of the Day in MPA, 2014-2023"%}}
 <rpc-table url="Table 7. Crashes by Time of the Day in MPA 2014-2023.csv" 
table-title="Table 7: Crashes by Time of the Day in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}

{{<accordion border="true" multiselect="false" aria-hidden="true" level="3">}}
  {{%accordion-content title="Table 7: Crashes by Time of the Day in MPA, 2014-2023"%}}
  <p> no table here </p>
  {{%/accordion-content%}}
  {{%accordion-content title="Table 7: Crashes by Time of the Day in MPA, 2014-2023"%}}
  <p> no table here </p>
  {{%/accordion-content%}}
  {{</accordion>}}

<!-- This is a test -->
<div class="usa-accordion">
  <button class="usa-accordion__button" aria-expanded="false" aria-controls="panel1">
    Panel 1
  </button>
  <div id="panel1" class="usa-accordion__content" hidden>
    <rpc-table url="Table 7. Crashes by Time of the Day in MPA 2014-2023.csv" 
table-title="Table 7: Crashes by Time of the Day in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  </div>

  <button class="usa-accordion__button" aria-expanded="false" aria-controls="panel2">
    Panel 2
  </button>
  <div id="panel2" class="usa-accordion__content" hidden>
    Content for Panel 2
  </div>

  <button class="usa-accordion__button" aria-expanded="false" aria-controls="panel3">
    Panel 3
  </button>
  <div id="panel3" class="usa-accordion__content" hidden>
    Content for Panel 3
  </div>
</div>


### 3] Collision Type
**Figure 12** and **Table 8** provide a detailed breakdown of the frequency and types of collisions from 2014 to 2023. Initially categorized as a general "Front to Rear" type, the data since 2019 have been refined to include distinctions such as "Rear to Side," "Rear to Front," and "Rear to Rear" for a more detailed classification of crash dynamics. Front to rear collisions remain the most frequent, accounting for 24.94% of all crashes, indicating prevalent issues with safe following distances and driver attention. This is followed by turning collisions at 20.45% and angle collisions at 14.81%, which highlight the challenges at intersections and multi-directional traffic flows. 
  

<rpc-chart url="Fig 12. Crashes by Collision Type in MPA 2014-2023.csv"
type="bar"
colors="#3CB371, #4B0082, #9370DB, #FFD700, #FFA500, #DC143C, #EE82EE, #6B8E23, #1E90FF, #A52A2A, #20B2AA, #FF69B4, #8FBC8B, #B0E0E6, #A9A9A9, #98FB98, #F08080, #FFFF00" 
stacked="false"
legend-position="top"
legend="true"
x-label="Collision Type"
y-label="Percentage of Crashes"
tooltip-intersect="true"
chart-title="Figure 12: Crashes by Collision Type in MPA, 2014-2023"
source="CUUATS">
</rpc-chart> 


{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 8: Crashes by Collision Type in MPA, 2014-2023"%}}
<rpc-table url="Table 8. Crashes by Collision Type in MPA 2014-2023.csv" 
table-title="Table 8: Crashes by Collision Type in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}

### 4] Crash Severity
**Figure 13** and **Table 9** focus on the severity distribution of crashes, with a particular emphasis on the types of crashes that most often result in fatalities. Crashes involving pedestrians are notably severe, with fatalities being a prominent outcome. The data points to a pressing need for enhanced protections for pedestrians to mitigate risks and reduce the incidence of fatal outcomes.

<rpc-chart url="Fig 13. Severity Distribution of Crashes by Collison Type in MPA 2014-2023.csv"
type="bar"
colors="#DC143C,#FFD700" 
stacked="false"
legend-position="top"
legend="true"
y-label="Number of Crashes"
tooltip-intersect="true"
chart-title="Figure 13: Severity Distribution of Crashes by Collison Type in MPA, 2014-2023"
source="CUUATS">
</rpc-chart> 


{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 9: Severity Distribution of Crashes by Collision Type in MPA, 2014-2023"%}}
<rpc-table url="Table 9. Severity Distribution of Crashes by Collision Type in MPA 2014-2023.csv" 
table-title="Table 9: Severity Distribution of Crashes by Collision Type in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}

**Maps 6-9** visualize the spatial patterns of major collision types, showing high concentrations of front to rear and turning crashes on the Prospect Avenue Corridor north of Bradley Avenue and in downtown Champaign. Front to rear crashes are also predominant on Lincoln Avenue between Nevada and Michigan in Urbana. This pattern suggests that high traffic density and complex driving environments contribute significantly to these incidents. Angle crashes are notably prevalent in downtown areas, likely due to complex intersections and significant pedestrian movement. Fixed object crashes, though more evenly distributed, still occur predominantly in downtown areas, indicating potential issues with road design and signage visibility. 


### 5] Weather Condition
**Figure 14** and **Table 10** analyze the influence of weather conditions on crash occurrences and their severities. A notable addition to the dataset in 2019 was the inclusion of "Freezing Rain or Freezing Drizzle". The majority of crashes, 80.33%, occur in clear weather, which is indicative of typical driving conditions. However, 9.99% of crashes take place during rain, and 4.98% in snow, underscoring the significant impact that adverse weather has on driving safety. These statistics reveal that while inclement weather conditions are less common, they disproportionately contribute to the severity and frequency of traffic crashes, necessitating targeted road safety measures during such weather events.

<rpc-chart url="Fig 14. Percentage Distribution of Crashes by Weather Condition.csv"
type="bar"
colors="#00BFFF, #AFEEEE, #DCDCDC, #B0C4DE, #C0C0C0, #696969, #2F4F4F, #4682B4, #008B8B, #4169E1, #DCDCDC" 
stacked="false"
legend-position="top"
legend="true"
x-label="Weather Condition"
y-label="Percentage of Crashes"
tooltip-intersect="true"
chart-title="Figure 14: Percentage of Crashes by Weather Condition in MPA, 2014-2023"
source="CUUATS">
</rpc-chart> 


{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 10: Crashes by Weather Condition in MPA, 2014-2023"%}}
<rpc-table url="Table 10. Crashes by Weather Condition in MPA 2014-2023.csv" 
table-title="Table 10: Crashes by Weather Condition in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}

### 6] Road Surface Condition
**Figure 15** and **Table 11** provide a detailed analysis of crashes by road surface conditions, revealing that 75.78% of crashes occur on dry roads, which is the most prevalent condition for driving. Meanwhile, wet roads are involved in 15.12% of crashes, and roads covered with snow are involved in 5.12% of crashes. These figures highlight the significant impact that adverse weather conditions can have on road safety. This data underscores the critical need for robust road surface maintenance and effective treatment strategies, especially during periods with challenging weather conditions, to enhance safety and prevent crashes.

<rpc-chart url="Fig 15. Percentage Distribution of Crashes by Road Surface Condition.csv" 
  chart-title="Figure 15: Percentage of Crashes by Road Surface Condition in MPA, 2014-2023"
 colors= "#FFD700, #87CEEB, #7393B3, #B6D0E2, #C0C0C0, #818589, #6F4E37"
 type="doughnut"
  source="CUUATS"></rpc-chart>


{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 11: Crashes by Road Surface Condition in MPA, 2014-2023"%}}
<rpc-table url="Table 11. Crashes by Road Surface Condition in MPA 2014-2023.csv" 
table-title="Table 11: Crashes by Road Surface Condition in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}

### 7] Lighting Condition
**Figure 16** and **Table 12** detail the distribution of crashes based on lighting conditions. The data shows that approximately 68.84% of crashes occur during daylight hours, which correlates with higher traffic volumes typically seen during these times. Nighttime crashes, however, still represent a significant portion of the total, with 15.34% occurring on lighted roads and 11.43% happening in complete darkness. These statistics highlight the substantial risk associated with driving at night. 

<rpc-chart url="Fig 16. Percentage of Distribution of Crashes by Lighting Condition.csv" 
  chart-title="Figure 16: Percentage of Crashes by Lighting Condition in MPA, 2014-2023"
  colors= "#FFD700, #4169E1, #191970, #7B68EE, #C0C0C0, #A9A9A9, #E97451"
  type="doughnut"
  source="CUUATS"></rpc-chart>


{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 12: Crashes by Lighting Condition in MPA, 2014-2023"%}}
<rpc-table url="Table 12. Crashes by Lighting Condition in MPA 2014-2023.csv" 
table-title="Table 12: Crashes by Lighting Condition in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}

  <a href="https://ccrpc.gitlab.io/ss4a-urban/existing-conditions/driver_attributes/" class="button">NEXT: Driver Attributes</a>