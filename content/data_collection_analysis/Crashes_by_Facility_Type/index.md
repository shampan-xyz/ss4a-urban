---
title: "Crashes by Facility Type"
draft: false
weight: 35
---
<style>
 .usa-accordion__heading{
   background-color: #4682B4;
 }

 .button { background-color: #1c87c9; border: none; color: white; padding: 10px 10px; text-align: center; text-decoration: none; display: inline-block; font-size: 15px; margin: 4px 2px; cursor: pointer; }
</style>

This section categorizes crashes by the type of facility involved, breaking down the analysis into three main types: Interstate, Intersection, and Segment. The IDOT crash data is based on police-generated crash reports, which are sometimes inaccurate in location, so our analysis data has been reclassified based on the criteria below. **Figure 29** provides visual support for understanding the distribution and specifics of crashes by these facility types.

* **Interstate Crashes**: These include all crashes that occurred within interstate boundaries.
* **Intersection Crashes**: All crashes within a 75 feet radius of an intersection that are also considered intersection-related ('intersectionrelated' == 'Y') in the raw data.
* **Segment Crashes**: All crashes within a fifty feet buffer on either side of the roadway, excluding intersection-related crashes (which could include crashes where 'intersectionrelated' == 'Y', but are not considered intersection crashes).

<br>

<html>
<body>

#### Figure 29. Definition of Facility Types in MPA

<img src="Figure 68.png" alt="A diagram visually describing the information described above regarding interstate, intersection and segment crashes.">

</body>
</html>

<br>


**Figure 30** and **Table 23** detail the breakdown of collisions by facility type. Of all recorded crashes, 43.71% occurred at intersections, 38.70% at segments, and 13.40% on interstates, highlighting the relative frequencies of occurrence in these different settings.


<rpc-chart url="Fig 31. Number of Crashes by Facility Type in MPA, 2014-2023.csv"
  chart-title="Figure 30: Number of Crashes by Facility Type in MPA, 2014-2023"
 type="doughnut"
 colors="#1E90FF, #4B0082, #9370DB"
  source="CUUATS"></rpc-chart>

  {{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 23: Crashes by Facility Type in MPA, 2014-2023" panelstatus="closed"%}}
<rpc-table url="Table 23. Number of Crashes by Facility Type in MPA, 2014-2023.csv" 
table-title="Table 23: Crashes by Facility Type in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table>   
  {{%/accordion-content%}}
  {{</accordion>}}

**Map 11** illustrates the distribution of fatal crashes by roadway function, pinpointing high-incidence areas such as I-57, which saw the highest number of interstate crashes, and University Avenue, which had the highest count of intersection crashes. Intersection crashes represent 44% of the crashes occurring in the Champaign-Urbana MPA. Segment crashes showed a more even distribution across various locations.

<iframe src="https://maps.ccrpc.org/ss4a-mpa-location-of-fatal-crashes-by-roadway-function-in-mpa-2014-2023/"
  width="100%" height="600" allowfullscreen="true">
  Map showing the locations of fatal crashes by roadway function in the MPA from 2014 to 2023.
</iframe>

### Intersection Crashes
**Figure 31** and **Table 24** summarize intersection crashes within the MPA from 2014 to 2023. During this period, intersection-related fatal crashes totaled 30, constituting 0.26% of all crashes. Among these, 3.97% involved Type-A injuries, 12.27% involved Type-B injuries, 13.30% involved Type-C injuries, and 70.19% resulted in no injuries. As observed in the overall crash trends, intersection crashes decreased in 2020 during the COVID-19 pandemic but surged again afterward. **Map 12** delineates the severity of intersection crashes across the MPA.

 <rpc-chart url="Fig 32. Severity of Intersection Crashes in MPA, 2014-2023.csv"
  chart-title="Figure 31: Severity of Intersection Crashes in MPA, 2014-2023"
  colors= "#C41E3A, #FFBF00, #9ACD32, #1E90FF"
  x-label="Year"
  y-label="Number of Crashes"
  type="line" 
  source="CUUATS"></rpc-chart>

  {{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 24: Severity of Intersection Crashes in MPA, 2014-2023" panelstatus="closed"%}}
<rpc-table url="Table 24. Severity of Intersection Crashes in MPA, 2014-2023.csv" 
table-title="Table 24: Severity of Intersection Crashes in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table>   
  {{%/accordion-content%}}
  {{</accordion>}}

<br>

<iframe src="https://maps.ccrpc.org/ss4a-mpa-location-of-intersection-crashes-by-severity-in-mpa-2014-2023/"
  width="100%" height="600" allowfullscreen="true">
  Map showing the severity of intersection crashes in the MPA from 2014 to 2023.
</iframe>


### Segment Crashes
**Figure 32** and **Table 25** detail crashes along roadway segments within the MPA from 2014 to 2023. There were 37 fatal crashes due to segment crashes, accounting for 0.36% of all crashes. In terms of injuries, 3.26% were Type-A, 8.97% Type-B, 8.24% Type-C, and 79.18% resulted in no injuries. Despite the slightly higher number of fatal crashes compared to intersection crashes, the total number of injuries is lower when compared to the number of injuries at intersections.  **Map 13** illustrates the severity distribution of segment crashes.


 <rpc-chart url="Fig 33. Segment Crashes by Severity Type in MPA, 2014-2023.csv"
  chart-title="Figure 32: Segment Crashes by Severity Type in MPA, 2014-2023"
  colors= "#C41E3A, #FFBF00, #9ACD32, #1E90FF"
  x-label="Year"
  y-label="Number of Crashes"
  type="line" 
  source="CUUATS"></rpc-chart>

{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="Table 25: Segment Crashes by Severity Type in MPA, 2014-2023" panelstatus="closed"%}}
<rpc-table url="Table 25. Segment Crashes by Severity Type in MPA, 2014-2023.csv" 
table-title="Table 25: Segment Crashes by Severity Type in MPA, 2014-2023" 
text-alignment="1,l" 
switch="false" 
source="CUUATS"></rpc-table>   
  {{%/accordion-content%}}
  {{</accordion>}}

  <br>

<iframe src="https://maps.ccrpc.org/ss4a-mpa-location-of-segment-crashes-by-severity-in-mpa-2014-2023/"
  width="100%" height="600" allowfullscreen="true">
  Map showing the locations of segment crashes in the MPA from 2014 to 2023.
</iframe>


  <a href="https://ccrpc.gitlab.io/ss4a-urban/data_collection_analysis/conclusion/" class="button">NEXT: Conclusion</a>
