<%@ page language="java" contentType="text/html; charset=UTF-8"	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ko">
<head>

	<%@include file="/common3/jsp/header.jsp" %>
    
	<!--js-->
	<script src="${CONTEXT_COMMON_PATH}/js/js.js"></script>
	<script src="${CONTEXT_COMMON_PATH}/js/nav.js"></script>
    <script src="${CONTEXT_COMMON_PATH}/js/jquery-3.3.1.min.js"></script>
	<link rel="stylesheet" href="${CONTEXT_COMMON_PATH}/css/subStyle.css">
    <link rel="stylesheet" href="${CONTEXT_COMMON_PATH}/css/media_query.css">

  
	<!-- <script>
        $(document).ready(function () {
            // var introH = $('#intro').height();
            $(function(){
              $('#header').data('size','big');
            });
            $(window).scroll(function(){
                if($(document).scrollTop() > 56){
                    if($('#header').data('size') == 'big')
                    {
                        $('#header').data('size','small');
                        $('#header').addClass('header_sc').stop().animate({},500);
                    }
                }
                else{
                    if($('#header').data('size') == 'small')
                      {
                        $('#header').data('size','big');
                        $('#header').removeClass('header_sc').stop().animate({},0);
                      }
                  }
            });
            $('#section').css('margin-top',introH);    
        });
    </script> -->

</head>
<body>
    <!--<? include 'include/header_gnb.html'; ?>-->
    <div id="header" class="header header_sc">
        <div class="logo">
            <a href="${CONTEXT_ROOT}/main.jsp">
                <img src="${CONTEXT_COMMON_PATH}/img/logo_w.png" alt="namuplanet">
                <!-- <img src="${CONTEXT_COMMON_PATH}/img/logo2.png" alt="namuplanet"> -->
            </a>
        </div>
        <div id="gnb_menu" class="menu_icon">
            <button class="menu_button">
                <span class="menu_lineBox">
                    <span class="menu_line white"></span>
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
    
    <div id="contents">             
           
        <div id="section-area" class="section-area stepper">
            <div class="inner">
                <div class="ribbon-bg first"><span class="cnt"></span></div> 
                <div id="sectionCar1" class="section flag">                  
                    <div class="stepper-title-wrap first">                        
                        <a href="#sectionCar1" class="btn-title-nav bounce">
                            <p class="head-nav">차량데이터 블록체인 플랫폼</p>
                            <span class="sub-nav">플랫폼<br>전체 구성도</span>
                        </a>
                    </div>
                    <div class="diagram-wrap type1">
                        <p class="branch top people-car bounce">지방정부 탄소 중립 정책<br>( 자동차 온실가스 저감 프로젝트 )</p>
                        <p class="head-circle bounce">
                            <span class="title">블록체인 네트워크<br>데이터 맵핑</span>
                            <span class="bul-line top"></span>
                            <span class="bul-line left"><span class="connect">AI</span></span>
                            <span class="bul-line right"></span>
                            <span class="bul-line left-bottom"></span>
                            <span class="bul-line right-bottom"></span>
                        </p>                        
                        <p class="branch left car-graph bounce">Z - CAR 차량에 대한<br>진단 및 사고 예측
                            <!-- <span class="connect">AI</span> -->
                        </p>
                        <p class="branch right car-monitor bounce">자동차 현재 운행상태 및<br>습관 모니터링</p>
                        <p class="branch left-bottom bounce">
                            <span class="icon owner">차량소유주</span>                            
                            <span class="icon mobile-data">OBD2 데이터 전송</span>                            
                        </p>
                        <p class="branch right-bottom deal-platform bounce">Z - CAR 중고자동차 거래 플랫폼</p>                        
                    </div>                    
                </div>
                <div class="ribbon-bg"><span class="cnt"></span></div>                
                <div id="sectionCar2" class="section flag">
                    <div class="stepper-title-wrap">
                        <a href="#sectionCar2" class="btn-title-nav bounce">
                            <p class="head-nav">차량데이터 블록체인 플랫폼</p>
                            <span class="sub-nav">중고차거래<br>P2P 플랫폼</span>
                        </a>
                    </div>
                    <div class="diagram-wrap"> 
                        <p class="sub-title color_main bounce">BlockChain · BigData · Fintech</p>
                        <p class="icon zero-car bounce">Z - CAR</p>
                        <span class="icon arrow-top main bounce"></span>
                        <div class="data-liiust-wrap">
                            <span class="icon car-info bounce">차량정보</span>
                            <span class="data-desc-txt bounce">데이터<br>추출</span>
                            <span class="icon scanner bounce">OBD2<br>Scanner</span>
                            <span class="data-desc-txt bounce">데이터<span class="br-txt">전송 및 저장</span></span>
                            <span class="icon node bounce">Node</span>
                            <span class="data-desc-txt bounce">데이터<br>해석</span>
                            <span class="icon globe ai bounce">AI 진단</span>
                        </div>
                        <div class="illust-calc-wrap">
                            <p class="box bounce">
                                <span class="title">OBS2 Scanner</span>
                                <span class="color_main">차량진단</span>
                                <span class="desc">부품 사용률, 교체주기 …</span>
                                <span class="color_main">주행정보</span>
                                <span class="desc">주행 거리, 성향 등 …</span>
                            </p>
                            <span class="calc-unit bounce">+</span>
                            <p class="box bounce">
                                <span class="title">보험사</span>
                                <span class="color_main">사고 데이터</span>
                                <span class="color_main">보험료 신청 기준</span>
                            </p>
                            <span class="calc-unit bounce">+</span>
                            <p class="box bounce">
                                <span class="title">중고차 거래 정보</span>
                                <span class="color_main">누적된 차량 거래 정보</span>
                                <span class="desc">판매 차종 + 연식 +</span>
                                <span class="desc">재원 + … + 가격정보</span>
                            </p>
                            <div class="calc-unit calc-unit-arrow bounce"></div>
                            <span class="icon globe ai bounce">인공지능<br>검토 · 측정</span>
                            <p class="box strong bounce">  
                                <span class="inner">
                                    <span class="bul-list">데이터 학습·구축</span>
                                    <span class="bul-list">부품 마모·소진 예측</span>
                                    <span class="bul-list">고장 가능성 종합평가</span>
                                    <span class="bul-list">차량 운용가능기간 예측</span>
                                    <span class="bul-list">소비자 맞춤 추천</span>
                                    <span class="bul-list">가격 책정</span>
                                </span>  
                            </p>
                        </div>                         
                    </div>                    
                </div> 
                <div class="ribbon-bg"><span class="cnt"></span></div> 

                <div id="sectionCar3" class="section flag">
                    <div class="stepper-title-wrap">
                        <a href="#sectionCar3" class="btn-title-nav bounce">
                            <p class="head-nav">차량데이터 블록체인 플랫폼</p>
                            <span class="sub-nav">자동차 온실가스<br>저감 프로젝트</span>
                        </a>
                    </div>
                    <div class="diagram-wrap type2"> 
                        <div class="head-circle bounce">
                            <span class="title">블록체인 차량<br>데이터 거래망</span>
                            <span class="bul-line top"></span>
                            <span class="bul-line left"><span class="connect">AI</span></span>
                            <span class="bul-line right"></span>
                            <span class="bul-line left-bottom"></span>
                            <span class="bul-line right-bottom"></span>
                        </div>
                        <p class="branch top triple">
                            <span class="icon people-flag bounce">지방자치단체</span>
                            <span class="icon arrow-both bounce"></span>
                            <span class="icon scale bounce">정부</span>
                            <span class="icon arrow-both bounce"></span>
                            <span class="icon eco bounce">유엔기후변화협약</span>
                        </p>
                        <p class="branch left globe-car bounce">
                            <span class="sub-tit">인공지능</span>                            
                            <span class="desc bul-list dot">차량에 대한 상태 진단 및 사고 예측</span>
                            <span class="desc bul-list dot">온실가스 저감량 측정</span>
                        </p>
                        <p class="branch right bounce">
                            <span class="icon monitor-server">자동차 보험 서버</span>
                            <span class="icon arrow-both"></span>
                            <span class="icon building-people">자동차 보험사</span>
                        </p>
                        <p class="branch left-bottom bounce">                            
                            <span class="icon owner">차량소유주</span>
                            <span class="icon car-info">차량정보
                                <span class="desc">ECU와 OBD-Ⅱ를 통해<br>차량 상태 정밀 측정</span>                               
                            </span>
                            <span class="icon arrow-both"></span>
                            <span class="icon mobile">스마트폰</span>
                            <span class="icon arrow-both"></span>
                            <span class="icon monitor-dataserver">차량 데이터 서버</span>
                        </p>
                        <p class="branch right-bottom bounce">
                            <span class="icon monitor-server">중고차 거래 서버</span>
                            <span class="icon arrow-both"></span>
                            <span class="icon building-people">중고차 회사</span>                            
                        </p>   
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
<!--<? include 'include/footer.html'; ?>-->