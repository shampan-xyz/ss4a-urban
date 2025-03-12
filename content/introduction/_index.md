---
title: "Introduction"
draft: false
menu: main
weight: 10
---


The Champaign-Urbana Urban Area Safety Plan aims to develop a data-driven, strategic approach to address traffic safety concerns in the Champaign-Urbana Urban area. This plan provides guidelines for safety stakeholders to  identify and implement safety improvements and programs in an effort to address safety concerns in the Champaign-Urbana MPA.


The Urban Area Safety Plan includes the Champaign-Urbana Metropolitan Planning Area, which is made up of the following municipalities: City of Champaign, City of Urbana, Village of Savoy, Village of Mahomet, Village of Tolono, and Village of Bondville.



<style>
    @import url("https://fonts.googleapis.com/css?family=Montserrat:400,700");

*  {
	 box-sizing: border-box;
}

body {
	--h: 212deg;
	--l: 43%;
	--brandColor: hsl(var(--h), 71%, var(--l));
	font-family: Montserrat, sans-serif;
	color:black;
    margin: 0;
	background-color: none;
}

p {
	margin: 0;
	line-height: 1.6;
}

ol {
	list-style: none;
	counter-reset: list;
	padding: 0 1rem;
}

li {
	--stop: calc(100% / var(--length) * var(--i));
	--l: 62%;
	--l2: 88%;
	--h: calc((var(--i) - 1) * (180 / var(--length)));
	--c1: hsl(var(--h), 71%, var(--l));
	--c2: hsl(var(--h), 71%, var(--l2));
	
	position: relative;
	counter-increment: list;
	max-width: 45rem;
	margin: 2rem auto;
	padding: 2rem 1rem 1rem;
	box-shadow: 0.1rem 0.1rem 1.5rem rgba(0, 0, 0, 0.3);
	border-radius: 0.25rem;
	overflow: hidden;
    background: white;
}

li::before {
	content: '';
	display: block;
	width: 100%;
	height: 1rem;
	position: absolute;
	top: 0;
	left: 0;
	background: linear-gradient(to right, var(--c1) var(--stop), var(--c2) var(--stop));
}

h3 {
	display: flex;
	align-items: baseline;
	margin: 0 0 1rem;
	color: rgb(70 70 70);
}

h3::before {
	display: flex;
	justify-content: center;
	align-items: center;
	flex: 0 0 auto;
	margin-right: 1rem;
	width: 3rem;
	height: 3rem;
	content: counter(list);
	padding: 1rem;
	border-radius: 50%;
	background-color: var(--c1);
	color: white;
}

@media (min-width: 40em) {
	li {
		margin: 3rem auto;
		padding: 3rem 2rem 2rem;
	}
	
	h3 {
		font-size: 2.25rem;
		margin: 0 0 2rem;
	}
	
	h3::before {
		margin-right: 1.5rem;
	}
    .hidden {
  display:none;
}
}
</style>


## Project Timeline

<ol style="--length: 4" role="list">
	<li style="--i: 1">
		<h3>Phase 1 - Winter 2025</h3>
		<p>The project began in January 2025. During this phase, staff have been gathering information and performing crash data analyses, and formatting findings into reports for both the urban and rural communitites.</p>
	</li>
	<li style="--i: 2">
		<h3>Phase 2 - Spring/Summer 2025 </h3>
		<p>The second phase of the project will include public outreach efforts. Check back for the public survey and information on which community events where you can find RPC staff. </p>
	</li><div class="hidden">
	<li style="--i: 3">
		<h3>Creating your claim</h3>
		<p>Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Adipiscing diam donec adipiscing tristique risus.</p>
	</li>
	<li style="--i: 4">
		<h3>Approvals and submission</h3>
		<p>Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Adipiscing diam donec adipiscing tristique risus.</p>
	</li></div>
</ol>

