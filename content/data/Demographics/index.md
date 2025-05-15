---
title: "Demographics"
draft: false
weight: 15
---


 <!--The Champaign-Urbana urban area was updated in 2020 by the US Census Bureau. According to the Census Bureau, urban areas are defined as those with "densely developed territory" which "encompass residential, commercial, and other non-residential urban land uses" [(U.S. Census Bureau, 2024)](https://www.census.gov/programs-surveys/geography/guidance/geo-areas/urban-rural.html). The Champaign-Urbana urban area spans approximately 47 square miles and contains a population of more than 150,000 people in east-central Illinois. The region is located 135 miles south of Chicago, Illinois, 120 miles west of Indianapolis, Indiana, and 180 miles northeast of Saint Louis, Missouri.

Urban area boundaries are updated as part of the U.S. Census Bureau’s Decennial Census, which was last completed in 2020. The most recently updated boundaries resulted in a slight decrease in the size of the urban area and removed the Village of Tolono. However, the urban area also expanded outward towards north of Champaign-Urbana and west Champaign. Three municipalities are partially or wholly within the Champaign-Urbana urban area: the City of Champaign, the City of Urbana, and the Village of Savoy.

In contrast, the Metropolitan Planning Area (MPA) spans 179 square miles and includes the Champaign-Urbana Urban Area, the Village of Mahomet, the Village of Tolono, and the Village of Bondville. The function of the MPA boundary is to consider areas that could be developed and included in the urban area over the next 25 years. While urban areas are federally determined, the MPA is determined by local agencies.

### Total Population

From 2010 to 2020, the U.S. Census shows that Mahomet and Savoy experienced the greatest population growth with increases of 30.0 and 21.7%, respectively. Champaign and Tolono also experienced modest increases in population.

Bondville and Urbana’s populations decreased significantly according to the data. The 2020 Census count originally estimated the population for the City of Urbana population at 38,336, which was a 7.0% loss in population. It is thought that this is due to the reduced student population in the area with the University of Illinois’ on-campus COVID restrictions at the time of the count. However, the city performed a Special Census in 2025, regaining nearly 2,500 counted residents in designated blocks for recounting. This brought the loss in population up to 1.10%. 


<rpc-table url="Population_MPA_Census.csv" 
table-title="Population in MPA, 2023" 
text-alignment="1,l" 
switch="false" 
source="U.S. Census Bureau, 2020 Census; Census 2010; CCRPC Regional Data Portal: Total Population: Champaign County Municipalities, 1900-2020"></rpc-table> 
  -->

## Age and Gender
Comparing national and local demographics can be useful for identifying how the area is unique. When comparing age ranges, the most significant difference between the local and national age distribution is the large percentage of adults between the ages of 20-29 in Champaign and Urbana. This can be attributed to the University of Illinois campus population. Another significance is the proportion of adults 60 years and over living in Savoy compared with the U.S. and other local municipalities. Bondville has a significantly larger portion of adults 80 years and over as compared to other municipalities in the MPA. Lastly, more suburban areas like Tolono, Mahomet, and Savoy also have a higher proportion of youth and school-age children when compared to the overall national statistics.

 <rpc-chart url="Age_MPA.csv"
  chart-title="Age of Population in MPA, 2023"
  x-label="Age"
  y-label="Percentage of Population"
  type="line" 
  source="https://data.census.gov/table/ACSST5Y2023.S0101?q=Sex+by+Age&g=010XX00US_160XX00US1707211,1712385,1746136,1767860,1775614,1777005"></rpc-chart>



## Race and Ethnicity

### Populations by Race
Overall, the racial makeup of the Champaign and Urbana populations remains more diverse than its local counterparts. Champaign and and Urbana have a higher percentage of 'Black or African American Alone' residents, 17.4% and 16.9% respectively. Additionally, Champaign, Urbana, and Savoy report significantly higher percentages of 'Asian Alone' residents. These percentages are nearly 3 times national percentages and much higher than Tolono and Bondville, which report 0% and 0.3% respectively. Overall, the majority of the population in each municipality is 'White Alone'. This is more prominate in some communities compared to others. The highest 'White Alone' population counts are in Tolono and Bondville, which report 97.1% and 89.3%, respectively. The lowest counts are located in Champaign and Urbana, which report 58.0% and 59.2%, respectively. The figures below offer more information on this data. 


<rpc-chart
url="Race_Percent_ACS5YR2023.csv"
chart-title="Race in MPA Municipalities, 2023"
type="bar"
switch="false"
colors="blue,orange,red,green,indigo,lime,#bf96e3"
stacked="true"
y-label="Percentage of Population"
y-min="0"
y-max="100"
legend-position="top"
legend="true"
tooltip-intersect="true"
grid-lines="true"
source=" U.S. Census Bureau; American Community Survey, 2019-2023 American Community Survey 5-Year Estimates, Tables B02001; generated by CCRPC staff; using data.census.gov; (15 May 2025)."
source-url="https://data.census.gov"></rpc-chart>

{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Race in MPA Municipalities, 2023" panelstatus="closed"%}}
<rpc-table url="Race_Count_ACS5YR2023.csv" 
table-title="Race in MPA Municipalities, 2023" 
text-alignment="1,l" 
switch="false" 
source="U.S. Census Bureau; American Community Survey, 2019-2023 American Community Survey 5-Year Estimates, Tables B02001; generated by CCRPC staff; using data.census.gov; https://data.census.gov; (15 May 2025)."></rpc-table> 
  {{%/accordion-content%}}
  {{</accordion>}}


### Populations by Ethnicity
Lastly, the Hispanic/Latino population ranges from 0.8% of the population in Tolono to 10.7% in Bondville, closely followed by 9.3% in Urbana. Overall, the local municipalities report lower than national average percentages of 'Hispanic or Latino' residents but still represent a significant portion of some local populations.

 

<rpc-table url="Latino_Ethnicity_ACS5YR.csv" 
table-title="Percent of MPA Populations Identifying as Hispanic/Latino, 2023" 
text-alignment="1,l" 
switch="false" 
source="U.S. Census Bureau; American Community Survey, 2019-2023 American Community Survey 5-Year Estimates, Tables B03002; generated by CCRPC staff; using data.census.gov; https://data.census.gov; (15 May 2025)."></rpc-table> 