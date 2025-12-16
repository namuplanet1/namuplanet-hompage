<%@ page language="java" contentType="text/html; charset=UTF-8"	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ko">
<head>
	<%@include file="/common3/jsp/header.jsp" %>
    
	<!--js-->	
    <script src="${CONTEXT_COMMON_PATH}/js/js.js"></script>
	<script src="${CONTEXT_COMMON_PATH}/js/nav.js"></script>    
	
		<script>
	
    
	    $(window).resize(function(){
	       funLoad(); 
	    });
	    
	    // function fnSectionMove(){
	    //     var offset = $("#section").offset();
	    //     $('html, body').animate({scrollTop : offset.top}, 600);
	    // }
	    
        $(document).ready(function () {
        	funLoad();
            introHeight();
            balloon_Moving();
            
            // $("#mus_m").click(function (){
            //     fnSectionMove();
            // });
            
            var introH = $('#intro').height();
            
            $(function(){
              $('#header').data('size','big');
            });
            
            $(window).scroll(function(){
                if($(document).scrollTop() > introH - 30){
                    if($('#header').data('size') == 'big')
                    {
                        $('#header').data('size','small');
                        $('#header').addClass('header_sc').stop().animate({},500);
                    }
                    if($("#counter1").text() == '1' ){
                    	new numberCounter("counter1", 5);
                    	new numberCounter("counter2", 70);
                    	new numberCounter("counter3", 2012);
                    	new numberCounter("counter4", 24);
                    	new numberCounter("counter5", 36);   
	                   
                    	
                    }
                    
                }
                else{
                    if($('#header').data('size') == 'small')
                      {
                        $('#header').data('size','big');
                        $('#header').removeClass('header_sc').stop().animate({},00);
                      }
                  }
            });
            $('#section').css('margin-top',introH);
            
          	function numberCounter(target_frame, target_number) {
			    this.count = 0; this.diff = 0;
			    this.target_count = parseInt(target_number);
			    this.target_frame = document.getElementById(target_frame);
			    this.timer = null;
			    this.counter();
			};
			numberCounter.prototype.counter = function() {
			    var self = this;
			    this.diff = this.target_count - this.count;
			     
			    if(this.diff > 0) {
			        self.count += Math.ceil(this.diff / 5);
			    }
			   console.log(this.target_frame);  
			    this.target_frame.innerHTML = this.count.toString().replace(/\B(?=(\d{3})+(?!\d))/g, '');
			     
			    if(this.count < this.target_count) {
			        this.timer = setTimeout(function() { self.counter(); }, 60);
			    } else {
			        clearTimeout(this.timer);
			    }
			};
				
			  			            
	    });
    </script>
</head>
<body>
    <!--<? include 'include/header_gnb.html'; ?>-->
    <div id="header" class="header">
        <div class="logo">
             <a href="${CONTEXT_ROOT}/main.jsp">
                <img src="${CONTEXT_COMMON_PATH}/img/logo_w.png" alt="namuplanet">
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
    </div>
    <!--//gnb-->
    
  <div id="contents">
        <div id="intro" class="bigdata_intro" style="height:1121px;">

            <div class="intro_content">
                <div class="main_text">
                    <img src="${CONTEXT_COMMON_PATH}/img/namubiginsight _w.svg" alt="">
                    <p>빅데이터 분석 가치사슬 <br/>전체를 커버하는 플랫폼입니다.</p>
                </div>

                <div class="scroll_down">
                    <div class="scroll_down_mouse mobile_n"></div>
                    <div id="mus_m" class="scroll_down_arrow"></div>
                </div>
            </div>

        </div>
        
        
        
           
        <div id="section" class="section">
            <div class="section_inner">
               <div class="inner_box"> 
                        <h2 class="fadeInUp"><span>제품개요</span></h2>
                        <p class="p_title fadeInUp">빅데이터의 수집, 변환, 분석, 시각화, 의사결정 지원에 이르는 빅데이터 분석 가치사슬 전체를 커버하는 최고의 플랫폼과 시스템 구축 역량을 보유하였으며,<br/>
빅데이터 분석 플랫폼 NamuBIGinsight는기계학습, 분산병렬 처리와 같은 핵심 기술 기반입니다.
</p>
                    <div class="innerBox bigdata_product fadeInUp">
                        <img src="${CONTEXT_COMMON_PATH}/img/information.svg" alt="" width=100%>
                       
                   </div>
                   
                   
                </div>
            </div>
            
            <div class="section_inner">
               <div class="inner_box"> 
                <h2 class="fadeInUp"><span>제품특징</span></h2>
                
                <div class="innerBox point big_data fadeInUp">
                   <ul>
                        <li>
                            <img src="${CONTEXT_COMMON_PATH}/img/hadoop_logo.png" alt="">
                            <strong>오픈소스 생태계의 통합 연계</strong>
                            <ul class="point_txt"><li> Hadoop2와 HBase뿐 아니라 최신 빅데이터 프레임워크들과의<br/>
                            호환으로 통합연계, 최적화하고 다양한 현업 환경에 검증</li></ul>
                        </li>
                        <li><img src="${CONTEXT_COMMON_PATH}/img/data_collection.svg" alt=""><strong>강력한 데이터 수집</strong>
                            <ul class="point_txt"><li> 정형, 반정형, 비정형 데이터에 대한 다양한 수집 방식 제공 및<br/>
    데이터 타입에 따른 최적의 저장 방식을 지원하는 DATA LAKE 구성<br/> 
                            Agent, API 등의 다양한 데이터 수집방식 제공<br/>
                            IN-LINE 및 EXTERNAL 구성 </li></ul>
                        </li>
                        <li><img src="${CONTEXT_COMMON_PATH}/img/module.svg" alt=""><strong>다양한 분석 모듈</strong>
                            <ul class="point_txt"><li> 데이터 분석을 위한 오픈 소스 패키지 뿐만 아니라 자체 개발 분석 엔진을<br/>
    통하여 실시간 스트링 분석 부터 인공지능 분석까지 다양한 분석을 제공<br/>
                            편리한 대시보드 환경</li></ul>
                        </li>
                        <li><img src="${CONTEXT_COMMON_PATH}/img/offer.svg" alt=""><strong>통합 관리 및 운영체계의 제공 </strong>
                            <ul class="point_txt"><li>   복잡하고 방대한 빅테이터 프레임 워크와 나무플래닛의<br/>상용 제품들을
        통합 운영관리 가능한 체계를 제공 <br/>각 현업에 맞는운영 및
        관리체계 커스터마이징 지원 가능</li></ul>
                        </li>
                    </ul>

                </div>
                </div>
            </div>
            
            <div class="section_inner">
                <div class="inner_box"> 
                    <h2 class="fadeInUp"><span>아키텍쳐</span></h2>
                    <p class="p_title fadeInUp">빅데이터 오픈 소스 프레임워크들과 융합, 최적화 함으로 탁월한 공통 분석 플랫폼을 구현하였으며,<br/>
                        NamuBIGinsight 축적된 나무플래닛의 강력한 인공지능 및 기계학습 기반 상용 분석 엔진들과 경제적이며 확장성이 큰<br/>
                        빅데이터 프레임워크들을 연계 통합하였습니다. 탁월한 안정성과 가용성뿐 아니라 강력하고 차별화된 기능과 분석 품질을 제공합니다.
                    </p>
                    <div class="innerBox architecture fadeInUp">
                       <img src="${CONTEXT_COMMON_PATH}/img/architecture_bigdata.svg" alt="">
                    </div>
                </div>
            </div>
            
            
            
            <div class="section_inner">
               <div class="inner_box"> 
                <h2 class="fadeInUp"><span>유지보수 / 지원</span></h2>
                <p class="p_title fadeInUp">고객의 안정적이 H/W, S/W 전산시스템 운용 뿐만이 아니라 당면하는 기술, 시스템, 전략, 비용 측면 등에 대한<br/> 전반적인 기술지원을 수행과 신규 Infra 구축에 대한 전반적인 지원시비스를 제공합니다.</p>
                <div class="innerBox maintain fadeInUp">
                   <ul>
                        <li>
                            <div class="img_box">
                                <img class="manpower head" src="${CONTEXT_COMMON_PATH}/img/manpower_head.svg" alt="">
                                <img class="manpower circle" src="${CONTEXT_COMMON_PATH}/img/manpower_circle.svg" alt="">
                                <img class="manpower lightbulb" src="${CONTEXT_COMMON_PATH}/img/manpower_lightbulb.svg" alt="">
                                <img class="manpower cloud" src="${CONTEXT_COMMON_PATH}/img/manpower_cloud.svg" alt="">
                            </div>                                
                            다양한 전문경험을 <br/>가진 고급인력
                            </li>
                        <li>
                            <div class="img_box">
                                <img class="service monitor" src="${CONTEXT_COMMON_PATH}/img/service_monitor.svg" alt="">
                                <img class="service arrow1" src="${CONTEXT_COMMON_PATH}/img/service_arrow1.svg" alt="">
                                <img class="service arrow2" src="${CONTEXT_COMMON_PATH}/img/service_arrow2.svg" alt="">
                                <img class="service arrow3" src="${CONTEXT_COMMON_PATH}/img/service_arrow3.svg" alt="">
                                <img class="service cloud" src="${CONTEXT_COMMON_PATH}/img/service_cloud.svg" alt="">
                                <img class="service balloon" src="${CONTEXT_COMMON_PATH}/img/service_balloon.svg" alt="">
                                <img class="service gear" src="${CONTEXT_COMMON_PATH}/img/service_gear.svg" alt="">
                            </div>         

                            기술력을 바탕으로 한<br/>
                            효율적 전산관리 서비스
                        </li>
                        <li>
                            <div class="img_box">
                                <img class="report frame" src="${CONTEXT_COMMON_PATH}/img/report_frame.svg" alt="">
                                <img class="report user" src="${CONTEXT_COMMON_PATH}/img/report_user.svg" alt="">
                                <img class="report cloud1" src="${CONTEXT_COMMON_PATH}/img/report_cloud1.svg" alt="">
                                <img class="report cloud2" src="${CONTEXT_COMMON_PATH}/img/report_cloud2.svg" alt="">
                                <img class="report bar" src="${CONTEXT_COMMON_PATH}/img/report_bar.svg" alt="">
                                <img class="report thumb" src="${CONTEXT_COMMON_PATH}/img/report_thumb.svg" alt="">
                            </div>  
                            서비스 이력 관리<br/> 및 통합보고
                        </li>
                        <li>
                            <div class="img_box">
                                <img class="consulting frame" src="${CONTEXT_COMMON_PATH}/img/consulting_frame.svg" alt="">
                                <img class="consulting arrow1" src="${CONTEXT_COMMON_PATH}/img/consulting_arrow1.svg" alt="">
                                <img class="consulting arrow2" src="${CONTEXT_COMMON_PATH}/img/consulting_arrow2.svg" alt="">
                                <img class="consulting arrow3" src="${CONTEXT_COMMON_PATH}/img/consulting_arrow3.svg" alt="">
                                <img class="consulting cloud bottom" src="${CONTEXT_COMMON_PATH}/img/consulting_cloud_bottom.svg" alt="">
                                <img class="consulting cloud top" src="${CONTEXT_COMMON_PATH}/img/consulting_cloud_top.svg" alt="">
                                <img class="consulting people" src="${CONTEXT_COMMON_PATH}/img/consulting_people.svg" alt="">
                            </div>
                            고객의 비즈니스 환경의<br/>적합한 애플리케이션 컨설팅                            
                        </li>
                    </ul>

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
