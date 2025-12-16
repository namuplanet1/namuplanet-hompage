<%@ page language="java" contentType="text/html; charset=UTF-8"	pageEncoding="UTF-8"%>
<!doctype html>
<html lang="ko">
<head>
	<%@include file="/common3/jsp/header.jsp" %>
  <script src="${CONTEXT_COMMON_PATH}/js/js.js"></script>
	<script src="${CONTEXT_COMMON_PATH}/js/nav.js"></script>
	<link rel="stylesheet" href="${CONTEXT_COMMON_PATH}/css/subStyle.css">
	
	 <script>
     
$(document).ready(function () {
	var d = document,
	accordionToggles = d.querySelectorAll('.js-accordionTrigger'),
	setAria,
	setAccordionAria,
	switchAccordion,
  touchSupported = ('ontouchstart' in window),
  pointerSupported = ('pointerdown' in window);
  
  skipClickDelay = function(e){
    e.preventDefault();
    e.target.click();
  }

		setAriaAttr = function(el, ariaType, newProperty){
		el.setAttribute(ariaType, newProperty);
	};
	setAccordionAria = function(el1, el2, expanded){
		switch(expanded) {
      case "true":
      	setAriaAttr(el1, 'aria-expanded', 'true');
      	setAriaAttr(el2, 'aria-hidden', 'false');
      	break;
      case "false":
      	setAriaAttr(el1, 'aria-expanded', 'false');
      	setAriaAttr(el2, 'aria-hidden', 'true');
      	break;
      default:
				break;
		}
	};
//function
switchAccordion = function(e) {
  console.log("triggered");
	e.preventDefault();
	var thisAnswer = e.target.parentNode.nextElementSibling;
	var thisQuestion = e.target;
	if(thisAnswer.classList.contains('is-collapsed')) {
		setAccordionAria(thisQuestion, thisAnswer, 'true');
	} else {
		setAccordionAria(thisQuestion, thisAnswer, 'false');
	}
  	thisQuestion.classList.toggle('is-collapsed');
  	thisQuestion.classList.toggle('is-expanded');
		thisAnswer.classList.toggle('is-collapsed');
		thisAnswer.classList.toggle('is-expanded');
 	
  	thisAnswer.classList.toggle('animateIn');
	};
	for (var i=0,len=accordionToggles.length; i<len; i++) {
		if(touchSupported) {
      accordionToggles[i].addEventListener('touchstart', skipClickDelay, false);
    }
    if(pointerSupported){
      accordionToggles[i].addEventListener('pointerdown', skipClickDelay, false);
    }
    accordionToggles[i].addEventListener('click', switchAccordion, false);
  }
});
    </script>
	
</head>
<body>
    <!--<div include-html="include/header.html"></div>
    <script>includeHTML();</script>-->
    <div id="header" class="header bg-white">
        <div class="logo">
            <a href="${CONTEXT_ROOT}/main.jsp">
                <img src="${CONTEXT_COMMON_PATH}/img/logo.png" alt="namuplanet">
                <img src="${CONTEXT_COMMON_PATH}/img/logo2.png" alt="namuplanet">
            </a>
        </div>
        <div id="gnb_menu" class="menu_icon">
            <button class="menu_button">
                <span class="menu_lineBox">
                    <span class="menu_line"></span>
                </span>
            </button>
        </div>
    </div>
    <!--//header-->
    <div id="gnb_bg"></div>
    <div id="gnb">
        <div id="close_gnb" class="close_gnb">
            <button class="menu_button">
                <span class="menu_lineBox">
                    <span class="menu_line"></span>
                </span>
            </button>
        </div>
        
                     
           <div class="menu">
	      	<div id="lnb"> 
		    	<ul> 
		            <li><a href="${CONTEXT_ROOT}/ui/about.jsp">About Us</a> </li> 
		            <li><a href="${CONTEXT_ROOT}/ui/bigdata.jsp">BigData Platform</a>  </li> 
		            <li><a href="#none">Solution</a> 
		            <ul> 
			            <li><a href="${CONTEXT_ROOT}/ui/cypress.jsp">- CypressADS</a></li>  
			            <li><a href="${CONTEXT_ROOT}/ui/cypress+.jsp">- CypressADS+</a></li>  
                  <li><a href="${CONTEXT_ROOT}/ui/cypress_form.jsp">- CypressForm</a></li>
			            <li><a href="${CONTEXT_ROOT}/ui/abacus.jsp">- ABACUS</a></li> 
			            <li><a href="${CONTEXT_ROOT}/ui/pando.jsp">- Qlik Sense</a></li>			              
                  <li><a href="${CONTEXT_ROOT}/ui/vehicle_data.jsp">- 차량데이터</a></li>
                  <li><a href="${CONTEXT_ROOT}/ui/zcar-intro.jsp">-  Z CAR 소개</a></li>
                  <li><a href="${CONTEXT_ROOT}/ui/obdII_manual.jsp">- OBD II Manual</a></li>
			        </ul> 
			        </li> <li><a href="${CONTEXT_ROOT}/ui/si.jsp">SI</a></li>
			        <li><a href="${CONTEXT_ROOT}/ui/academy.jsp">BigData Academy</a> </li>
			        <li><a href="${CONTEXT_ROOT}/ui/news.jsp">News Letter</a></li>
			        <li><a href="#none">Contact</a> 
				        <ul> 
				        	<li><a href="${CONTEXT_ROOT}/ui/map.jsp">- 오시는 길</a></li> 
				        	<li><a href="${CONTEXT_ROOT}/ui/contact.jsp">- 채용안내</a></li> 
				        </ul> 
			        </li>
		    	</ul> 
	       	</div>
       </div>  
    </div>
    <!--//gnb-->
    
     <div class="section_inner bigdata_academy">
        <div class="inner_box subinner_box"> 
           <h2><span>Big Data Academy</span></h2>
            <p class="p_title">Do you know Big data?</p>
            <div class="innerBox main_function abacus_main_function">
               <div class="sub_main_img">
                  <img src="${CONTEXT_COMMON_PATH}/img/academy_main.gif" alt="dacademy image">
               </div>
                 <!-- begin #accordion -->
                 <div class="container">
          <div class="accordion">
            <dl>
              <dt>
                <a href="#accordion1" aria-expanded="false" aria-controls="accordion1" class="accordion-title accordionTitle js-accordionTrigger">WHAT IS BIG DATA?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion1" aria-hidden="true">
                <h4>Many definitions…</h4>
                <ul>
                  <li>• <b>The Multiple V’s</b>: 
                      <p>Data that brings challenges in Volume (size), Velocity (speed), Variety (formats), Veracity (accuracy), as well as Visualization, Value, Vendors, etc.</p>
                  </li>
                  <li>• <b>McKinsey</b>:
                      <p>“Datasets whose size is beyond the ability of typical database software tools to capture, store, manage, and analyze.”</p>
                  </li>
                  <li>• <b>Economist</b>:
                      <p>“Society has more information than ever before and we can do things when we have a large body of information that simply we could not do when we only have smaller amounts”</p>
                  </li>
                  <li>• <b>Wikipedia</b>:
                      <p>“Big data is the term for a collection of data sets so large and complex that it becomes difficult to process using on-hand database management tools or traditional data processing applications”</p>
                  </li>
                  <li>• <b>Adam Jacobs, 1010data</b>:
                      <p>“Data whose size forces us to look beyond the tried-and-true methods that are prevalent”</p>
                  </li>
                  <li>• <b>Dan Law, Altamira</b>:
                      <p>“Data of any type with potential value that exceeds the analytic capabilities of traditional stand-alone solutions”</p>
                  </li>
                  <li>• <b>John Eberhardt, Altamira</b>:
                      <p>“Any data collection that cannot be managed as a single instance.”</p>
                  </li>
                </ul>
              </dd>
              <dt>
                <a href="#accordion2" aria-expanded="false" aria-controls="accordion2" class="accordion-title accordionTitle js-accordionTrigger">WHAT TYPES OF DATA ARE IN BIG DATA?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion2" aria-hidden="true">
                <ul>
                    <li>• <b>Structured Data</b>: 
                        <p>Tables, Relational Data, etc. with semantics</p>
                    </li>
                    <li>• <b>Unstructured Data</b>:
                        <p>Raw Text, Images, Video, Audio</p>
                    </li>
                    <li>• <b>Streaming Data</b>:
                        <p>Data that moves across networks at high speed</p>
                    </li>
                    <li>• <b>Temporal Data</b>:
                        <p>Data including trends / activities in time</p>
                    </li>
                    <li>• <b>Semi-structured</b>:
                        <p>Hybrid data, such as documents with tables</p>
                    </li>
                    <li>• <b>Metadata</b>:
                        <p>Structured data about data, e.g. from/to</p>
                    </li>
                    <li>• <b>Geospatial Data</b>:
                        <p>Data that includes information on positions in space (regions, points, tracks, shapes)</p>
                    </li>
                    <li>• <b>And many others…</b>
                    </li>
                </ul>
              </dd>
              <dt>
                <a href="#accordion3" aria-expanded="false" aria-controls="accordion3" class="accordion-title accordionTitle js-accordionTrigger">HOW DO WE EXTRACT KNOWLEDGE FROM BIG DATA?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion3" aria-hidden="true">
                <ul>
                    <li>• <b>By teaching computers to extract knowledge</b>: 
                        <p>· By agreeing upon and defining semantic concepts of knowledge in one or more “knowledge representations” (for example, a fixed ontology, auto-generated ontology, user-defined tags)</p>
                        <p>· By building transforms to map semantic content from structured data into knowledge representations</p>
                        <p>· By building classifiers to extract semantic content from unstructured data and to map that extracted content into knowledge representations</p>
                        <p>· By building analytics to correlate / fuse / perform reasoning on extracted semantic content to generate even more semantic content, and to map that information into a knowledge representations</p>
                    </li>
                    <li>• <b>And by doing this on a large scale…</b>
                        <p>· By dividing a problem into pieces and executing in parallel (e.g. MapReduce)</p>
                        <p>· By building clever indexes of knowledge, so that you can search it quickly…</p>
                        <p>· By using high performance computers (HPCs) or other fast electronics (e.g. FPGAs, ASICs, Optics)</p>
                        <p>· A mixture of the above… (e.g. Netezza, YarcData, Next Generation Oracle)</p>
                    </li>
                </ul>
              </dd>
              <dt>
                  <a href="#accordion3" aria-expanded="false" aria-controls="accordion3" class="accordion-title accordionTitle js-accordionTrigger">WHAT DO WE DO WITH KNOWLEDGE WE EXTRACT?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion3" aria-hidden="true">
                <ul>
                    <li>• <b>We can estimate and visualize parameters in data using statistics</b>
                        <p>· We can describe data, explore correlations, discover patterns, predict outcomes, etc. through “observational studies”</p>
                        <p>· We need to account/correct for Bias and Confounding, for example by introducing elements of chance! We need to consider selection bias, measurement bias, analysis bias, error, confounding variables </p>
                    </li>
                    <li>• <b>We can implement rules to trigger actions in response to discovered knowledge</b>
                    </li>
                </ul>
              </dd>
              <dt>
                  <a href="#accordion3" aria-expanded="false" aria-controls="accordion3" class="accordion-title accordionTitle js-accordionTrigger">WHAT TYPES OF VISUAL TECHNIQUES ARE THERE?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion3" aria-hidden="true">
                <a>
                    <table border="1">
	<tr><!-- 첫번째 줄 시작 -->
	    <td>TYPE</td>
	    <td>UTILITY</td>
        <td>PROS</td>
	    <td>CONS</td>
	</tr><!-- 첫번째 줄 끝 -->
	<tr><!-- 두번째 줄 시작 -->
	    <td>Spreadsheets</td>
	    <td>Viewing tabular data</td>
        <td>Simple/Common</td>
	    <td>Can’t see patterns</td>
	</tr><!-- 두번째 줄 끝 -->
    <tr><!-- 두번째 줄 시작 -->
        <td>Common Charts</td>
        <td>Viewing numeric data</td>
        <td>See Patterns/Trends</td>
	    <td>Hard to pivot/explore</td>
	</tr><!-- 두번째 줄 끝 -->
    <tr><!-- 두번째 줄 시작 -->
        <td>Graphs</td>
        <td>Exploring networks</td>
        <td>Powerful analysis</td>
	    <td>Complex / Intensive</td>
	</tr><!-- 두번째 줄 끝 -->                    
    <tr><!-- 두번째 줄 시작 -->
        <td>Geospatial views</td>
        <td>Viewing data in space</td>
        <td>Intuitive maps</td>
	    <td>Graphics intensive</td>
	</tr><!-- 두번째 줄 끝 -->
    <tr><!-- 두번째 줄 시작 -->
        <td>Temporal views</td>
        <td>Viewing data in time</td>
        <td>Find patterns/trends</td>
	    <td>Not all data temporal</td>
	</tr><!-- 두번째 줄 끝 -->
    <tr><!-- 두번째 줄 시작 -->
        <td>Spatiotemporal</td>
        <td>Both space & time</td>
        <td>Powerful analysis</td>
	    <td>Uncommon, Intensive</td>
	</tr><!-- 두번째 줄 끝 -->
    <tr><!-- 두번째 줄 시작 -->
        <td>3D Views</td>
        <td>Viewing complex data</td>
        <td>More immersive</td>
	    <td>Graphics Intensive</td>
	</tr><!-- 두번째 줄 끝 -->
    <tr><!-- 두번째 줄 시작 -->
        <td>Spatiotemporal</td>
        <td>Immersive visualization</td>
        <td>Intuitive / Powerful</td>
	    <td>Specialized Hardware</td>
	</tr><!-- 두번째 줄 끝 -->
    </table>
                  </a>
              </dd>
              <dt>
                  <a href="#accordion3" aria-expanded="false" aria-controls="accordion3" class="accordion-title accordionTitle js-accordionTrigger">WHAT TYPES OF STATISTICAL ALGORITHMS ARE THERE?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion3" aria-hidden="true">
                <a> <table border="1">
	<tr><!-- 첫번째 줄 시작 -->
	    <td>ALGORITHM
</td>
	    <td>UTILITY
</td>
        <td>PROS
</td>
	    <td>CONS
</td>
	</tr><!-- 첫번째 줄 끝 -->
	<tr><!-- 두번째 줄 시작 -->
	    <td>Linear
</td>
	    <td>Providing point estimates
</td>
        <td>High precision, easy
</td>
	    <td>Not qualitative, high curation burden
</td>
	</tr><!-- 두번째 줄 끝 -->
    <tr><!-- 두번째 줄 시작 -->
        <td>Non-Linear
</td>
        <td>Processing complex systems
</td>
        <td>Supports more complex data, complex decisions
</td>
	    <td>Limited inference, high supervision needed
</td>
	</tr><!-- 두번째 줄 끝 -->
    <tr><!-- 두번째 줄 시작 -->
        <td>Fuzzy Logic /Neural
</td>
        <td>Representing highly complex, qualitative systems
</td>
        <td>Complex inference, messy data
</td>
	    <td>Lower precision, seed value bias
</td>
	</tr><!-- 두번째 줄 끝 -->                    
    <tr><!-- 두번째 줄 시작 -->
        <td>Probabilistic
</td>
        <td>Distribution, probability oriented
</td>
        <td>Complex dependencies, fuzzy decisions
</td>
	    <td>Lower precision, no point estimates, see value bias
</td>
	</tr><!-- 두번째 줄 끝 -->
    <tr><!-- 두번째 줄 시작 -->
        <td>Graph
</td>
        <td>Representation of data
</td>
        <td>Represent large sets, easy interaction
</td>
	    <td>Limited inference, computationally challenging
</td>
	</tr><!-- 두번째 줄 끝 -->
    
    
   
    </table></a>
              </dd>
              <dt>
                  <a href="#accordion3" aria-expanded="false" aria-controls="accordion3" class="accordion-title accordionTitle js-accordionTrigger">HOW BIG IS BIG DATA?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion3" aria-hidden="true">
                <ul>
                    <li>• <b>It can be REALLY BIG</b>:
                        <p>· Internet traffic is now ~5 Zettabyte per year (IBM)</p>
                        <p>· 1 Zettabyte = 1 billion terabytes</p>
                        <p>· Visa processes 150 Million transactions per day (VISA)</p>
                        <p>· Library of Congress holds 3.2 Petabytes of data</p>
                        <p>· 207 Terabytes of video loaded daily on YouTube (2012)</p>
                        <p>· 50 billion devices connected to the Internet by 2020 (IDC)</p>
                        <p>· 50 Billion photos on Facebook in 2010</p>
                        <p>· 400 Million Tweets per day (Washington Post)</p>
                        <p>· Seagate sold 330 Exabytes of hard drives in 2011</p>
                        <p>· LHC produces 500 Exabytes of particle collision data per day CERN</p>
                        <p>· LHC produces 500 Exabytes of particle collision data per day CERN</p>
                        <p>· Current iPhone 5s: 76 Gigaflops</p>
                        <p>· Fastest supercomputer: 50 Petaflops</p>
                        <p>· Interesting Comparison: Human Brain has 100 Billion Neurons (100 Giga-Neurons), 100 Trillion Synapses (100 Tera-Synapses), neurons “fire” 1-1000 times/second (100 Giga-fires to 100 Tera-fires per second)</p>
                        <!-- <br/><img src="${CONTEXT_COMMON_PATH}/img/how_big_is_data.png" alt=""> -->
                    </li>
                </ul>
              </dd>
              <dt>
                  <a href="#accordion3" aria-expanded="false" aria-controls="accordion3" class="accordion-title accordionTitle js-accordionTrigger">WHAT IS A DATA SCIENTIST?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion3" aria-hidden="true">
                <ul>
                    <li>• <b>People or teams that possess a special mix of skills</b>:
                        <p>· They are "T-shaped” (see graphic at right)</p>
                        <p>· They have mastered all foundational areas of data science (horizontals in the graphic)</p>
                          <p class="pl40">- Computer Programming</p>
                          <p class="pl40">- Mathematics & Analytic Methodology (Stats)</p>
                          <p class="pl40">- Big Data Technologies</p>
                          <p class="pl40">- Communications Skills</p>
                        <p>· They possess deep expertise in at least one specialty area (verticals in the graphic)</p>
                    </li>
                    <li>• <b>Popular data scientist tools</b>:
                      <p>· R, Python, Mahout, Pandas, Many Others…</p>
                      <p>· See http://oss4ds.com</p>
                     <!-- <br/><img src="${CONTEXT_COMMON_PATH}/img/data_science.png" alt=""> -->
                  </li>
                </ul>
              </dd>
              <dt>
                  <a href="#accordion3" aria-expanded="false" aria-controls="accordion3" class="accordion-title accordionTitle js-accordionTrigger">HOW DO WE IMPLEMENT BIG DATA SOLUTIONS?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion3" aria-hidden="true">
                  
                  <ul class="solutions">
                    <li>• <b>Follow a process, that considers</b>:
                        <p>· Team Skills</p>
                        <p>· Problem Definition</p>
                        <p>· Experimental Design</p>
                        <p>· Success/Evaluation Criteria</p>
                        <p>· Data, Curation & QA</p>
                        <p>· Solution Design</p>
                          <p class="pl40">- Infrastructure</p>
                          <p class="pl40">- Ingest & Storage</p>
                          <p class="pl40">- Analytics</p>
                          <p class="pl40">- Visualization</p>
                          <p class="pl40">- Security</p>
                          <p class="pl40">- Privacy & Ethics</p>
                          <p class="pl40">- Budget & Schedule</p>
                    </li>
                    <li>• <b>Not a linear process</b>
                      <p>· Try an agile approach…</p>
                  </li>
                </ul>
                  <ul class="solutions"><li><img src="${CONTEXT_COMMON_PATH}/img/solutions.png" alt=""></li></ul>
              </dd>
              <dt>
                  <a href="#accordion3" aria-expanded="false" aria-controls="accordion3" class="accordion-title accordionTitle js-accordionTrigger">HOW DO WE ADDRESS PRIVACY & ETHICS IN BIG DATA?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion3" aria-hidden="true">
                <ul>
                    <li>• <b>Privacy. Be sure to comply with</b>:
                        <p>· The 4th Amendment to the Constitution</p>
                        <p>· Electronic Communications Privacy Act</p>
                        <p>· Foreign Intelligence Surveillance Act</p>
                        <p>· The Privacy Act –Executive Order 12333</p>
                        <p>· USA PATRIOT Act</p>
                    </li>
                    <li>• <b>Ethics. Consider</b>
                      <p>1. Respect for Persons / informed consent</p>
                      <p>2. Beneficence</p>
                      <p>3. Justice</p>
                      <p>4. Respect for Law and Public Interest</p>
                  </li>
                </ul>
              </dd>
              <dt>
                  <a href="#accordion3" aria-expanded="false" aria-controls="accordion3" class="accordion-title accordionTitle js-accordionTrigger">HOW DO WE SECURE BIG DATA?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion3" aria-hidden="true">
                <ul>
                  <li>• <b>By addressing the notorious nine</b>:
                      <p>1. Data Breaches</p>
                      <p>2. Data Loss</p>
                      <p>3. Account Hijacking</p>
                      <p>4. Insecure APIs</p>
                      <p>5. Denial of Service</p>
                      <p>6. Malicious Insiders</p>
                      <p>7. Abuse and Nefarious Use</p>
                      <p>8. Insufficient Due Diligence</p>
                      <p>9. Shared Technology Issue</p>
                  </li>
                  <li>• <b>By using big data to secure big data !</b>
                    <p>· Collect & analyze activity data, network data, audits, provenance, pedigree, lineage</p>
                  </li>
                  <li>• <b>And by using</b>
                    <p>· Risk Management: ICD 503</p>
                    <p>· Access controls, IDAM, biometrics, PKI, physical security, cell-level security, smart data, encryption</p>
                    <p>· CND, Anti-Malware, anti-virus</p>
                  </li>
                </ul>
              </dd>
              <dt>
                  <a href="#accordion3" aria-expanded="false" aria-controls="accordion3" class="accordion-title accordionTitle js-accordionTrigger">WHAT ARE LEADING BIG DATA TOOLS?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion3" aria-hidden="true">
                <ul>
                  <li>• <b>Big data tools fall along a “stack” spanning infrastructure to visualization</b></li>
                    <a> <table border="1">
       
	
	<tr><!-- 첫번째 줄 시작 -->
	    <td>STACK ELEMENT

</td>
	    <td>USED FOR

</td>
        <td>OPEN SOURCE EXAMPLES

</td>
	    <td>COTS EXAMPLES

</td>
	</tr><!-- 첫번째 줄 끝 -->
	<tr><!-- 두번째 줄 시작 -->
	    <td>Visualization

</td>
	    <td>• User Interface <br/>
• Web-based tools

</td>
        <td>D3js, 3js, Gephi, Ozone 

</td>
	    <td>Tableau, Centrifuge, Visual AnalyCcs 

</td>
	</tr><!-- 두번째 줄 끝 -->
    <tr><!-- 두번째 줄 시작 -->
        <td>Analytics

</td>
        <td>• Machine learning <br/>
• Statistical tools 

</td>
        <td> R, Mahout, Titan, OpenCV, Lumify, Hive, Pig, Spark 

</td>
	    <td>SAS, SPSS, MapR, PalanCr

</td>
	</tr><!-- 두번째 줄 끝 -->
    <tr><!-- 두번째 줄 시작 -->
        <td>Data Store

</td>
        <td>• Data & Metadata<br/>
• Source Data <br/>
• Indexes 

</td>
        <td>HDFS, Accumulo, MongoDB, Cassandra, Titan, Neo4j, MySQL 

</td>
	    <td>Oracle, Marklogic, YarcData, Teradata 

</td>
	</tr><!-- 두번째 줄 끝 -->                    
    <tr><!-- 두번째 줄 시작 -->
        <td>Ingest

</td>
        <td>• TransformaCon / NormalizaCon <br/>
• Ingest / Streams Processing 

</td>
        <td>Storm,Hadoop/MapReduce

</td>
	    <td>Splunk, SAS, Oracle, IBM 

</td>
	</tr><!-- 두번째 줄 끝 -->
    <tr><!-- 두번째 줄 시작 -->
        <td>Infrastructure
(IaaS, Paas)

</td>
        <td>• CM, Scheduling, Monitoring <br/>
• ApplicaCon OperaCng Systems<br/>
• Computers, Networks
        <td>Linux, OpenShiW, OpenStack, Puppet, Zookeeper, Oozie, HDFS, KaZa, JBoss, Xymon 

</td>
	    <td>AWS, Azure, Cloudera, Red Hat, Rackspace, vendor specific 

</td>
	</tr><!-- 두번째 줄 끝 -->
    
    
   
    </table><br/></a>
                  <li>• <b>Select key component of Hadoop Ecosystem</b>:
                    <p>· HDFS (Storage), MapReduce (Distributed Processing), Accumulo (Secure data store, Indexing)</p>
                  </li>
                </ul>
              </dd>
              <dt>
                  <a href="#accordion3" aria-expanded="false" aria-controls="accordion3" class="accordion-title accordionTitle js-accordionTrigger">WHAT QUESTIONS SHOULD WE ASK ABOUT DATABASES?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion3" aria-hidden="true">
                <ul>
                  <li>• <b>What type of data do can we store?</b>
                    <p>· Structured, unstructured, relational, graphs, entities…</p>
                    <p>· Big Files (e.g. imagery)? Small files (e.g. text)?</p>
                  </li>
                  <li>• <b>How is data ingested into the database?</b>
                    <p>· Streaming? Batch?</p>
                  </li>
                  <li>• <b>What does the database cost?</b>
                    <p>· License costs? O&M costs? License restrictions?</p>
                  </li>
                  <li>• <b>What hardware is required?</b>
                    <p>· Commodity? Proprietary?</p>
                  </li>
                  <li>• <b>How scalable is the database?</b>
                    <p>· Gigabytes? Terabytes? Petabytes? Exabytes? Yottabytes?</p>
                  </li>
                  <li>• <b>Is the database fault tolerant?</b>
                    <p>· Does it need to be? What about COOP?</p>
                  </li>
                  <li>• <b>Can we perform analytics using the database?</b>
                    <p>· e.g. MapReduce?</p>
                  </li>
                  <li>• <b>What is the latency for queries? Or for analytics?</b>
                    <p>· e.g. milliseconds? days?</p>
                  </li>
                  <li>• <b>Is it optimized for particular features?</b>
                    <p>· Fast writes? Fast reads? Ease of use?</p>
                  </li>
                  <li>• <b>How many users can the system support?</b>
                    <p>· Scaling for data does not necessarily imply scaling for a large number of users</p>
                  </li>
                  <li>• <b>Is the database secure?</b>
                    <p>· Does it provide access controls? Has it been accredited? To what level?</p>
                  </li>
                </ul>
              </dd>
              <dt>
                  <a href="#accordion3" aria-expanded="false" aria-controls="accordion3" class="accordion-title accordionTitle js-accordionTrigger">WHAT QUESTIONS SHOULD WE ASK ABOUT PREDICTIVE TOOLS?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion3" aria-hidden="true">
                <ul>
                  <li>• <b>How does this tool perform prediction?</b>
                    <p>· answers should list algorithms used (refer to table at left for descriptions/pros/cons…)</p>
                  </li>
                  <li>• <b>What types of data does the tool analyze?</b>
                    <p>· e.g. structured, unstructured, hybrid (are these right for your mission?). Petabytes of data?</p>
                  </li>
                  <li>• <b>Does the tool correct for, or enable one to correct for potential bias or confounding variables?</b>
                    <p>· e.g. by introducing elements of chance or by counting everything</p>
                    <p>· if not, you should be skeptical of the predictions a tool makes!</p>
                  </li>
                </ul>
              </dd>
              <dt>
                  <a href="#accordion3" aria-expanded="false" aria-controls="accordion3" class="accordion-title accordionTitle js-accordionTrigger">WANT TO LEARN MORE?</a>
              </dt>
              <dd class="accordion-content accordionItem is-collapsed" id="accordion3" aria-hidden="true">
                <ul>
                  <li>• <b>George Mason University</b>
                    <p>· GMU has both full semester graduate-level courses and two day certificate course in Big Data Practices</p>
                  </li>
                  <li>• <b>Learn about Data Science and Big Data Tools at www.oss4ds.com</b>
                    <p>· The instructors are part of a broader data science team that publishes open source resources to help you learn about Data Science and Big Data</p>
                  </li>
                  <li>• <b>Explore integrated open source analytic platforms at www.lumify.io</b>
                    <p>· Learn about open-source ingest, knowledge extraction, and link analysis from structured and unstructured big data</p>
                  </li>
                  <li>• <b>Learn more about big data implementations at www.altamiracorp.com</b></li>
                </ul>
              </dd>
            </dl>
          </div>
        </div>   
           </div>
        </div>
    </div>
    
            
            
	
	
	
	
	
	<!--//contents-->
   <div id="footer" class="cf">
        <div class="footer_left mobile_n fl">
            <div class="copy_logo fl">namuplanet</div>
            <div class="address fl">
                <span>서울특별시 송파구 송파대로 167 문정테라타워 1차 A동 910호</span>
                <div class="">
                    <span>TEL : 02-462-2553</span>
                    <span class="slash">/</span>
                    <span>FAX : 070-7500-8370</span>
                </div>
                <div class="">
                    <span>대표자명 : 공경식</span>
                    <span>사업자등록번호 : 220-88-50081</span>
                </div>
            </div>
        </div>
        <div class="footer_right fr">
            Copyright ⓒ2019 NAMUPLANET. All Rights Reserved
        </div>
    </div>
    <button class="backToTopButton"><span>맨 위로</span></button>
</body>
</html>