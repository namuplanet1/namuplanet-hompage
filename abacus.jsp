<%@ page language="java" contentType="text/html; charset=UTF-8"	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ko">
<head>
	<%@include file="/common3/jsp/header.jsp" %>
    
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
                        $('#header').removeClass('header_sc').stop().animate({},500);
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
        <div id="intro" class="abacus_intro" style="height:1121px;">

            <div class="intro_content">
                <div class="img_box fadeInUp">
                    <img class="abacus_main head" src="${CONTEXT_COMMON_PATH}/img/abacus_main_head.svg" alt="">
                    <img class="abacus_main triangle_bg" src="${CONTEXT_COMMON_PATH}/img/abacus_triangle_bg.svg" alt="">
                    <img class="abacus_main hand" src="${CONTEXT_COMMON_PATH}/img/abacus_main_hand.svg" alt="">
                    
                    <img class="abacus_main side1" src="${CONTEXT_COMMON_PATH}/img/abacus_main_side1.svg" alt="">
                    <img class="abacus_main side2" src="${CONTEXT_COMMON_PATH}/img/abacus_main_side2.svg" alt="">
                    <img class="abacus_main side3" src="${CONTEXT_COMMON_PATH}/img/abacus_main_side3.svg" alt="">
                    <img class="abacus_main twinkle" src="${CONTEXT_COMMON_PATH}/img/abacus_twinkle.svg" alt="">
                </div>
                <div class="main_text">
                    <img src="${CONTEXT_COMMON_PATH}/img/abacus_w.svg" alt="">
                    <p>현업 사용자가 AI 기술에 대한 전문지식 없어도<br/>
                        쉽고 안정적으로 예측모델 구축 및 실제 업무에 적용 가능합니다.</p>
                    <strong class="main_emptext">에이젠글로벌</strong>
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
                    <p class="p_title fadeInUp">현업 사용자가 AI 기술에 대한 전문지식 없어도 쉽고<br/>
                        안정적으로 예측모델 구축 및 실제 업무에 적용 가능합니다.
                    </p>
                   
                    <div class="innerBox abacus_summay">                      
                        <ul>
                            <li class="fadeInUp">
                                <p> 
                                    <span class="img_box">
                                        <img class="ai head" src="${CONTEXT_COMMON_PATH}/img/ai_head.svg" alt="">
                                        <img class="ai brain" src="${CONTEXT_COMMON_PATH}/img/ai_brain.svg" alt="">
                                    </span>                                    
                                </p>
                                <div class="won"></div>
                                <strong>전문적인<br/>AI-금융 영역</strong><br/>금융 데이터에 특화된<br/>
                                AI 응용 기술과 노하우 접목
                                <br/><br/>
                                금융권 최초로 금융의 시계열 특성을<br/>
                                반영한 딥러닝 LSTM 알고리즘 적용
                            </li>
                            <li class="fadeInUp">
                                <p> 
                                    <span class="img_box">
                                        <img class="peristalsis frame" src="${CONTEXT_COMMON_PATH}/img/peristalsis_frame.svg" alt="">
                                        <img class="peristalsis link1" src="${CONTEXT_COMMON_PATH}/img/peristalsis_link1.svg" alt="">
                                        <img class="peristalsis link2" src="${CONTEXT_COMMON_PATH}/img/peristalsis_link2.svg" alt="">
                                        <img class="peristalsis link3" src="${CONTEXT_COMMON_PATH}/img/peristalsis_link3.svg" alt="">
                                        <img class="peristalsis link4" src="${CONTEXT_COMMON_PATH}/img/peristalsis_link4.svg" alt="">
                                        <img class="peristalsis link5" src="${CONTEXT_COMMON_PATH}/img/peristalsis_link5.svg" alt="">
                                    </span>
                                    
                                </p>
                                <div class="won"></div><strong>내부시스템과<br/> 쉽게연동</strong><br/>기존의 구축형 SI 모델이 아닌 AI 서비스를<br/>
                                REST API를 사용하여 쉽게 연동<br/><br/>
                                기존 내부 레거시 시스템의 변경없이<br/>
                                빠르고, 안전하고 원활하게 적용 가능 
                            </li>
                            <li class="fadeInUp">
                                <p> 
                                    <span class="img_box value_chain">
                                        <img class="value_chain arrows" src="${CONTEXT_COMMON_PATH}/img/value_chain_arrows.svg" alt="">
                                        <img class="value_chain balloon" src="${CONTEXT_COMMON_PATH}/img/value_chain_balloon.svg" alt="">
                                        <img class="value_chain man first" src="${CONTEXT_COMMON_PATH}/img/value_chain_man.svg" alt="">
                                        <img class="value_chain man second" src="${CONTEXT_COMMON_PATH}/img/value_chain_man.svg" alt="">
                                        <img class="value_chain man third" src="${CONTEXT_COMMON_PATH}/img/value_chain_man.svg" alt="">
                                        <img class="value_chain man fourth" src="${CONTEXT_COMMON_PATH}/img/value_chain_man.svg" alt="">
                                    </span>
                                    
                                </p>
                                <div class="won"></div><strong>전체 Value Chain에<br/> 확장성 있는 적용</strong><br/>
                                고객유치, 조기상환, 고객이탈, 교차판매 등<br/>
                                다양한 Value Chain에 걸쳐 핵심<br/>
                                의사결정에 필요한 예측 모델 제공
                                <br/><br/>
                                동일한 프레임워크로 금융 산업별,<br/>
                                도메인 별 쉽게 확산 적용 가능      

                            </li>
                        </ul>
                    </div>                      
                </div>
            </div>
            
            <div class="section_inner">
                <div class="inner_box"> 
                    <h2 class="fadeInUp"><span>제품특징</span></h2>
                
                    <div class="innerBox point abacus">
                        <ul>
                            <li class="fadeInUp">
                                <div class="img_box">
                                    <img class="link round" src="${CONTEXT_COMMON_PATH}/img/link_round.svg" alt="">
                                    <span class="link_chain_bx">
                                        <img class="link chain" src="${CONTEXT_COMMON_PATH}/img/link_chain.svg" alt="">
                                    </span>                                    
                                </div>                                
                                <strong>신속하고 효율적인 데이터 연계</strong>
                                <ul class="point_txt">
                                    <li>여러 DB에서 다양한 형태의 데이터를 신속하게 수집<br/>In-Memory 기술을 사용하여 물리적인 데이터 이동 없이<br/>
                                    효율적으로 데이터를 수집 및 처리</li>
                                </ul>
                            </li>
                            <li class="fadeInUp">
                                <div class="img_box">
                                    <img class="intuition band" src="${CONTEXT_COMMON_PATH}/img/intuition_band.svg" alt="">
                                    <img class="intuition phone" src="${CONTEXT_COMMON_PATH}/img/intuition_phone.svg" alt="">
                                    <span class="intuition_ball"></span>
                                </div>
                                
                                <strong>직관적이고 체계적인 운영 환경</strong>
                                <ul class="point_txt">
                                    <li>  하나의 관제 시스템에서 모델을 관리하고 배포 가능<br/>
                                    모델 성능 변화 감지 시 내부 프로세스에 따라<br/>
                                    재학습 및 One_Click 모델 배포</li>
                                </ul>
                            </li>
                            <li class="fadeInUp">
                                <div class="img_box">
                                    <img class="expansion frame" src="${CONTEXT_COMMON_PATH}/img/expansion_frame.svg" alt="">
                                    <img class="expansion doc" src="${CONTEXT_COMMON_PATH}/img/expansion_doc.svg" alt="">
                                    <img class="expansion arrow" src="${CONTEXT_COMMON_PATH}/img/expansion_arrow.svg" alt="">
                                </div>
                                
                                <strong>확장성 있는 클러스터 아키텍처</strong>
                                <ul class="point_txt">
                                    <li>고객사의 니즈에 맞는 성능의 서버 유연하게 구성 가능<br/>전사적 솔루션 확산을 서버 확장만으로 지원 가능 <br/>
                                    편리한 대시보드 환경</li>
                                </ul>
                            </li>
                            <li class="fadeInUp">
                                <div class="img_box">
                                    <img class="insight frame" src="${CONTEXT_COMMON_PATH}/img/insight_frame.svg" alt="">
                                    <img class="insight doc" src="${CONTEXT_COMMON_PATH}/img/insight_doc.svg" alt="">
                                    <img class="insight gear" src="${CONTEXT_COMMON_PATH}/img/insight_gear.svg" alt="">
                                </div>
                                
                                <strong>시각화 모듈을 통한 인사이트</strong>
                                <ul class="point_txt">
                                    <li>데이터의 특성을 쉽게 파악할 수 있는 시각화 기능 제공<br/>모델 성능 및 결과 해석에 대한 효과적인 시각화 기능 제공
                                    </li>
                                </ul>
                            </li>
                        </ul>

                    </div>
                </div>
            </div>
            
             
            
            
            
            <div class="section_inner">
               <div class="inner_box"> 
                    <h2 class="fadeInUp"><span>아키텍쳐</span></h2>
                    <p class="p_title fadeInUp">In-Memory 기술을 사용하여 물리적인 데이터 이동 없이 효율적으로 데이터를 수집, 처리합니다.
                    </p>
                    <div class="innerBox architecture fadeInUp">
                       <img src="${CONTEXT_COMMON_PATH}/img/architecture_abacus.png" alt="">
                    </div>
                </div>
            </div>
            
            <div class="section_inner">
                <div class="inner_box"> 
                    <h2 class="fadeInUp"><span>주요기능</span></h2>
                    <div class="innerBox main_function abacus_main_function">
                        <p class="fadeInUp"><strong>ABACUS를 통해 안정적으로 AI 예측모델 구축 및 활용 가능</strong>
                        직관적인 인터페이스로 AI 통계적 전문지식 없이도 누구나 쉽게 모델 운영이 가능합니다.
                        </p> 
                        <img class="fadeInUp" src="${CONTEXT_COMMON_PATH}/img/function_abacus.png" alt="">
                            
                        <ul class="abacus_function fadeInUp">
                            <li>
                                <div class="img_box">
                                    <img class="data_analysis frame" src="${CONTEXT_COMMON_PATH}/img/data_analysis_frame.svg" alt="">
                                    <img class="data_analysis clockhand" src="${CONTEXT_COMMON_PATH}/img/data_analysis_clockhand.svg" alt="">
                                    <img class="data_analysis arrow" src="${CONTEXT_COMMON_PATH}/img/data_analysis_arrow.svg" alt="">
                                    <span class="clock_line one"></span>
                                    <span class="clock_line two"></span>
                                    <span class="clock_line three"></span>
                                    <span class="clock_line four"></span>
                                    <span class="clock_line five"></span>

                                </div>
                                
                            </li>
                            <li>
                                <strong>고속 데이터분석</strong> 
                                · 대용량 데이터를 고속으로 준비 및 처리<br/>
                                · 모형 개발의 자동화 및 병렬 처리 구현을 통해 데이터 분석 속도 고속화
                            </li>                        
                        </ul>
                        <ul class="abacus_function fadeInUp">
                            <li>
                                <div class="img_box">
                                    <img class="massive center" src="${CONTEXT_COMMON_PATH}/img/massive_center.svg" alt="">
                                    <img class="massive obj1" src="${CONTEXT_COMMON_PATH}/img/massive_obj1.svg" alt="">
                                    <img class="massive obj2" src="${CONTEXT_COMMON_PATH}/img/massive_obj2.svg" alt="">
                                    <img class="massive obj3" src="${CONTEXT_COMMON_PATH}/img/massive_obj3.svg" alt="">
                                    <img class="massive obj4" src="${CONTEXT_COMMON_PATH}/img/massive_obj4.svg" alt="">
                                    <img class="massive obj5" src="${CONTEXT_COMMON_PATH}/img/massive_obj5.svg" alt="">                                    
                                    <img class="massive pole1" src="${CONTEXT_COMMON_PATH}/img/massive_pole1.svg" alt="">
                                    <img class="massive pole2" src="${CONTEXT_COMMON_PATH}/img/massive_pole2.svg" alt="">
                                    <img class="massive panel" src="${CONTEXT_COMMON_PATH}/img/massive_panel.svg" alt="">
                                    <img class="massive btm" src="${CONTEXT_COMMON_PATH}/img/massive_btm.svg" alt="">
                                </div>
                                
                            </li>
                            <li>
                                <strong>Massive Multi Model 관리</strong> 
                                · 수백 개의 모형을 동시에 생성하고 관리할 수 있는 프레임워크<br/>
                                · 수백 개의 모형의 데이터를 관리하고, 성능 비교를 통해 항상 
                                최고 성능의 모형 적용
                            </li>                        
                        </ul>
                        <ul class="abacus_function fadeInUp">
                            <li>
                                <div class="img_box">
                                    <img class="uiux round1 top" src="${CONTEXT_COMMON_PATH}/img/uiux_round1.svg" alt="">
                                    <img class="uiux ui top" src="${CONTEXT_COMMON_PATH}/img/uiux_ui.svg" alt="">
                                    <img class="uiux side_top top" src="${CONTEXT_COMMON_PATH}/img/uiux_top.svg" alt="">
                                    <img class="uiux round2 bottom" src="${CONTEXT_COMMON_PATH}/img/uiux_round2.svg" alt="">                                
                                    <img class="uiux ux bottom" src="${CONTEXT_COMMON_PATH}/img/uiux_ux.svg" alt="">                                
                                    <img class="uiux side_btm bottom" src="${CONTEXT_COMMON_PATH}/img/uiux_btm.svg" alt="">
                                </div>
                                
                            </li>
                            <li>
                                <strong>직관적인 모델</strong> 
                                · 현업 담당자도 쉽게 사용할 수 있는 직관적 UI/UX<br/>
                                · 데이터 구성에 맞는 최적의 알고리즘이 자동으로 튜닝
                            </li>                        
                        </ul>
                        <ul class="abacus_function fadeInUp">
                            <li>
                                <div class="img_box">
                                    <img class="model line1 bottom" src="${CONTEXT_COMMON_PATH}/img/model_line1.svg" alt="">
                                    <img class="model side_left top" src="${CONTEXT_COMMON_PATH}/img/model_side_left.svg" alt="">
                                    <img class="model line2 bottom" src="${CONTEXT_COMMON_PATH}/img/model_line2.svg" alt="">
                                    <img class="model line3 top" src="${CONTEXT_COMMON_PATH}/img/model_line3.svg" alt="">
                                    <img class="model line4 bottom" src="${CONTEXT_COMMON_PATH}/img/model_line4.svg" alt="">
                                    <img class="model line5 top" src="${CONTEXT_COMMON_PATH}/img/model_line5.svg" alt="">
                                    <img class="model side_right bottom" src="${CONTEXT_COMMON_PATH}/img/side_right.svg" alt="">
                                    <img class="model frame bottom" src="${CONTEXT_COMMON_PATH}/img/model_frame.svg" alt="">
                                </div>
                                
                            </li>
                            <li>
                                <strong>모형 인사이트 리포팅</strong> 
                                · 실무적 관점으로 모형 결과를 해석 가능하게끔 AI 등급별 
                                특성의 해석 모듈 제공<br/>
                                · 보고서 및 리포팅 차트 제공 
                            </li>                        
                        </ul>
                        <ul class="abacus_function fadeInUp">
                            <li>
                                <div class="img_box">
                                    <img class="cycle cloud" src="${CONTEXT_COMMON_PATH}/img/cycle_cloud.svg" alt="">
                                    <img class="cycle round" src="${CONTEXT_COMMON_PATH}/img/cycle_round.svg" alt="">
                                    <img class="cycle side" src="${CONTEXT_COMMON_PATH}/img/cycle_side.svg" alt="">
                                </div>
                                
                            </li>
                            <li>
                                <strong>사후 생명주기 관리</strong> 
                                · 모형 성능 실시간 감지를 통해 모형의 성능 변화를 인지
                                · 적법한 프로세스를 통해 최적의 모형으로 업데이트 가능
                            </li>                        
                        </ul>
                        <ul class="abacus_function fadeInUp">
                            <li>
                                <div class="img_box">
                                    <img class="container hook" src="${CONTEXT_COMMON_PATH}/img/container_hook.svg" alt="">
                                    <img class="container frame" src="${CONTEXT_COMMON_PATH}/img/container_frame.svg" alt="">
                                    <img class="container side_left" src="${CONTEXT_COMMON_PATH}/img/container_side_left.svg" alt="">
                                    <img class="container line1" src="${CONTEXT_COMMON_PATH}/img/container_line1.svg" alt="">
                                    <img class="container line2" src="${CONTEXT_COMMON_PATH}/img/container_line2.svg" alt="">
                                    <img class="container line3" src="${CONTEXT_COMMON_PATH}/img/container_line3.svg" alt="">
                                    <img class="container line4" src="${CONTEXT_COMMON_PATH}/img/container_line4.svg" alt="">
                                    <img class="container line5" src="${CONTEXT_COMMON_PATH}/img/container_line5.svg" alt="">
                                    <img class="container side_right" src="${CONTEXT_COMMON_PATH}/img/container_side_right.svg" alt="">
                                </div>
                                
                            </li>
                            <li>
                                <strong>컨테이너 방식의 아키텍처 </strong> 
                                · 컨테이너 기술로 설계되어 설치 및 배포가 간편<br/>
                                · 쿠버네티스(Kubernetes)를 사용하여 효율적인 컨테이너 
                                관리 수행
                            </li>                        
                        </ul>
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