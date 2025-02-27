---
title: "Introduction"
draft: false
menu: main
weight: 10
---

The Champaign-Urbana Urban Area Safety Plan aims to develop a data-driven, strategic approach to address traffic safety concerns in the Champaign-Urbana Urban area. This plan provides guidelines for safety stakeholders to  identify and implement safety improvements and programs in an effort to address safety concerns in the Champaign-Urbana MPA.

 The Urban Area Safety Plan includes the Champaign-Urbana Metropolitan Planning Area, which is made up of the following municipalities: City of Champaign, City of Urbana, Village of Savoy, Village of Mahomet, Village of Tolono, and Village of Bondville.


<br>

<br>


# Timeline

<!DOCTYPE html>
<html>
<head>
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<style>
* {
  box-sizing: border-box;
}
body {
  background-color: 
  font-family: Helvetica, sans-serif;
  color: black;
/* The actual timeline (the vertical ruler) */
.timeline {
  position: relative;
  max-width: 1200px;
  margin: 20px;
}
/* The actual timeline (the vertical ruler) */
.timeline::after {
  content: '';
  position: absolute;
  width: 10px;
  background-color: white;
  top: 0;
  bottom: 0;
  left: 10%;
  margin-left: 3px;
}
/* Container around content */
.container {
  padding: 10px 40px;
  position: relative;
  background-color: #4682B4;
  width: 50%;
}
/* The circles on the timeline */
.container::after {
  content: '';
  position: absolute;
  width: 25px;
  height: 25px;
  right: -17px;
  background-color: white;
  border: 4px solid #FF7F50;
  top: 15px;
  border-radius: 50%;
  z-index: 1;
}
/* Place the container to the left */
.left {
  left: 0;
}
/* Place the container to the right */
.right {
  left: 11%;
}
/* Add arrows to the left container (pointing right) */
.left::before {
  content: " ";
  height: 0;
  position: absolute;
  top: 22px;
  width: 0;
  z-index: 1;
  right: 30px;
  border: medium solid white;
  border-width: 10px 0 10px 10px;
  border-color: transparent transparent transparent white;
}
/* Add arrows to the right container (pointing left) */
.right::before {
  content: " ";
  height: 0;
  position: absolute;
  top: 22px;
  width: 0;
  z-index: 1;
  left: 30px;
  border: medium solid white;
  border-width: 10px 10px 10px 0;
  border-color: transparent white transparent transparent;
}
/* Fix the circle for containers on the right side */
.right::after {
  left: -16px;
}
/* The actual content */
.content {
  padding: 20px 20px;
  background-color: white;
  position: relative;
  border-radius: 6px;
}
/* Media queries - Responsive timeline on screens less than 600px wide */
@media screen and (max-width: 600px) {
  /* Place the timelime to the left */
  .timeline::after {
  left: 31px;
  }
  /* Full-width containers */
  .container {
  width: 100%;
  padding-left: 75px;
  padding-right: 25px;
  }
  /* Make sure that all arrows are pointing leftwards */
  .container::before {
  left: 60px;
  border: medium solid white;
  border-width: 10px 10px 10px 0;
  border-color: transparent white transparent transparent;
  }
  /* Make sure all circles are at the same spot */
  .left::after, .right::after {
  left: 15px;
  }
  /* Make all right containers behave like the left ones */
  .right {
  left: 0%;
 }
}
</style>
</head>
<body>

<div class="timeline">
  <div class="container right">
    <div class="content">
      <h2>We are here!</h2>
      <h4>Data Framework</h4>
      <p>This includes analyzing crash data patterns, and trends.</p>
    </div>
  </div>
  <div class="container right">
    <div class="content">
      <h2>Spring/Summer 2025</h2>
      <p>Community Outreach and in depth data analysis/modeling.</p>
    </div>
  </div>
  <div class="container right">
    <div class="content">
      <h2>Fall 2025</h2>
      <p>Assessment of best practices.</p>
    </div>


  </div>
</div>

</body>
</html>
