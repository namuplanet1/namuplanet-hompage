<%@ page language="java" contentType="text/html; charset=UTF-8"	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ko">
<head>%@include file="/common3/jsp/header.jsp" %>
    
	<!--js-->
	<script src="${CONTEXT_COMMON_PATH}/js/js.js"></script>
	<script src="${CONTEXT_COMMON_PATH}/js/nav.js"></script>
	<script>
        $(document).ready(function () {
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
		            <li><a href="${CONTEXT_ROOT}/ui/about.jsp">About Us</a></li> 
		            <li><a href="${CONTEXT_ROOT}/ui/bigdata.jsp">BigData Platform</a></li> 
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
        <div id="intro" class="cypress_intro plus" style="height:1121px;">

            <div class="intro_content">
                <div class="main_text cypressplus_title">
                    <p>FDS 클라우드 구독서비스 ADS+</p>
                    <img src="${CONTEXT_COMMON_PATH}/img/cypressadsPlus_w.svg" alt="">
                    
                </div>

                <div class="scroll_down">
                    <div class="scroll_down_mouse mobile_n"></div>
                    <div id="mus_m" class="scroll_down_arrow"></div>
                </div>
            </div>

        </div>

        <div id="section" class="section">
            <div class="section_inner cypressplus">
                <div class="inner_box">
                    <h2 class="fadeInUp">
                        <span>제품개요</span>
                        <br><br>
                        <span>Cypress ADS + (FDS 클라우드서비스)</span>
                    </h2>                    
                    <p class="title color_mint center fadeInUp">클라우드서비스 - CypressADS + (구독형)</p>
                    <p class="font20 bold center fadeInUp">중소금융 및 이커머스,쇼핑몰 소상공인의 안전한 비대면 거래를 위한<br>이상거래탐지시스템을 클라우드서비스로 제공</p>

                    <div class="innerBox fadeInUp">                        
                        <ul class="col-2 plus_box fadeInUp">
                            <li>
                                <p class="box blue">보이스피싱, 사기거래, 부정결제.. 등 이상거래의<br>실시간 탐지를 통한 사기피해 예방</p>
                            </li>
                            <li>
                                <p class="box blue">감독기관의 규제에 따른 사전 대응 및<br>규제관련 보고서 요구</p>
                            </li>                                
                        </ul>

                        <ul class="col-3 plus_box fadeInUp">
                            <li>
                                <p class="box gray">중소기업/소상공인<br>운영 이커머스</p>
                            </li>
                            <li>
                                <p class="box gray">중소 금융기관<br>(캐피탈, 저축은행, 대부)</p>
                            </li>
                            <li>
                                <p class="box gray">해외금융기관 및<br>가상자산거래소</p>
                            </li>                                
                        </ul>

                        <div class="overview_tit fadeInUp">신뢰 있는 국가공인제품을 기반으로 안정적이고 저렴하게 서비스 제공</div>
                        <ul class="col-3 plus_circle fadeInUp">
                            <li>
                                <p class="overview_circle fadeInUp">RISK 비용의 절감</p>
                                <ul class="fadeInUp">
                                    <li>신규 사고 패턴의 빠른 적용</li>
                                    <li>통합 탐지 관리를 통한 사고 예방</li>
                                    <li>사기 및 사고 예방을 통하여 RISK 감소</li>
                                </ul>
                            </li>
                            <li>
                                <p class="overview_circle fadeInUp">운영 비용의 절감</p>
                                <ul class="fadeInUp">
                                    <li>시스템 운영을 위한 인력 비용의 절감</li>
                                    <li>유지 보수 비용의 절강</li>
                                    <li>업그레이드 및 시스템 확장 시 비용 절감</li>
                                </ul>
                            </li>
                            <li>
                                <p class="overview_circle fadeInUp">구축 비용의 절감</p>
                                <ul class="fadeInUp">
                                    <li>구축을 위한 S.W 구입비용 절감</li>
                                    <li>하드웨어 구입 및 관리 비용 절감</li>
                                    <li>전문 개발 인력의 인건비 절감</li>
                                </ul>
                            </li>                               
                        </ul>
                       
                        
                    </div>

                </div>

            </div>

            <div class="section_inner">
                <div class="inner_box">
                    <h2 class="fadeInUp"><span>유지보수 / 지원</span></h2>
                    <p class="p_title fadeInUp">고객의 안정적이 H/W, S/W 전산시스템 운용 뿐만이 아니라 당면하는 기술, 시스템, 전략, 비용 측면 등에 대한<br /> 전반적인 기술지원을 수행할 뿐만 아니라 신규 Infra 구축에 대한 전반적인 지원시비스를 제공합니다.</p>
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
            Copyright ⓒ2019 NANUPLANET. All Rights Reserved
        </div>
    </div>
    <button class="backToTopButton"><span>맨 위로</span></button>
</body>
</html>
<!--<? include 'include/footer.html'; ?>-->