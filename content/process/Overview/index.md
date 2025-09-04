---
title: "Overview"
draft: false
weight: 10
---



<style>
 .button { background-color: #1c87c9; border: none; color: white; padding: 10px 10px; text-align: center; text-decoration: none; display: inline-block; font-size: 18px; margin: 12px 2px; cursor: pointer; }
</style>

<style>
body {
    color: ;
    font-size: 1rem;
    font-weight: 400;
    line-height: 2.5;
    margin: 0;
    -webkit-font-smoothing: antialiased;
    -moz-osx-font-smoothing: grayscale;
}
* {
    box-sizing: border-box;
}

.calendar {
    display: grid;
    grid-template-columns: repeat(7, 1fr);
    grid-template-rows: 2rem repeat(5, 1fr);

    border-left: 1px solid rgb(203 213 225);
    border-top: 1px solid rgb(203 213 225);
    border-right: 1px solid rgb(203 213 225);


}

.calendar__month {
    border-bottom: 1px solid rgb(203 213 225);

    justify-content: center;
    align-items: center;
    display: flex;

    padding: 0.5rem 0;
    text-transform: uppercase;

}
.calendar__weekday {
    border-bottom: 1.5px solid rgb(203 213 225);

    justify-content: center;
    align-items: center;
    display: flex;
    padding: 0.5rem 0;
    text-transform: uppercase;
}
.calendar__day {
    border-bottom: 1.5px solid rgb(203 213 225);
    border-right: 1.5px solid rgb(203 213 225);
    font-size: 0.75rem;
    padding: 0.5rem;
    text-align: right;
}
.calendar__day:nth-child(7n + 7) {
    border-right: 0;
 
}

.calendar__event {
    color: #fff;
    height: 6rem;
    margin: 0.5rem;
    padding: 0.5rem;

    display: flex;
    align-items: center;
}
.calendar__event--done {
    background: #40B5AD;
    font-size: 0.75rem;
}
.calendar__day:nth-child(7n + 2) {
    grid-column: 2;
}
.calendar__day:nth-child(7n + 3) {
    grid-column: 3;
}
.calendar__day:nth-child(7n + 4) {
    grid-column: 4;
}
.calendar__day:nth-child(7n + 5) {
    grid-column: 5;
}
.calendar__day:nth-child(7n + 6) {
    grid-column: 6;
}
.calendar__day:nth-child(7n + 7) {
    grid-column: 7;
}

.calendar__day:nth-child(n + 15):nth-child(-n + 21) {
    grid-row: 3;
}
.calendar__day:nth-child(n + 22):nth-child(-n + 28) {
    grid-row: 4;
}
.calendar__day:nth-child(n + 29):nth-child(-n + 35) {
    grid-row: 5;
}
.calendar__day:nth-child(n + 36):nth-child(-n + 42) {
    grid-row: 6;
}
.calendar__day:nth-child(n + 43):nth-child(-n + 49) {
    grid-row: 7;
}
</style>





 <p style="border-width:1px; border-style:solid; border-color:black; background: #8FBC8B; color: black; padding: 1em;">
The Champaign County Urban Area Safety Plan will involve three public outreach phases. <b>Phase One took place July 2025 through August 2025.</b> Below are the events we participated in during that period: </p>

<!--
<div class= "calendar__month"; style="grid-column: 1 / span 7">August Events</div>
<div class="calendar">
    <div class="calendar__weekday">Sun</div>
    <div class="calendar__weekday">Mon</div>
    <div class="calendar__weekday">Tue</div>
    <div class="calendar__weekday">Wed</div>
    <div class="calendar__weekday">Thu</div>
    <div class="calendar__weekday">Fri</div>
    <div class="calendar__weekday">Sat</div>
    <div class="calendar__day"></div>
    <div class="calendar__day"></div>
    <div class="calendar__day"></div>
    <div class="calendar__day"></div>
    <div class="calendar__day"></div>
    <div class="calendar__day">1</div>
     <div class="calendar__day">2</div>
      <div class="calendar__day">3</div>
       <div class="calendar__day">4</div>
    <div class="calendar__day">5</div>
    <div class="calendar__day">6</div>
     <div class="calendar__day">7</div>
      <div class="calendar__day">8</div>
    <div class="calendar__day">9</div>
    <div class="calendar__day">10</div>
    <div class="calendar__day">11</div>
    <div class="calendar__day">12</div>
    <div class="calendar__day">13</div>
    <div class="calendar__day">14</div>
    <div class="calendar__day">15</div>
    <div class="calendar__day">16</div>
    <div class="calendar__day">17</div>
    <div class="calendar__day">18</div>
    <div class="calendar__day">19</div>
    <div class="calendar__day">20</div>
    <div class="calendar__day">21</div>
    <div class="calendar__day">22</div>
    <div class="calendar__day">23</div>
    <div class="calendar__day">24</div>
    <div class="calendar__day">25</div>
    <div class="calendar__day">26</div>
    <div class="calendar__day">27</div>
    <div class="calendar__day">28</div>
    <div class="calendar__day">29</div>
    <div class="calendar__day">30</div>
    <div class="calendar__day">31</div>
    <div class="calendar__day"></div>
    <div class="calendar__day"></div>
    <div class="calendar__day"></div>
    <div class="calendar__day"></div>
    <div class="calendar__day"></div>
    <div class="calendar__day"></div>

      


<div
        class="calendar__event calendar__event--done"
        style="grid-column: 5; grid-row: 3; margin-top: 2rem"
    >   St. Joseph Community Fest 5-9p </div> 
<div
  class="calendar__event calendar__event--done"
        style="grid-column: 7; grid-row: 3; margin-top: 2rem"
    >   CU Days <br> 11a -5p </div> 

<div
  class="calendar__event calendar__event--done"
        style="grid-column: 4; grid-row: 4; margin-top: 2rem"
    >   Illinois Terminal <br>11a-2p </div>
<div
  class="calendar__event calendar__event--done"
        style="grid-column: 6; grid-row: 4; margin-top: 2rem"
    >   USD 116 School Fair 5:30p - 7p </div>
<div
  class="calendar__event calendar__event--done"
        style="grid-column: 5; grid-row: 5; margin-top: 2rem"
    >   Illinois Terminal <br>11a-2p </div>

<div
  class="calendar__event calendar__event--done"
        style="grid-column: 7; grid-row: 5; margin-top: 2rem"
    >   Mahomet Music Festival <br>10:30a-5:30p </div>

<div
  class="calendar__event calendar__event--done"
        style="grid-column: 7; grid-row: 6; margin-top: 2rem"
    >   Urbana Market <br>7a-12p </div>


</div> -->

<!--
## August Events
<p style="border-width:2px; border-style:solid; border-color:black; background: #40B5AD; color: black; padding: 1.5em;"><b>St. Joseph Community Fest</b><BR>
<b>Location:</b> St. Joseph, Illinois<BR>
<b>Date:</b> Thursday, August 7<br>
<b>Time:</b> 5 PM - 9 PM</p>

<p style="border-width:2px; border-style:solid; border-color:black; background: #40B5AD; color: black; padding: 1.5em;"><b>CU Days</b><BR>
<b>Location:</b> Douglass Park, Champaign<BR>
<b>Date:</b> Saturday, August 9<br>
<b>Time:</b> 11 AM - 5 PM</p>

<p style="border-width:2px; border-style:solid; border-color:black; background: #40B5AD; color: black; padding: 1.5em;"><b>Illinois Terminal Lobby</b><BR>
<b>Location:</b> Downtown Champaign<BR>
<b>Date:</b> Wednesday, August 13<br>
<b>Time:</b> 11 AM - 2 PM</p>

<p style="border-width:2px; border-style:solid; border-color:black; background: #40B5AD; color: black; padding: 1.5em;"><b>USD 116 Back to School Event</b><BR>
<b>Location:</b> Urbana Middle School, Practice Field<BR>
<b>Date:</b> Friday, August 15<br>
<b>Time:</b> 5:30 PM - 7:00 PM</p>

<p style="border-width:2px; border-style:solid; border-color:black; background: #40B5AD; color: black; padding: 1.5em;"><b>Illinois Terminal Lobby</b><BR>
<b>Location:</b> Downtown Champaign<BR>
<b>Date:</b> Thursday, August 21<br>
<b>Time:</b> 11 AM - 2 PM</p>

<p style="border-width:2px; border-style:solid; border-color:black; background: #40B5AD; color: black; padding: 1.5em;"><b>Mahomet Music Festival</b><BR>
<b>Location:</b> Mahomet, Illinois<BR>
<b>Date:</b> Saturday, August 23<br>
<b>Time:</b> 10:30 AM - 5:30 PM</p>

<p style="border-width:2px; border-style:solid; border-color:black; background: #40B5AD; color: black; padding: 1.5em;"><b>Urbana's Market at the Square</b><BR>
<b>Location:</b> Lincoln Square, Urbana<BR>
<b>Date:</b> Saturday, August 30<br>
<b>Time:</b> 7 AM - 12 PM</p>
-->


{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="August 2025 Events" panelstatus="closed"%}}
 <br><b>CU Days</b><BR>
<b>Location:</b> Douglass Park, Champaign<BR>
<b>Date/Time:</b> <BR>
Saturday, August 9th: 11 AM - 5 PM<br>
 
  <b>Illinois Terminal</b><BR>
<b>Location:</b> Terminal Lobby, Downtown Champaign<BR>
<b>Date/Time:</b> <BR>
Wednesday, August 13th: 11 AM - 2 PM<br>

<b>USD 116 Back to School Event</b><BR>
<b>Location:</b> Urbana Middle School, Practice Field<BR>
<b>Date/Time:</b> <BR>
Friday, August 15th: 5:30 PM - 7:00 PM<br>

<b>Mahomet Music Festival</b><BR>
<b>Location:</b> Mahomet<BR>
<b>Date/Time:</b> <BR>
Saturday, August 23rd: 10:30 AM - 5:30 PM<br>

<b>Urbana's Market at the Square</b><BR>
<b>Location:</b> Lincoln Square, Urbana<BR>
<b>Date/Time:</b> <BR>
Saturday, August 30th: 7 AM - 12 PM<br>

  {{%/accordion-content%}}
{{</accordion>}}




{{<accordion border="true" multiselect="false" level="3">}}
  {{%accordion-content title="July 2025 Events" panelstatus="closed"%}}
 <br><b>Rantoul Forum Fitness Center</b><BR>
<b>Location:</b> Lobby<BR>
<b>Date/Time:</b> <BR>
Wednesday, July 16th: 11 AM - 1 PM
<BR>Wednesday, July 23rd:  4:30 PM - 6:30 PM<br>


<b>Savoy Recreation Center</b><BR>
<b>Location:</b> Lobby<BR>
<b>Date/Time:</b> <BR>
Thursday, July 17th: 11:30 AM - 2:30 PM
<BR>Monday, July 21st:  8 AM - 11 AM<br>
Wednesday, July 30th: 3:30 PM - 6:00 PM<br>

  {{%/accordion-content%}}
{{</accordion>}}
