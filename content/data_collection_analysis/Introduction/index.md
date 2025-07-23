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

Compared to the United States and Illinois, Champaign County also reported the lowest number of fatal crashes per 100,000 population in 2023, nearly 2 and 4.5 crashes lower than Illinois and the United States, respectively. 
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

<a href="https://ccrpc.gitlab.io/ss4a-urban/existing-conditions/general-trends/" class="button">NEXT: General Trends</a>