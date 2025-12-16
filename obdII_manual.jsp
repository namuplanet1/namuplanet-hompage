<%@ page language="java" contentType="text/html; charset=UTF-8"	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ko">
<head>

	<%@include file="/common3/jsp/header.jsp" %>
    
	<!--js-->
	<script src="${CONTEXT_COMMON_PATH}/js/js.js"></script>
	<script src="${CONTEXT_COMMON_PATH}/js/nav.js"></script>
    <script src="${CONTEXT_COMMON_PATH}/js/jquery-3.3.1.min.js"></script>
	<link rel="stylesheet" href="${CONTEXT_COMMON_PATH}/css/font.css">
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
                            <p class="head-nav">OBD II Manual</p>
                            <p class="sub-nav obdii intro"><span>OBD II 란</span></p>
                        </a>
                    </div>

                    <div class="diagram-wrap obdii-definition">                         
                        <p class="icon zero-car bounce">Z - CAR 어플</p>
                        <span class="icon arrow-top main bounce"></span>
                        <div class="data-liiust-wrap">
                            <span class="icon car-info bounce">차량정보</span>
                            <span class="data-desc-txt bounce">데이터<br>추출</span>
                            <span class="icon scanner has-desc bounce">
                                OBD2<br>Scanner
                                <span class="txt-desc">OBDII 스캐너 장착 후 연동만으로<br>엔진, 차량 부품 상태, 주행정보 뿐만 아니라<br>배출가스·배기량 측정이 가능합니다.</span>
                            </span>
                            <span class="data-desc-txt bounce">데이터<span class="br-txt">전송 및 저장</span></span>
                            <span class="icon node bounce">Node</span>
                            <span class="data-desc-txt bounce">데이터<br>해석</span>
                            <span class="icon globe ai bounce">AI 진단</span>
                        </div>                                               
                    </div> 
                </div>

                <div class="ribbon-bg"><span class="cnt"></span></div> 

                <div id="sectionCar2" class="section flag">                  
                    <div class="stepper-title-wrap first">  
                        <a href="#sectionCar2" class="btn-title-nav bounce">
                            <p class="head-nav">OBD II Manual</p>
                            <p class="sub-nav obdii"><span class="number">1</span><span>상품특성</span></p>
                        </a>
                    </div>

                    <div class="diagram-wrap table-form">                         
                        <div class="inner left obdii-imgbox bounce">
                            <img class="img-obdii" src="/common3/img/img_obdii.png" alt="OBDII 단말기">
                        </div>

                        <div class="inner right bounce">
                                <div class="tb-form">
                                <div class="col col-2 th">제품명</div>
                                <div class="col col-2">OBD II</div>
                                <div class="col col-2 th">모델 번호</div>
                                <div class="col col-4">V06H4K</div>

                                <div class="col col-2 th">통신 방식</div>
                                <div class="col col-2">Bluetooth 4.0<br>(스위치 포함)</div>
                                <div class="col col-2 th">마스터 칩</div>
                                <div class="col col-4">PIC18F25K80</div>

                                <div class="col col-2 th">작동 전압</div>
                                <div class="col col-2">DC 12V</div>
                                <div class="col col-2 th">작동 온도</div>
                                <div class="col col-4">-40°C~85°C</div>

                                <div class="col col-2 th">작동 전류</div>
                                <div class="col col-2">35mA</div>
                                <div class="col col-2 th">작동 습도</div>
                                <div class="col col-4">60°C</div>

                                <div class="col col-2 th">대기 전류</div>
                                <div class="col col-2">25mA</div>
                                <div class="col col-2 th">제품 크기</div>
                                <div class="col col-4">43 x 25 x 23mm</div>

                                <div class="col col-2 th">펌웨어 버전</div>
                                <div class="col col-2">V1.5</div>
                                <div class="col col-2 th">호환 플랫폼</div>
                                <div class="col col-4">Android / Windows / iOS</div>

                                <div class="col col-2 th">인터페이스 설명</div>
                                <div class="col col-8">16핀 OBDII 표준 인터페이스</div>

                            </div>
                        </div>
                    </div>
                                        
                </div>
                <div class="ribbon-bg"><span class="cnt"></span></div>                
                <div id="sectionCar3" class="section flag">
                    <div class="stepper-title-wrap">
                        <a href="#sectionCar3" class="btn-title-nav bounce">
                            <p class="head-nav">OBD II Manual</p>
                            <p class="sub-nav obdii"><span class="number">2</span><span>주요기능</span></p>
                        </a>
                    </div>

                    <div class="diagram-wrap split module-illust"> 
                        <div class="monitoring-imgbox">
                            <img class="img-dashboard" src="/common3/img/img_fuel_dashboard.png" alt="연비운전 대시보드">
                            <span class="pathline lefttop"></span>
                            <span class="pathline leftcenter"></span>
                            <span class="pathline leftbottom"></span>
                            <span class="pathline righttop"></span>
                            <span class="pathline rightbottom"></span>
                        </div>

                        <div class="inner inner-left">
                            <div class="module">
                                <span class="bul-func"></span>
                                <span class="funcline"></span>
                                <p class="tit-func">엔진회전속도(RPM)</p>
                                <p class="">엔진 속도는 엔진의 회전 속도를 나타내며
                                , RPM (Revolutions Per Minute) 으
                                로 측정됩니다. 주요 역할은 엔진의 성능
                                을 제어하고, 차량의 속도와 가속도를 결
                                정하는 것입니다.<br><br>
                                그린색상의 RPM 구역운전을 통해 연비
                                운전과 탄소배출저감 운전의 효과를 높일
                                수 있습니다.</p>                                
                            </div>
                            <div class="module">
                                <span class="bul-func"></span>
                                <span class="funcline"></span>
                                <p class="tit-func">스로틀 밸브 개폐율</p>
                                <p class="">스로틀 밸브의 위치를 나타내며, 엔진의
                                출력을 제어하는 역할을 합니다. 연비와
                                관계가 있는 이유는 스로틀 밸브의 위치가
                                연료 효율과 직접적으로 연관되기 때문입
                                니다.<br><br>
                                스로틀 밸브가 열릴수록 더 많은 연료가
                                흐르기 때문에, 스로틀 포지션 센서는 연
                                비를 개선하기 위해 중요한 역할을 합니다</p>
                            </div>
                            <div class="module">
                                <span class="bul-func"></span>
                                <span class="funcline"></span>
                                <p class="tit-func">엔진 부하 상태</p>
                                <p class="">엔진의 현재 부하 상태를 모니터링하여 연
                                비, 성능, 배기가스 등등 제어합니다.<br><br>
                                이와 같이 엔진 부하량이 높을수록 연료
                                소비량이 증가하므로, 적절한 부하량 제어
                                를 통해 연비 향상을 도모할 수 있습니다.
                                또한, 부하량의 정보를 활용하여 엔진의
                                최적화된 운전 조건을 설정할 수 있습니다.</p>
                            </div>                            
                        </div>

                        <div class="inner inner-right">
                            <div class="module">
                                <span class="bul-func"></span>
                                <span class="funcline"></span>
                                <p class="tit-func">Driving 정보 안내</p>
                                <p class="">현재 시동중인 상태에 대한 엔진 시작시간
                                과 엔진 종료시간까지 누적값입니다.<br><br>

                                첫번째, 누적주행거리 (km)
                                두번째, 누적 연료소모량 (km/L)
                                세번째, 탄소배출량 (kgCO2e)<br><br>

                                <span class="orange">• 주황색 : 목표 저감율 0% 이하</span><br>
                                • 흰색 : 목표 저감율 0% ~ 3% 이하<br>
                                <span class="green">• 그린색 : 목표 저감율 3% 이상</span></p>
                            </div>
                            <div class="module">
                                <span class="bul-func"></span>
                                <span class="funcline"></span>
                                <p class="tit-func">Today 정보 안내</p>
                                <p class="">현재 일자에 총 운전 상태 정보이며, 00:
                                00~ 24:00 사이의 누적값입니다.<br><br>

                                첫번째, 누적주행거리 (km)
                                두번째, 누적 연료소모량 (km/L)
                                세번째, 탄소배출량 (kgCO2e)<br><br>

                                <span class="orange">• 주황색 : 목표 저감율 0% 이하</span><br>
                                • 흰색 : 목표 저감율 0% ~ 3% 이하<br>
                                <span class="green">• 그린색 : 목표 저감율 3% 이상</span></p>
                            </div>
                        </div>                        
                    </div>
                                       
                </div> 
                <div class="ribbon-bg"><span class="cnt"></span></div> 

                <div id="sectionCar4" class="section flag">  
                    <div class="stepper-title-wrap">
                        <a href="#sectionCar4" class="btn-title-nav bounce">
                            <p class="head-nav">OBD II Manual</p>
                            <p class="sub-nav obdii"><span class="number">3</span><span>장착방법</span></p>
                        </a>
                    </div> 

                    <div class="diagram-wrap split"> 
                        <div class="guidemanual-wrap bounce">                        
                            <div class="inner inner-left guidemanual-imgbox">
                                <div class="img-borderbx">
                                    <img class="img-guidemanual" src="/common3/img/img_guidemanual.jpg" alt="장착방법 메뉴얼">
                                </div>
                                <p class="guidemanual-exp">시동이 꺼진 상태에서 위 그림에 표시되어 있는 OBD 단자에 스마트
                                    스캐너를 장착하고 자동차의 시동을 켜주십시오.
                                    (정상 장착 시 빨간색 LED 점등)
                                    <br>퓨즈박스와 단자함 등의 덮개를 분리해야 하며 페달 위 보이지 않는
                                    곳에 위치하는 경우 플래시 등을 이용하여 장착하시기 바랍니다.
                                    <br>차량의 제조사 및 모델에 따라 OBD 단자의 위치가 다를 수 있습니다.                                    
                                </p>
                                <p class="guidemanual-orderlist">
                                    <span class="number">1</span>운전석 하단 좌측 퓨즈박스
                                </p>
                                <p class="guidemanual-orderlist">                                    
                                    <span class="number">2</span>운전석 하단 아래
                                </p>
                                <p class="guidemanual-orderlist">
                                    <span class="number">3</span>오디오, 재떨이 하단 단자함 (르노삼성, 푸조등)
                                </p>
                                <p class="guidemanual-orderlist">                                    
                                    <span class="number">4</span>센터 콘솔
                                </p>
                                <p class="guidemanual-orderlist">                                    
                                    <span class="number">5</span>콘솔 박스
                                </p>                                
                            </div>
                            <div class="inner inner-right guidemanual-youtubebox">
                                <iframe class="youtube-guidemanual" width="380" height="674" src="https://www.youtube.com/embed/eqs3gPh_Liw" title="제트카 OBD2 스캐너 장착 방법 설명" frameborder="0" allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture; web-share" referrerpolicy="strict-origin-when-cross-origin" allowfullscreen></iframe>
                            
                                <p class="guidemanual-exp">차량내 단자함 및 덮개에 걸려 설치가 어려울시 영상을 참고하시어<br>
                                차량 내 OBD2 단자를 플라스틱 고정장치의 뒤쪽으로 빼주시면 설치에 용이합니다.</p>
                            
                            </div>
                        </div>
                    </div>
                </div>
                <div class="ribbon-bg"><span class="cnt"></span></div> 

                <div id="sectionCar5" class="section flag">
                    <div class="stepper-title-wrap">
                        <a href="#sectionCar5" class="btn-title-nav bounce">
                            <p class="head-nav">OBD II Manual</p>
                            <p class="sub-nav obdii"><span class="number">4</span><span>설치방법</span></p>
                        </a>
                    </div>

                    <div class="diagram-wrap split googleplay_appstore">                 
                        <div class="inner inner-left guidemanual-imgbox">
                            <img class="img_googleplay_appstore" src="/common3/img/googleplay_appstore.svg" alt="어플리케이션">   
                        </div>
                        <div class="inner inner-right appinstall-cntsbox">
                            <p class="tit-appinstall">어플리케이션 설치하기</p>
                            <p class="cnts-appinstall">구글 Play Store 또는 App Store에 접속하여 <strong class="color_main">제트카</strong> 어플을 설치해주세요.</p>
                        </div>                       
                    </div>                         
                </div>
                
                <div id="sectionCar6" class="section flag">
                    <div class="stepper-title-wrap">
                        <a href="#sectionCar6" class="btn-title-nav bounce">                            
                            <p class="sub-nav obdii"><span class="number">5</span><span>연결하기</span></p>
                        </a>
                    </div>
                    <div class="diagram-wrap split bluetooth-guide">   
                        <p class="sub-title guide bounce">블루투스 연결하기
                            <span class="txt-detail color_main">*스마트폰 OS 및 기종에 따라 블루투스 연결 속도가 차이가 날 수 있습니다.</span>
                        </p>            
                        <div class="inner split-even bounce">
                            <img class="img-obdii imgbox-white" src="/common3/img/img_connect_bluetooth.jpg" alt="블루투스연결">   
                            <p class="bluetooth-exptxt title color_main">Android/IOS</p>

                            <p class="bluetooth-exptxt"> HOME 화면 상단의 적색 블루투스 아이콘을 누르면
                            제트카 OBD2 연결 팝업이 뜹니다. 목록에서 선택
                            하고 목록에 없을 경우 검색 버튼을 누릅니다.</p>  
                        </div>

                        <div class="inner arrow-wrap bounce">
                            <span class="icon arrow-right main"></span>
                        </div>

                        <div class="inner split-even bounce">
                            <img class="img-obdii imgbox-white" src="/common3/img/img_obdii_popup.png" alt="OBDII 등록화면">   
                            <p class="bluetooth-exptxt title color_main">Android/IOS</p>

                            <p class="bluetooth-exptxt center">목록에서 선택(클릭)하면 ‘OBD2에 연결중입니다’
                            라는 문구가 뜨고 완료되면 적색 아이콘이 파란색
                            으로 변경되고 연결완료 팝업이 뜹니다.</p>
                        </div>

                        <div class="inner arrow-wrap bounce">
                            <span class="icon arrow-right main"></span>
                        </div>

                        <div class="inner split-even bounce">
                            <img class="img-obdii imgbox-white" src="/common3/img/img_obd2complete.png" alt="OBDII 등록화면">   
                            <p class="bluetooth-exptxt title color_main">Android/IOS</p>

                            <p class="bluetooth-exptxt center">OBD2 애플리케이션 연동 완료.</p>
                        </div>
                                           
                    </div>    

                    <div class="diagram-wrap split backup-plan">               
                        <p class="sub-title guide bounce">연결실패 및 오류발생 시 대처방법</p> 
                        <div class="guide-orderlist">
                            <p class=""><span class="number">1</span>시동을 켜고 블루투스 연결을 시도해주세요.</p>

                            <p class=""><span class="number">2</span>스마트폰 블루투스 기능이 활성화 되어 있는지 확인하십시오.</p>

                            <p class=""><span class="number">3</span>스마트폰 저전력 모드가 비활성화 되어 있는지 확인하십시오.</p>

                            <p class=""><span class="number">4</span>설정 변경 후 동일한 문제 발생 시 앱 재설치 후 다시 시도하십시오.</p>
                        </div>                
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