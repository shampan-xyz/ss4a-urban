---
title: Existing Conditions
draft: false
menu: main
weight: 20
---
<style>
 .usa-accordion__heading{
   background-color: #4682B4;
 }
</style>



# Crash Analysis for the Champaign-Urbana Metropolitan Planning Area (MPA)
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

 
<h3>
  <button id="table-header-1"
          aria-expanded="false"
          aria-controls="table-panel-1"
          data-table-header>
   Table 1: Summary of Crashes, Injuries, and Fatalities in MPA, 2014-2023
    <svg aria-hidden="true">Arrow-drop</svg>
  </button>
</h3>
<section id="table-panel-1"
          aria-labelledby="table-header-1"
          hidden>
  <p><rpc-table url="Table 1. Summary of Crashes, Injuries and Fatalities in the MPA 2014-2023.csv" 
table-title="Table 1: Summary of Crashes, Injuries and Fatalities in the MPA 2014-2023"
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table></p>
</section>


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
Fatal crashes remain a significant concern for traffic safety within the Champaign-Urbana MPA. **Table 2** and **Figure 5** indicate that between 2014 and 2023, the region recorded a total of 82 fatal crashes, averaging about eight fatal crashes per year. Although there has been a reduction in fatal crashes over the years, the trend has been inconsistent, with notable spikes during the COVID-19 pandemic, such as an increase from three fatal crashes in 2019 to 13 in 2021.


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


## Crash Rate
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
  x-label="Year"
  y-label="Severe Injuries per 100M VMT"
  type="line" 
  source="CUUATS"></rpc-chart>


## Crash Factors
Understanding the factors contributing to crashes is essential for identifying patterns and implementing effective safety measures. Several of the factors are discussed below; more can be found in the full MPA report found in the Appendices.

### Crash Frequency by Day of the Week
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

### Crash Frequency by Time of Day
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



### Crash Frequency by Collision Type
**Figure 12** and **Table 8** provide a detailed breakdown of the frequency and types of collisions from 2014 to 2023. Initially categorized as a general "Front to Rear" type, the data since 2019 have been refined to include distinctions such as "Rear to Side," "Rear to Front," and "Rear to Rear" for a more detailed classification of crash dynamics. Front to rear collisions remain the most frequent, accounting for 24.94% of all crashes, indicating prevalent issues with safe following distances and driver attention. This is followed by turning collisions at 20.45% and angle collisions at 14.81%, which highlight the challenges at intersections and multi-directional traffic flows. 

<rpc-chart url="Fig 12. Crashes by Collision Type in MPA 2014-2023.csv" 
  chart-title="Figure 12: Crashes by Collision Type in MPA, 2014-2023"
 type="doughnut"
 colors="#3CB371, #4B0082, #9370DB, #FFD700, #FFA500, #DC143C, #EE82EE, #6B8E23, #1E90FF, #A52A2A, #20B2AA, #FF69B4, #8FBC8B, #B0E0E6, #A9A9A9, #98FB98, #F08080, #FFFF00"
  source="CUUATS"></rpc-chart>
  

{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 8: Crashes by Collision Type in MPA, 2014-2023"%}}
<rpc-table url="Table 8. Crashes by Collision Type in MPA 2014-2023.csv" 
table-title="Table 8: Crashes by Collision Type in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}

### Crash Severity by Collision Type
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


### Crash Frequency by Weather Condition
**Figure 14** and **Table 10** analyze the influence of weather conditions on crash occurrences and their severities. A notable addition to the dataset in 2019 was the inclusion of "Freezing Rain or Freezing Drizzle". The majority of crashes, 80.33%, occur in clear weather, which is indicative of typical driving conditions. However, 9.99% of crashes take place during rain, and 4.98% in snow, underscoring the significant impact that adverse weather has on driving safety. These statistics reveal that while inclement weather conditions are less common, they disproportionately contribute to the severity and frequency of traffic crashes, necessitating targeted road safety measures during such weather events.

<rpc-chart url="Fig 14. Percentage Distribution of Crashes by Weather Condition.csv" 
  chart-title="Figure 14: Percentage of Crashes by Weather Condition in MPA, 2014-2023"
 type="doughnut"
  source="CUUATS"></rpc-chart>


{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 10: Crashes by Weather Condition in MPA, 2014-2023"%}}
<rpc-table url="Table 10. Crashes by Weather Condition in MPA 2014-2023.csv" 
table-title="Table 10: Crashes by Weather Condition in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}

### Crash Frequency by Road Surface Condition
**Figure 15** and **Table 11** provide a detailed analysis of crashes by road surface conditions, revealing that 75.78% of crashes occur on dry roads, which is the most prevalent condition for driving. Meanwhile, wet roads are involved in 15.12% of crashes, and roads covered with snow are involved in 5.12% of crashes. These figures highlight the significant impact that adverse weather conditions can have on road safety. This data underscores the critical need for robust road surface maintenance and effective treatment strategies, especially during periods with challenging weather conditions, to enhance safety and prevent crashes.

<rpc-chart url="Fig 15. Percentage Distribution of Crashes by Road Surface Condition.csv" 
  chart-title="Figure 15: Percentage of Crashes by Road Surface Condition in MPA, 2014-2023"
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

### Crash Frequency by Lighting Condition
**Figure 16** and **Table 12** detail the distribution of crashes based on lighting conditions. The data shows that approximately 68.84% of crashes occur during daylight hours, which correlates with higher traffic volumes typically seen during these times. Nighttime crashes, however, still represent a significant portion of the total, with 15.34% occurring on lighted roads and 11.43% happening in complete darkness. These statistics highlight the substantial risk associated with driving at night. 

<rpc-chart url="Fig 16. Percentage of Distribution of Crashes by Lighting Condition.csv" 
  chart-title="Figure 16: Percentage of Crashes by Lighting Condition in MPA, 2014-2023"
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

## Driver Attributes
Driver attributes play a crucial role in understanding crash trends and pinpointing opportunities for targeted safety interventions. This section explores the involvement of different driver age groups and gender distributions in crashes within the Champaign-Urbana MPA from 2014 to 2023.

### Crash Frequency by Driver Age
**Figure 17** and **Table 13** detail the frequency of crashes by driver age, highlighting that younger drivers, particularly those aged 20–24, are the most frequently involved in crashes, representing 17.07% of all incidents. This trend suggests a higher risk profile for younger drivers in this age group.

<rpc-chart url="Fig 17. Crash Frequency by Driver Age in MPA 2014-2023.csv" 
  chart-title="Figure 17: Crash Frequency by Driver Age in MPA, 2014-2023"
 type="doughnut"
  colors="#3CB371, #4B0082, #9370DB, #FFD700, #FFA500, #DC143C, #EE82EE, #6B8E23, #1E90FF, #A52A2A, #20B2AA, #FF69B4, #8FBC8B, #B0E0E6, #A9A9A9, #98FB98, #F08080, #FFFF00"
  source="CUUATS"></rpc-chart>

{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 13: Crash Frequency by Driver Age in MPA, 2014-2023"%}}
<rpc-table url="Table 13. Crash Frequency by Driver Age in MPA 2014-2023.csv" 
table-title="Table 13: Crash Frequency by Driver Age in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}


### Crash Frequency by Driver Gender
**Figure 18** and **Table 14** provide insights into the distribution of crashes by driver gender. The data shows that 42.98% of drivers involved in crashes were female, while 51.71% were male. An additional 5.30% of the crash data involves drivers whose gender was not identified or recorded. These results might suggest that male drivers are more frequently involved in crashes.

<rpc-chart url="Fig 18. Crash Frequency by Driver Age and Gender.csv"
type="bar"
colors="green,blue" 
stacked="false"
legend-position="top"
legend="true"
y-label="Number of Drivers in Crashes"
tooltip-intersect="true"
chart-title="Figure 18: Crash Frequency by Driver Age and Gender in MPA, 2014-2023"
source="CUUATS">
</rpc-chart> 


<rpc-table url="Table 14. Drivers in Crashes by Gender in MPA 2014-2023.csv" 
table-title="Table 14: Drivers in Crashes by Gender in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 

### Crash Frequency by Driver Action
**Figure 19** and **Table 15** detail the distribution of crashes by specific driver actions within the Champaign-Urbana MPA. A substantial number of driver behaviors remain unidentified in the data; however, of the actions recorded, 'Failed to Yield' emerges as a significant factor, accounting for 16.83% of all documented incidents. This particular behavior underscores the need for targeted educational campaigns and stricter enforcement measures to mitigate such violations and enhance overall road safety.

<rpc-chart url="Fig 19. Crash Frequency by Driver Action.csv"
  chart-title="Figure 19: Crash Frequency by Driver Action in MPA, 2014-2023"
 type="doughnut"
 colors="#3CB371, #4B0082, #9370DB, #FFD700, #FFA500, #DC143C, #EE82EE, #6B8E23, #1E90FF, #A52A2A, #20B2AA, #FF69B4, #8FBC8B, #B0E0E6, #A9A9A9, #98FB98, #F08080, #FFFF00"
  source="CUUATS"></rpc-chart>


<rpc-table url="Table 15. Drivers in Crashes by Gender in MPA 2014-2023.csv" 
table-title="Table 15. Crashes by Driver Action in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 


## Driver Condition
Driver condition is a crucial factor in crash analysis, offering insights into how impaired driving behaviors impact road safety. Since 2019, the dataset has included a detailed classification with a new category, “Alcohol and Drug Impaired.” This section assesses crashes involving driver conditions from 2014 to 2023, comparing impaired drivers (categories “Alcohol Impaired,” “Drug Impaired,” “Had Been Drinking,” and “Alcohol and Drug Impaired”) against non-impaired drivers (all the categories except impaired drivers).

### Crash Frequency by Driver Condition
**Figure 20** and **Tables 16 and 17** summarize crashes by driver condition, showing that the majority of crashes (87.17%) involved drivers considered to be in a normal condition, while alcohol-impaired and drug-impaired drivers accounted for only 1.73% and 0.34% of crashes, respectively. Although these percentages are small, the severe outcomes of impaired driving crashes are disproportionately higher, highlighting the need for targeted interventions.

<rpc-chart url="Fig 20. Crash Frequency by Driver Condition.csv"
  chart-title="Figure 20: Crash Frequency by Driver Condition in MPA, 2014-2023"
 type="doughnut"
 colors="#3CB371, #4B0082, #9370DB, #FFD700, #FFA500, #DC143C, #EE82EE, #6B8E23, #1E90FF, #A52A2A, #20B2AA, #FF69B4, #8FBC8B, #B0E0E6, #A9A9A9, #98FB98, #F08080, #FFFF00"
  source="CUUATS"></rpc-chart>

<rpc-table url="Table 16. Crashes by Driver Condition (Impaired vs. Non-Impaired) in MPA 2014-2023.csv" 
table-title="Table 16. Crashes by Driver Condition (Impaired vs. Non-Impaired) in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 

<rpc-table url="Table 17. Overview of Crashes by Driver Condition in MPA 2014-2023.csv" 
table-title="Table 17: Overview of Crashes by Driver Condition in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 

### Fatal Crashes by Driver Condition
**Table 18** details fatal crashes categorized by driver condition. Fatal crashes significantly feature fewer drivers in normal conditions and a more than doubled proportion of alcohol or drug-influenced drivers compared to overall crashes. Notably, the number of drivers impaired by alcohol and drugs involved in fatal crashes (4.03% and 15.32%, respectively) underscores the severe impact of impairment on crash outcomes. 

<rpc-table url="Table 18. Fatal Crashes by Driver Condition in MPA 2014-2023.csv" 
table-title="Table 18. Fatal Crashes by Driver Condition in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 

### Temporal Trends for Impaired Driver Crashes
**Figures 21 and 22** display the patterns of impaired driver crashes by day and time, indicating that such incidents peak on Friday and Saturday nights, especially from 8 PM to 4 AM. This aligns with late-night social activities. **Map 7** pinpoints these crashes to areas with high activity, including Downtown Champaign, Urbana, and the University District, highlighting zones where safety interventions could be most effective.

 <rpc-chart url="Fig 21. Day of Week Impaired Driver Crashes.csv"
  chart-title="Figure 21: Impaired Driver Crashes by Day of Week in MPA, 2014-2023"
  x-label="Day of Week"
  y-label="Number of crashes"
  type="line" 
  source="CUUATS"></rpc-chart>

 <rpc-chart url="Fig 22. Time of Day Impaired Crashes.csv"
  chart-title="Figure 22: Impaired Driver Crashes by Time of Day in MPA, 2014-2023"
  x-label="Time of Day"
  y-label="Number of crashes"
  type="line" 
  source="CUUATS"></rpc-chart>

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

## Bicycle Crashes
**Table 21** and **Figure 27** provide a summary of crashes involving bicyclists from 2014 to 2023. During this period, there were five bicycle fatalities within the MPA. Among injuries sustained by bicyclists, 8.89% were severe (Type A), 68.89% moderate (Type B), and 20% minor (Type C). Similar to pedestrian crashes, most bicyclists involved in crashes sustained injuries, though the injury rate is lower than that observed for pedestrians.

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

## Crashes by Facility Type
This section categorizes crashes by the type of facility involved, breaking down the analysis into three main types: Interstate, Intersection, and Segment. The IDOT crash data is based on police-generated crash reports, which are sometimes inaccurate in location, so our analysis data has been reclassified based on the criteria below. **Figure 30** provides visual support for understanding the distribution and specifics of crashes by these facility types.

* **Interstate Crashes**: These include all crashes that occurred within interstate boundaries.
* **Intersection Crashes**: All crashes within a 75 feet radius of an intersection that are also considered intersection-related ('intersectionrelated' == 'Y') in the raw data.
* **Segment Crashes**: All crashes within a fifty feet buffer on either side of the roadway, excluding intersection-related crashes (which could include crashes where 'intersectionrelated' == 'Y', but are not considered intersection crashes).

<html>
<body>

#### Figure 68. Definition of Facility Types in MPA

<img src="Figure 68.png" alt="A diagram visually describing the information described above regarding interstate, intersection and segment crashes." style="width:450px;height:250px; >

</body>
</html>

<br>


**Table 23** and **Figure 31** detail the breakdown of collisions by facility type. Of all recorded crashes, 43.71% occurred at intersections, 38.70% at segments, and 13.40% on interstates, highlighting the relative frequencies of occurrence in these different settings.

<rpc-table url="Table 23. Number of Crashes by Facility Type in MPA, 2014-2023.csv" 
table-title="Table 23: Crashes by Facility Type in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 

<rpc-chart url="Fig 31. Number of Crashes by Facility Type in MPA, 2014-2023.csv"
  chart-title="Figure 31: Number of Crashes by Facility Type in MPA, 2014-2023"
 type="doughnut"
 colors="#3CB371, #4B0082, #9370DB"
  source="CUUATS"></rpc-chart>

**Map 10** illustrates the distribution of fatal crashes by roadway function, pinpointing high-incidence areas such as I-57, which saw the highest number of interstate crashes, and University Avenue, which had the highest count of intersection crashes. Intersection crashes represent 44% of the crashes occurring in the Champaign-Urbana MPA. Segment crashes showed a more even distribution across various locations.

### Intersection Crashes
**Table 24** and **Figure 32** summarize intersection crashes within the MPA from 2014 to 2023. During this period, intersection-related fatal crashes totaled 30, constituting 0.26% of all crashes. Among these, 3.97% involved Type-A injuries, 12.27% involved Type-B injuries, 13.30% involved Type-C injuries, and 70.19% resulted in no injuries. As observed in the overall crash trends, intersection crashes decreased in 2020 during the COVID-19 pandemic but surged again afterward. **Map 11** delineates the severity of intersection crashes across the MPA.

<rpc-table url="Table 24. Severity of Intersection Crashes in MPA, 2014-2023.csv" 
table-title="Table 24: Severity of Intersection Crashes in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 

 <rpc-chart url="Fig 32. Severity of Intersection Crashes in MPA, 2014-2023.csv"
  chart-title="Figure 32: Severity of Intersection Crashes in MPA, 2014-2023"
  x-label="Year"
  y-label="Number of Crashes"
  type="line" 
  source="CUUATS"></rpc-chart>

### Segment Crashes
**Table 25** and **Figure 33** detail crashes along roadway segments within the MPA from 2014 to 2023. There were 37 fatal crashes due to segment crashes, accounting for 0.36% of all crashes. In terms of injuries, 3.26% were Type-A, 8.97% Type-B, 8.24% Type-C, and 79.18% resulted in no injuries. Despite the slightly higher number of fatal crashes compared to intersection crashes, the total number of injuries is lower when compared to the number of injuries at intersections.  **Map 12** illustrates the severity distribution of segment crashes.

<rpc-table url="Table 25. Segment Crashes by Severity Type in MPA, 2014-2023.csv" 
table-title="Table 25: Segment Crashes by Severity Type in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table> 

 <rpc-chart url="Fig 33. Segment Crashes by Severity Type in MPA, 2014-2023.csv"
  chart-title="Figure 33: Segment Crashes by Severity Type in MPA, 2014-2023"
  x-label="Year"
  y-label="Number of Crashes"
  type="line" 
  source="CUUATS"></rpc-chart>

## Conclusions from the MPA Area Crash Analysis
Over the past decade, the Champaign-Urbana Metropolitan Planning Area (MPA) has seen meaningful progress in reducing traffic crashes and injuries, reflecting the effectiveness of safety measures implemented across the region. However, detailed analysis of crash data from 2014 to 2023 highlights persistent challenges that require focused attention to further enhance road safety.

The report underscores specific patterns in driver attributes, noting that younger drivers, particularly those between 25 and 29 years old, are more frequently involved in crashes. This demographic, along with the findings on impaired driving, where incidents are fewer but the consequences more severe, points to the critical need for robust educational campaigns and strict enforcement of driving under the influence laws. These efforts can significantly mitigate risks and reduce the incidence of severe outcomes associated with impaired driving.

Spatial analysis has consistently identified high-traffic corridors and intersections, especially around the University District and downtown Champaign, as hotspots for severe crashes. These areas have complex vehicular and pedestrian interactions, suggesting the need for targeted infrastructural improvements such as enhanced signage, better pedestrian crossings, and optimized traffic signals to ensure safety and smooth traffic flow.

Weather and road conditions also play a pivotal role in the safety of the MPA’s roadways. Clear weather sees the highest number of crashes, but adverse conditions like rain and snow increase crash severity. This calls for improved road maintenance and weather-adaptive management strategies that can preempt potential hazards and adjust to changing conditions in real time. 

The vulnerability of pedestrians and bicyclists has been particularly highlighted, with a substantial proportion of injuries and fatalities recorded among these road users. This analysis supports the need for solutions such as expanded pedestrian zones, enhanced street lighting, and dedicated bicycle lanes, which can significantly lower the risk of severe injuries and fatalities in these groups.

While the overall frequency of crashes has declined, the report identifies a resurgence in crash numbers post-2020, coinciding with a return to pre-pandemic mobility levels. This resurgence is a reminder of the need for ongoing vigilance and adaptive strategies that respond to evolving road use patterns and societal behaviors.

In conclusion, this comprehensive analysis provides a foundation for continuing to build on the successes achieved thus far. By maintaining a focus on data-driven decision-making, the Champaign-Urbana MPA can continue to enhance its road safety initiatives, ensuring a safer  transportation network for all users. This will involve not only sustained efforts to improve infrastructure and enforce laws but also a commitment to adapting strategies in response to emerging trends and new insights.
