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
                            <p class="head-nav" data-langvalue="zcarTitle">Z - CAR</p>
                            <span class="sub-nav" data-langvalue="outline">개요</span>
                        </a>
                    </div>
                    <div class="diagram-wrap type1">
                        <p class="branch top people-car bounce" data-langvalue="localGov">지방정부 탄소 중립 정책<br>( 자동차 온실가스 저감 프로젝트 )</p>
                        <p class="head-circle bounce">
                            <span class="title zcar-intro" data-langvalue="zcarTitle">Z - CAR</span>
                            <span class="bul-line top"></span>
                            <span class="bul-line left"><span class="connect">AI</span></span>
                            <span class="bul-line right"></span>
                            <span class="bul-line left-bottom"></span>
                            <span class="bul-line right-bottom"></span>
                        </p>                        
                        <p class="branch left car-graph bounce" data-langvalue="zeroCarValuation">Z - CAR 차량 진단을 통한<br>차량가치평가
                            <!-- <span class="connect">AI</span> -->
                        </p>
                        <p class="branch right car-monitor bounce" data-langvalue="safetyMeasure">안전운전 지수 및<br>차량관리 지수 월별 측정</p>
                        <p class="branch left-bottom bounce">
                            <span class="icon owner" data-langvalue="iconCarOwner">차량소유주</span>                            
                            <span class="icon mobile-data" data-langvalue="iconOBD2Data">OBD2 데이터 전송</span>                            
                        </p>
                        <p class="branch right-bottom deal-platform bounce" data-langvalue="zeroCarUsedDeal">Z - CAR 중고자동차 거래 플랫폼</p>                        
                    </div>                    
                </div>
                <div class="ribbon-bg"><span class="cnt"></span></div>                
                <div id="sectionCar2" class="section flag">
                    <div class="stepper-title-wrap">
                        <a href="#sectionCar2" class="btn-title-nav bounce">
                            <p class="head-nav" data-langvalue="zcarTitle">Z - CAR</p>
                            <span class="sub-nav" data-langvalue="safeDrive">HOME</span>
                        </a>
                    </div>
                    <div class="diagram-wrap zcar-intro dashboardhome">
                        <div class="inner-left illust-contents dashboard-desc bounce">
                            <ul>
                                <li>
                                    <div class="listdotted-wrap">
                                        <p class="title color_main">대시보드</p>
                                        <p>제트카 앱은 차량 주행 데이터를 기반으로 탄소 배출량, 저감량 및 저감율을 산출하여 사용자의 친환경 운전을 지원하며, 
                                        탄소 저감 실적에 따라 참여 보상 포인트 및 탄소 저감 포인트를 제공합니다.</p>
                                    </div>                                    
                                </li>
                            </ul>
                        </div>
                        <div class="inner-right illust-img dashboardmap bounce">
                            <div class="dashboardmap-imgbox">
                                <img class="img-zcardashboard" src="/common3/img/img_dashboard.png" alt="대시보드 이미지">
                                <span class="dshpathline lefttop"></span>
                                <span class="dshpathline leftmiddle"></span>
                                <span class="dshpathline leftbottom"></span>
                                <span class="dshpathline topleft"></span>
                                <span class="dshpathline topright"></span>
                                <span class="dshpathline righttop"></span>
                                <span class="dshpathline rightbottom"></span>
                            </div>
                            <div class="leftwrap">
                                <div class="module-set lefttop">                                    
                                    <span class="funcline"></span>
                                    <div class="modulecolorbg">
                                        <span class="bul-func"></span>
                                        <p class="tit-funchome">탄소 배출량</p>
                                        <p>탄소 배출량은 2024년 06월 15일 하루동안 운전하며 실측된 데이터를 통해서 국제 IPCC 기준 탄소배출식으로 계산하여 나타낸 실제 온실가스(탄소) 배출량입니다.
                                            <br><br>
                                            제트카 앱 내 환경운전 탭 화면에 있는 친환경 운전 가이드에 맞춰 주행하시면 해당 탄소 배출량을 실시간으로 저감할 수 있습니다.
                                        </p>
                                    </div>
                                </div>
                                <div class="module-set leftmiddle">                                    
                                    <span class="funcline"></span>
                                    <div class="modulecolorbg">
                                        <span class="bul-func"></span>
                                        <p class="tit-funchome">탄소 저감량</p>
                                        <p>탄소 저감량은 글로벌 기준이 되는 국가통계 지표에 따라 설정하신 지역구 평균 탄소배출량을 기준으로 증감량을 산출합니다.
                                            <br><br>
                                            해당 탄소 저감량을 토대로 탄소 저감율을 구하여 배수 구간별 탄소저감 포인트 지급 등등 이루어집니다.
                                        </p>
                                    </div>
                                </div>
                                <div class="module-set leftbottom">                                    
                                    <span class="funcline"></span>
                                    <div class="modulecolorbg">
                                        <span class="bul-func"></span>
                                        <p class="tit-funchome">탄소저감포인트 (ZET)</p>
                                        <p>
                                            탄소배출 저감에 기여한 만큼 탄소저감 포인트 (ZET) 가 쌓입니다. 탄소저감 포인트 취득 방법은 간단합니다.
                                            <br><br>
                                            제트카 입 내 환경운전 탭 화면에 있는 친환경 운전 가이드에 맞춰 운전습관 개선을 위한 피드백을 받으며 탄소배출량을 줄여 보세요.
                                            탄소배출량이 줄어들수록 더 많은 포인트를 취득할 수 있습니다.
                                        </p>
                                    </div>
                                </div>
                            </div>
                            <div class="topwrap">
                                <div class="module-set topleft">
                                    <span class="funcline"></span>
                                    <div class="modulecolorbg">
                                        <span class="bul-func"></span>
                                        <p class="tit-funchome">차량등록</p>
                                        <p class="center">등록 작업은 약 1분정도 소요됩니다.</p>
                                    </div>
                                </div>
                                <div class="module-set topright">                                    
                                    <span class="funcline"></span>
                                    <div class="modulecolorbg">
                                        <span class="bul-func"></span>
                                        <p class="tit-funchome">제트카 OBD II 연결</p>
                                        <p>연결할 장치가 켜져 있는지 확인해 주세요.</p>
                                    </div>
                                </div>
                            </div>
                            <div class="rightwrap">
                                <div class="module-set righttop">                                    
                                    <span class="funcline"></span>
                                    <div class="modulecolorbg">
                                        <span class="bul-func"></span>
                                        <p class="tit-funchome">탄소 저감율</p>
                                        <p>탄소 저감율은 기준 통계 대비 탄소 배출량과 제트카 앱을 통한 친환경 운전에 따른 탄소 배출량의 증감에 따라 백분율로 표시한 것입니다.</p>
                                    </div>
                                </div>
                                <div class="module-set rightbottom">
                                    <span class="funcline"></span>
                                    <div class="modulecolorbg">
                                        <span class="bul-func"></span>
                                        <p class="tit-funchome">참여보상 포인트 (RP)</p>
                                        <p>참여보상 포인트는 주행정보를 공공데이터 활용에 따른 보상 포인트입니다.
                                            <br><br>
                                            개인정보는 일체 존재하지 않으며, 주행정보기록 1km 마다 포인트를 지급하며, 지급된 포인트를 친환경 상품 구매 할인에 적용하여 사용하실 수 있습니다.                                    
                                        </p>
                                    </div>
                                </div>
                                
                            </div>
                        </div>                                                     
                    </div>                    
                </div> 
                <div class="ribbon-bg"><span class="cnt"></span></div> 
                <div id="sectionCar3" class="section flag">
                    <div class="stepper-title-wrap">
                        <a href="#sectionCar3" class="btn-title-nav bounce">
                            <p class="head-nav" data-langvalue="zcarTitle">Z - CAR</p>
                            <span class="sub-nav">환경운전</span>
                        </a>
                    </div>
                    <div class="diagram-wrap zcar-intro eco-drivinghome">
                        <div class="inner-left illust-contents eco-drivingdesc bounce">
                            <ul>
                                <li>
                                    <div class="listdotted-wrap">
                                        <p class="title color_main">차량정보</p>
                                        <p>차량의 속도 및 엔진 회전 속도, 스로틀 밸브 개폐율, 엔진 부하 상태 등을 실시간으로 확인하여, 연비 향상에 도움이 되는 경제적 운전에 활용합니다.</p>
                                    </div>                                    
                                </li>
                                <li>
                                    <div class="listdotted-wrap">
                                        <p class="title color_main">주행정보</p>
                                        <p>주행 중 실시간 정보를 기반으로 현재 차량의 탄소배출 저감을 바로 확인 할 수 있고 당일 누적과 총 누적 주행 거리, 연료 소비량, 탄소 배출량 등의 데이터를 출력합니다.</p>
                                    </div>                                    
                                </li>
                                <li>
                                    <div class="listdotted-wrap">
                                        <p class="title color_main">소모품 관리</p>
                                        <p>소모품 항목을 등록하면, 사용자가 설정한 교체 주기에 따라 교체 알림이 제공됩니다.</p>
                                    </div>                                    
                                </li>                                
                            </ul>
                        </div>
                        <div class="inner-right illust-img ecodriving-dashboard bounce">
                            <img class="img-zcar-intro" src="/common3/img/img_ecodriving.png" alt="환경운전 이미지">
                            <span class="bul-func"></span>
                            <span class="funcline"></span>
                        </div>
                        <div class="inner-right illust-img ecodrivingparts bounce">
                            <img class="img-zcar-intro" src="/common3/img/img_analysisparts.png" alt="자동차 부품 분석 이미지">
                        </div>
                    </div>                                      
                </div> 
                <div class="ribbon-bg"><span class="cnt"></span></div> 
                <div id="sectionCar4" class="section flag">
                    <div class="stepper-title-wrap">
                        <a href="#sectionCar4" class="btn-title-nav bounce">
                            <p class="head-nav" data-langvalue="zcarTitle">Z - CAR</p>
                            <span class="sub-nav" data-langvalue="blockchain">블록체인</span>
                        </a>
                    </div>
                    <div class="diagram-wrap zcar-intro zcarblockchain"> 
                        <div class="inner-left bounce">   
                            <ul>
                                <li>
                                    <div class="listdotted-wrap large">
                                        <p data-langvalue="blockchainDesc1">
                                            제트카의 블록체인기술은 이용자의 차량 관련 정보 (탄소절감 포인트, 데이터공유 포인트, 안전운전 지수, 차량관리 점수, 차량가치정보 등)에 대한
                                            <span class="color_main">개인정보보호</span>와 <span class="color_main">신뢰도 있는 자산관리</span>
                                            를 위해 최초 도입됐습니다.
                                        </p>
                                        <br>
                                        <p data-langvalue="blockchainDesc2">
                                            블록체인은 <span class="color_main">탈중앙화된 시스템</span>
                                            으로 분산된 데이터베이스를 통해 디지털 거래를 기록하고 이를 암호화하여 안전하게 보관합니다. 사용자들의 정보가 중앙 관리자가 아닌
                                            <span class="color_main">분산된 서버에 저장</span>
                                            되기 때문에, 개인정보가 유출될 가능성이 줄어듭니다. 또한 블록체인은 거래 기록을 암호화하고, 여러 노드에 분산 저장하기 때문에 
                                            <span class="color_main">해킹이나 변조로부터 안전하게 보호</span>됩니다.
                                        </p>
                                        <br>
                                        <p data-langvalue="blockchainDesc3">
                                            <span class="color_main">
                                                제트카는 블록체인을 통해 안전하고 신뢰성 높은 자산관리를 제공하면서도, 사용자들의 정보를 보호하고, 개인정보보호법 등 관련 법규를 철저히 준수합니다.
                                            </span>                                    
                                        </p>
                                    </div> 
                                </li>
                            </ul>                       
                            
                        </div>      
                        <div class="inner-right bounce">
                            <ul>
                                <li>
                                    <div class="listbubble-wrap">
                                        <p data-langvalue="OBD2dataDesc">                                            
                                            운전시 OBD2 데이터 축적 (초단위) → 초단위 연비 계산<br>
                                            시간 및 연료량을 통해 주행거리(km) 계산 → 탄소배출량 산출
                                        </p>
                                    </div>
                                </li>
                                <li>
                                    <div class="listbubble-wrap">
                                        <p data-langvalue="Desc">매월 말일 :  연비 및 탄소배출량 산출</p>
                                    </div>
                                </li>
                                <li>
                                    <div class="listbubble-wrap">
                                        <p data-langvalue="Desc">월단위 탄소배출량과 통계평균치 기준으로 탄소배출절감량 산출</p>
                                    </div>
                                </li>
                                <li>
                                    <div class="listbubble-wrap">
                                        <p data-langvalue="Desc">탄소배출 절감량 블록체인 원장 기록 관리</p>
                                    </div>
                                </li>
                                <li>
                                    <div class="listbubble-wrap">
                                        <p data-langvalue="Desc">탄소배출 절감 인증 심사 및 블록체인 인증서 발급</p>
                                    </div>
                                </li>
                            </ul>
                        </div>                                                                 
                    </div>                                      
                </div> 
                <div class="ribbon-bg"><span class="cnt"></span></div> 
                <div id="sectionCar5" class="section flag">
                    <div class="stepper-title-wrap">
                        <a href="#sectionCar5" class="btn-title-nav bounce">
                            <p class="head-nav" data-langvalue="zcarTitle">Z - CAR</p>
                            <span class="sub-nav" data-langvalue="carcenter">차량센터</span>
                        </a>
                    </div>
                    <div class="diagram-wrap zcar-intro"> 
                        <div class="inner-left illust-contents bounce">
                            <ul>
                                <li>
                                    <div class="listdotted-wrap">
                                        <p class="title"><span class="color_main">신속진단점검</span></p>
                                        <p data-langvalue="carTempMonitorDesc">차량에 오류 코드가 발생하면, 해당 기능을 통해 코드의 정보 및 내용을 확인하고 <br>
                                        이에 따른 신속한 정비 조치를 수행 할 수 있습니다.</p>
                                    </div>                                    
                                </li>
                                <li>
                                    <div class="listdotted-wrap">
                                        <p class="title"><span class="color_main">안전운전 내역</span></p>
                                        <p data-langvalue="carEffMonitorDesc">사용자의 급가속, 급감속, 급정거와 같은 주행 이벤트를 기록하여 분석할 수 있으며, <br>
                                        이를 기반으로 운전 습관을 진단하고 안전운전을 유도할 수 있습니다.</p>
                                    </div>                                    
                                </li>
                                <li>
                                    <div class="listdotted-wrap">
                                        <p class="title" data-langvalue="conditionMonitor"><span class="color_main">차량등록 정보</span></p>                                        
                                        <p data-langvalue="conditionMonitorDesc">사용자는 차량 정보 관리 기능을 통해 등록된 차량 정보를 조회하며, <br>
                                        필요 시 수정 및 삭제 작업을 수행할 수 있습니다.</p>
                                    </div>                                    
                                </li>
                                
                            </ul>
                        </div>
                        <div class="inner-right illust-img bounce">
                            <img class="img-zcar-intro" src="/common3/img/img_carcenter.png" alt="차량센터 이미지">
                        </div>    
                    </div>                                      
                </div> 

                <!-- <div class="ribbon-bg"><span class="cnt"></span></div> 
                <div id="sectionCar6" class="section flag">
                    <div class="stepper-title-wrap">
                        <a href="#sectionCar6" class="btn-title-nav bounce">
                            <p class="head-nav" data-langvalue="zcarTitle">Z - CAR</p>
                            <span class="sub-nav" data-langvalue="esgProduct">ESG 상품 연계</span>
                        </a>
                    </div>
                    <div class="diagram-wrap zcar-intro"> 
                        <div class="inner-left esg-product bounce">
                            <p class="listdotted-wrap esg-product" data-langvalue="esgListDesc">
                                차량등록 시 지역구 필수입력<br>
                                지자체별  ESG 조건 정의<br>
                                조건 도달 시 ESG 활성<br>
                                다양한 코드 발급<br>
                                결제 시 할인 적용
                            </p>
                        </div>   
                        
                        <div class="inner-right esg-product bounce">
                            
                            <img class="img-zcar-intro esg" src="/common3/img/img_esg.svg" alt="차량센터 이미지">
                            <span class="icon arrow-right main bounce"></span>
                            <img class="img-zcar-intro esg detail" src="/common3/img/img_esg_detail.svg" alt="차량센터 이미지">
                            
                        </div> 
                    </div>                                      
                </div>  -->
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