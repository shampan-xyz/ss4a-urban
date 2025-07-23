---
title: "Introduction"
draft: false
weight: 5
---

<style>
     .button { background-color: #1c87c9; border: none; color: white; padding: 10px 10px; text-align: center; text-decoration: none; display: inline-block; font-size: 15px; margin: 4px 2px; cursor: pointer; }
</style>

An in-depth analysis of traffic crashes within the Champaign-Urbana Metropolitan Planning Area (MPA) was performed for the decade spanning 2014 to 2023, using comprehensive data provided by the Illinois Department of Transportation (IDOT). This analysis offers detailed insights into crash patterns in our commuinity.

**Map 1** illustrates the boundaries of the Champaign-Urbana MPA used in this analysis. CUUATS staff considered an array of topics when examining crash data, such crash severity, weather and lighting conditions, and roadway facility types, to identify opportunities for improving transportation safety in the MPA.

<img style="padding:1px;border: 5px solid black;" 
src= "Map_1.png" 
alt="Map depicting the study area, which includes Champaign, Urbana, Mahomet, Tolono, Savoy, and Bondville."
attr="CUUATS"
position="right">

The crash analysis aligns with the strategic objectives of the [Long-Range Transportation Plan (LRTP) 2050](https://ccrpc.gitlab.io/lrtp-2050), emphasizing Vision Zero goals to eliminate traffic fatalities and serious injuries. By identifying crash hotspots and underlying risk factors, it supports data-driven decision-making and actionable safety improvements tailored to the Champaign-Urbana MPA. These efforts are essential in fostering a safer and more resilient transportation network for all road users.

The following pages provide the findings of the crash analysis. After reviewing the crash data comparison between the United States, Illinois, and Champaign County below, use the blue buttons to navigate to the remaining pages.

## Crashes 2023: United States, State of Illinois, and Champaign County
CUUATS staff compared crash data at a national, state, and local level. In 2023, Champaign County had 1,457 crashes per 100,000 population, the lowest of the three geographies. Illinois reported the highest number of crashes per 100,000 population at 2,384, with the United States following that with 1,833 crashes. Champaign County also reported the lowest number of crashes with injuries and lowest overall total injuries, which were 403 and 580 crashes per 100,000 population respectively. 
<rpc-chart url="Crashes_Injuries_per_100k_Compared_2023.csv"
type="bar"
stacked="false"
minBarLength="2"
colors="#C41E3A, #FFBF00, #9ACD32"
legend-position="top"
legend="true"
x-label=""
y-label="Crashes per 100,000 Population"
y-min="0"
y-max="2500"
tooltip-intersect="true"
chart-title="Crashes and Injuries per 100,000 Population, 2023"
source="CUUATS">
</rpc-chart> 

Compared to the United States and Illinois, Champaign County also reported the lowest number of fatal crashes per 100,000 population in 2023, nearly 2 and 4.5 crashes per 100,000 population lower than Illinois and the United States, respectively. 
<rpc-chart url="Fatal_Crashes_per_100k_Compared_2023.csv"
type="bar"
stacked="false"
minBarLength="2"
colors="#C41E3A, #FFBF00, #9ACD32"
legend-position="top"
legend="true"
x-label=""
y-label="Crashes per 100,000 Population"
y-min="0"
y-max="14"
tooltip-intersect="true"
chart-title="Fatal Crashes and Fatalities per 100,000 Population, 2023"
source="CUUATS">
</rpc-chart> 

## Crashes 2014-2023: United States, State of Illinois, and Champaign County
From 2014-2023, all three geographies followed a similar trend in number of crashes per 100 million vehicle miles traveled (VMT). Crashes decreased in 2020, slightly increasing after that before very slightly decreasing again in 2023 to just below pre-pandemic numbers. Champaign County reported the lowest number of crashes per 100M VMT of the three geographies, with highest being the State of Illinois.
 <rpc-chart url="Crashes_per_100m_vmt_2014-2023.csv"
  chart-title="Number of Crashes per 100 Million Vehicle Miles Traveled, 2014-2023"
  switch="true"
  colors="#C41E3A, #FFBF00, #9ACD32"
  x-label=""
  y-label="Number of Crashes per 100M VMT"
  y-min="0"
  y-max="350"
  type="line" 
  source="CUUATS"></rpc-chart>

Champaign County and the State of Illinois followed very similar trends in the number of crashes with injuries per 100M VMT from 2014-2023. From 2018 to 2020, the number of crashes with injuries per 100M VMT decreased in Champaign County. From 2020 to 2023, these crashes have increased overall in Champaign County and Illinois, while they have decreased in the United States. The number of crashes with injuries per 100M VMT in the United States increased by 10 between 2015 and 2016, before decreasing again between 2016 and 2017. Though smaller, Champaign County also experienced an increase by 3 from 2015 to 2016, while Illinois decreased slightly. 
<rpc-chart url="Crashes_w_injury_per100m_vmt_2014-2023.csv"
  chart-title="Number of Crashes with Injuries per 100 Million Vehicle Miles Traveled, 2014-2023"
  switch="true"
  colors="#C41E3A, #FFBF00, #9ACD32"
  x-label=""
  y-label="Number of Crashes w/ Injuries per 100M VMT"
  y-min="0"
  y-max="80"
  type="line" 
  source="CUUATS"></rpc-chart>

While the number of fatal crashes per 100M VMT in the United States and Illinois followed a similar trend, those in Champaign County greatly fluctuated between 2014-2023. In Champaign County, fatal crashes increased in 2016, 2018, 2020, and 2021. Specifically, in 2021, Champaign County and the United States reported the same number of fatal crashes, at 1.3 per 100M VMT, with Illinois following at 1.2 crashes per 100M VMT. From 2021 to 2023, the number of fatal crashes per 100M VMT in the United States and Illinois slightly decreased before remaining steady at 1.2 and 1.1, respectively. However, Champaign County decreased to 0.8 fatal crashes per 100M VMT from 2021 to 2023.

  <rpc-chart url="Fatal_Crashes_per_100m_vmt_2014-2023.csv"
  chart-title="Number of Fatal Crashes per 100 Million Vehicle Miles Traveled, 2014-2023"
  switch="true"
  colors="#C41E3A, #FFBF00, #9ACD32"
  x-label=""
  y-label="Number of Fatal Crashes per 100M VMT"
  y-min="0"
  y-max="1.40"
  type="line" 
  source="CUUATS"></rpc-chart>

<a href="https://ccrpc.gitlab.io/ss4a-urban/data_collection_analysis/general-trends/" class="button">NEXT: General Trends</a>