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
        <div id="intro" class="pando_intro" style="height:1121px;">
            <div class="intro_content">
                <div class="main_text">
                    <img src="${CONTEXT_COMMON_PATH}/img/pando_logo_w.svg" alt="" style="height:80px;">
                    <p>고객의 과거와 현재 및 미래 운영에 대한<br/>
                       정성적이고 정량적인 통찰력 제공
                    </p>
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
                    <p class="p_title fadeInUp">주요 데이터 수집, 분석 및 현업 업무 보고서 자동화를 제공하고 이를 시각화함으로써<br/>
                        보다 효율적이고 정확한 의사 결정 및 전략 계획 수립을 지원합니다.</p>
                    <div class="innerBox product fadeInUp">                        
                        <img class="center-cube" src="${CONTEXT_COMMON_PATH}/img/qlikq_pando_wrap.svg" alt="">   
                        <img class="center-cube core" src="${CONTEXT_COMMON_PATH}/img/qlikq_pando_core.svg" alt="">  
                
                        <div class="cube_itme cube1 fadeInUp">
                            <div class="img_box">
                                <img class="relation frame" src="${CONTEXT_COMMON_PATH}/img/relation_frame.svg" alt="">
                                <img class="relation globe" src="${CONTEXT_COMMON_PATH}/img/relation_globe.svg" alt="">
                                <img class="relation round1" src="${CONTEXT_COMMON_PATH}/img/relation_round1.svg" alt="">
                                <img class="relation round2" src="${CONTEXT_COMMON_PATH}/img/relation_round2.svg" alt="">
                                <img class="relation round3" src="${CONTEXT_COMMON_PATH}/img/relation_round3.svg" alt="">
                                <img class="relation round4" src="${CONTEXT_COMMON_PATH}/img/relation_round4.svg" alt="">
                            </div>                            
                            <p>상관분석</p>
                        </div>
                        <div class="cube_itme cube2 fadeInUp">
                            <div class="img_box">
                                <img class="collection frame bottom" src="${CONTEXT_COMMON_PATH}/img/collection_frame.svg" alt="">
                                <img class="collection globe" src="${CONTEXT_COMMON_PATH}/img/collection_globe.svg" alt="">
                                <img class="collection side_top left" src="${CONTEXT_COMMON_PATH}/img/collection_side_top.svg" alt="">
                                <img class="collection side_left left" src="${CONTEXT_COMMON_PATH}/img/collection_side_left.svg" alt="">
                                <img class="collection side_right right" src="${CONTEXT_COMMON_PATH}/img/collection_side_right.svg" alt="">
                            </div>                            
                            <p>데이터 수집</p>
                        </div>
                        <div class="cube_itme cube3 fadeInUp">
                            <div class="img_box">
                                <img class="visualize frame bottom" src="${CONTEXT_COMMON_PATH}/img/visualize_frame.svg" alt="">
                                <img class="visualize side1 left" src="${CONTEXT_COMMON_PATH}/img/visualize_side1.svg" alt="">
                                <img class="visualize side2 left" src="${CONTEXT_COMMON_PATH}/img/visualize_side2.svg" alt="">
                                <img class="visualize side3 left" src="${CONTEXT_COMMON_PATH}/img/visualize_side3.svg" alt="">
                                <img class="visualize docu1 top" src="${CONTEXT_COMMON_PATH}/img/visualize_docu1.svg" alt="">
                                <img class="visualize docu2 bottom" src="${CONTEXT_COMMON_PATH}/img/visualize_docu2.svg" alt="">
                                <img class="visualize globe" src="${CONTEXT_COMMON_PATH}/img/visualize_globe.svg" alt="">
                                <img class="visualize side_btm bottom" src="${CONTEXT_COMMON_PATH}/img/visualize_side_btm.svg" alt="">
                            </div>                            
                            <p>시각화</p>
                        </div>
                        <div class="cube_itme cube4 fadeInUp">
                            <div class="img_box">
                                <img class="recognition frame" src="${CONTEXT_COMMON_PATH}/img/recognition_frame.svg" alt="">
                                <img class="recognition man" src="${CONTEXT_COMMON_PATH}/img/recognition_man.svg" alt="">
                                <img class="recognition gear" src="${CONTEXT_COMMON_PATH}/img/recognition_gear.svg" alt="">
                                <img class="recognition side1" src="${CONTEXT_COMMON_PATH}/img/recognition_side1.svg" alt="">
                                <img class="recognition side2" src="${CONTEXT_COMMON_PATH}/img/recognition_side2.svg" alt="">
                                <img class="recognition side3" src="${CONTEXT_COMMON_PATH}/img/recognition_side3.svg" alt="">
                                <img class="recognition side4" src="${CONTEXT_COMMON_PATH}/img/recognition_side4.svg" alt="">                                
                            </div>                            
                            <p>인지분석 </p>
                        </div>
                        <div class="cube_itme cube5 fadeInUp">
                            <div class="img_box">
                                <img class="automation excel" src="${CONTEXT_COMMON_PATH}/img/automation_excel.svg" alt="">
                                <img class="automation gear1" src="${CONTEXT_COMMON_PATH}/img/automation_gear1.svg" alt="">
                                <img class="automation gear2" src="${CONTEXT_COMMON_PATH}/img/automation_gear2.svg" alt="">
                                <img class="automation side1" src="${CONTEXT_COMMON_PATH}/img/automation_side1.svg" alt="">
                                <img class="automation side2" src="${CONTEXT_COMMON_PATH}/img/automation_side2.svg" alt="">
                                <img class="automation side3" src="${CONTEXT_COMMON_PATH}/img/automation_side3.svg" alt="">
                            </div>                            
                            <p>보고서 자동화</p>
                        </div> 
                        <div class="cube_itme cube6 fadeInUp">
                            <div class="img_box">
                                <img class="atypical frame" src="${CONTEXT_COMMON_PATH}/img/atypical_frame.svg" alt="">
                                <img class="atypical machine" src="${CONTEXT_COMMON_PATH}/img/atypical_machine.svg" alt="">
                                <img class="atypical gear1" src="${CONTEXT_COMMON_PATH}/img/atypical_gear1.svg" alt="">
                                <img class="atypical gear2" src="${CONTEXT_COMMON_PATH}/img/atypical_gear2.svg" alt="">
                                <img class="atypical gear3" src="${CONTEXT_COMMON_PATH}/img/atypical_gear3.svg" alt="">
                                <img class="atypical side1" src="${CONTEXT_COMMON_PATH}/img/atypical_side1.svg" alt="">
                                <img class="atypical side2" src="${CONTEXT_COMMON_PATH}/img/atypical_side2.svg" alt="">
                                <img class="atypical side3" src="${CONTEXT_COMMON_PATH}/img/atypical_side3.svg" alt="">
                            </div>                            
                            <p>정형/비정형 분석</p>
                        </div>                  
                   
                        <!-- <ul>
                            <li><img src="${CONTEXT_COMMON_PATH}/img/relation.svg" alt="">
                                <p>상관분석지</p></li>
                            <li><img src="${CONTEXT_COMMON_PATH}/img/collection.svg" alt="">
                                <p>데이터 수집</p></li>
                            
                            <li><img src="${CONTEXT_COMMON_PATH}/img/visualize.svg" alt="">
                                <p>시각화</p></li>
                            <li> <img src="${CONTEXT_COMMON_PATH}/img/recognition.svg" alt="">
                                <p>인지분석</p></li>
                            <li><img src="${CONTEXT_COMMON_PATH}/img/automation.svg" alt="">
                                <p>보고서 자동화</p></li>
                            <li><img src="${CONTEXT_COMMON_PATH}/img/atypical.svg" alt="">
                                <p>정형/비정형 분석</p></li>
                        </ul>                    -->
                   </div>  
                </div>
            </div>
            
            <div class="section_inner">
                <div class="inner_box"> 
                    <h2 class="fadeInUp"><span>제품특징</span></h2>
                    <p class="p_title fadeInUp">데이터의 효과적인 수집과 강력한 연관 분석 및 시각화를 비롯하여 현업(Excel) 보고서 자동화를 지원하고<br/>
                    각종 시각화 객체와 대시보드를 손쉽게 웹 포탈로의 연계를 지원하며<br/>
                    다양한 웹 브라우저 및 모바일과 데스크탑의 경계 없는 사용자 환경을 지원 합니다.
                    </p>
                    <div class="innerBox point fadeInUp">
                       <ul>
                            <li class="fadeInUp">
                                <div class="img_box">
                                    <img class="data_connector green" src="${CONTEXT_COMMON_PATH}/img/data_connector_green.svg" alt="">
                                    <img class="data_connector orange" src="${CONTEXT_COMMON_PATH}/img/data_connector_orange.svg" alt="">
                                    <img class="data_connector side_btm" src="${CONTEXT_COMMON_PATH}/img/data_connector_side_btm.svg" alt="">
                                    <img class="data_connector side_top" src="${CONTEXT_COMMON_PATH}/img/data_connector_side_top.svg" alt="">
                                </div>                                
                                 <strong>다양한 Data Connector 제공</strong>
                                <ul class="point_txt"> 
                                    <li>광범위한 113개 Qlik 커넥터 및 기타<br/> 데이터 연결 유형을 사용하여 데이터에 연결할 수 있습니다. 
                                    </li>
                                </ul>
                            </li>
                            <li class="fadeInUp">
                                <div class="img_box">
                                    <img class="excel frame" src="${CONTEXT_COMMON_PATH}/img/excel_frame.svg" alt="">
                                    <img class="excel docu1" src="${CONTEXT_COMMON_PATH}/img/excel_docu1.svg" alt="">
                                    <img class="excel docu2" src="${CONTEXT_COMMON_PATH}/img/excel_docu2.svg" alt="">
                                    <img class="excel pie" src="${CONTEXT_COMMON_PATH}/img/excel_pie.svg" alt="">
                                    <img class="excel gear" src="${CONTEXT_COMMON_PATH}/img/excel_gear.svg" alt="">
                                </div>
                                
                                <strong>현업(Excel) 보고서 자동화</strong>
                                <ul class="point_txt">
                                    <li>IT담당자의 도움 없이 현업담당자가 기업 업무 활동 중에 자주 사용하는 엑셀을 이용하여, 직접 보고서를 작성하고 공유하는 활동을 지원합니다.</li>
                                </ul>
                            </li>
                            <li class="fadeInUp" style="width:100%;">
                                <div class="img_box">
                                    <img class="associative wheel" src="${CONTEXT_COMMON_PATH}/img/associative_wheel.svg" alt="">
                                    <img class="associative search" src="${CONTEXT_COMMON_PATH}/img/associative_search.svg" alt="">
                                    <img class="associative side1" src="${CONTEXT_COMMON_PATH}/img/associative_side1.svg" alt="">
                                    <img class="associative side2" src="${CONTEXT_COMMON_PATH}/img/associative_side2.svg" alt="">
                                </div>                                
                                <strong>강력한 연관(Associative) 분석 엔진 제공</strong>
                                <ul class="point_txt">
                                    <li>QIX 엔진을 통하여 데이터의 연관성을 분석하고 관계를 자동으로 관리하여, 분석 대상 데이터 항목들 간에 다양한 경로로 인사이트를 도출할 수 있도록 동적 필터링 기능을 제공합니다.
                                    </li>
                                </ul>
                            </li>
                            <li class="fadeInUp">
                                <div class="img_box">
                                    <img class="responsive frame" src="${CONTEXT_COMMON_PATH}/img/responsive_frame.svg" alt="">
                                    <img class="responsive arrow" src="${CONTEXT_COMMON_PATH}/img/responsive_arrow.svg" alt="">
                                    <img class="responsive side" src="${CONTEXT_COMMON_PATH}/img/responsive_side.svg" alt="">
                                    <img class="responsive cellphone" src="${CONTEXT_COMMON_PATH}/img/responsive_cellphone.svg" alt="">
                                    <img class="responsive code" src="${CONTEXT_COMMON_PATH}/img/responsive_code.svg" alt="">
                                </div>
                                
                                <strong>다양한 브라우저  및 디바이스 환경 지원</strong>
                                <ul class="point_txt">
                                    <li>
                                    HTML 5 반응형 디자인은 시각화, 데이터 및 기능을 조정하여 최고의 사용자 경험 제공 모바일 환경을 위한 별도의 변경 작업 불필요합니다.
                                </li>
                                </ul>
                            </li>
                            <li class="fadeInUp">
                                <div class="img_box">
                                    <img class="web_portal frame" src="${CONTEXT_COMMON_PATH}/img/web_portal_frame.svg" alt="">
                                    <img class="web_portal part1" src="${CONTEXT_COMMON_PATH}/img/web_portal_part1.svg" alt="">
                                    <img class="web_portal part2" src="${CONTEXT_COMMON_PATH}/img/web_portal_part2.svg" alt="">
                                    <img class="web_portal side1" src="${CONTEXT_COMMON_PATH}/img/web_portal_side1.svg" alt="">
                                    <img class="web_portal side2" src="${CONTEXT_COMMON_PATH}/img/web_portal_side2.svg" alt="">
                                    <img class="web_portal gear" src="${CONTEXT_COMMON_PATH}/img/web_portal_gear.svg" alt="">
                                </div>
                                
                                <strong>웹 포탈 구성 융이</strong>
                                <ul class="point_txt">
                                    <li>
                                        업무 포탈 기반으로 분석 서비스를 제공하기 위하여, 분석 전체 화면 또는 개별 차트 객체에 대하여 접근 URL이 자동 생성됩니다. 고객사의 요건에 따라 기존 포탈에 쉽게 연결하여 활용할 수 있습니다.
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
                    <p class="p_title fadeInUp">데이터베이스와 SNS등 다양한 원시데이터 소스 및 현업의 Excel 보고서등으로부터<br/>
                    유의미한 데이터를 수집, 분석하고 시각화하여 다양한 정보 소비 계층들에게 공유함으로써<br/>
                    정확하고 신속한 의사결정 및 경영 계획 수립을 지원하는 시스템 입니다.
                    </p>
                    <div class="innerBox architecture fadeInUp">
                       <img src="${CONTEXT_COMMON_PATH}/img/architecture_pando.png" alt="">
                    </div>
                </div>
            </div>
            
            <div class="section_inner">
                <div class="inner_box" style="padding-bottom:0px;"> 
                    <h2 class="fadeInUp"><span>주요기능</span></h2>
                    <div class="innerBox main_function cypress_main" style="border-bottom:1px solid #dcdcdc; ">
                        <p class="p_title fadeInUp"><strong>다양한 Data Connector 제공</strong>
                            Qlik 은 데이터가 어디에 저장되어 있든 광범위한 113개 Qlik 커넥터 및 기타 데이터 연결 유형을 사용하여 데이터에 연결할 수 있습니다. 데이터베이스, CSV 파일, Microsoft Excel 스프레드시트, 웹 기반 소스, REST API, SAP 및 Salesforce.com 과 같은 여러 유형의 데이터 소스에 액세스할 수 있는 데이터 커넥터를 제공하며 별도의 데이터 추출 도구 (ETL) 없이 데이터를 추출 / 수집할 수 있습니다.
                        </p> 
                        <img class="fadeInUp" src="${CONTEXT_COMMON_PATH}/img/pando_function_1.png" alt="">
                    </div>
                    <div class="innerBox main_function function_img" style="border-bottom:1px solid #dcdcdc;">
                        <p class="p_title fadeInUp"><strong>HTML5 기반의 사용자 환경 지원</strong>
                            HTML5 웹 표준 인터페이스 기반으로 웹 차트 컴포넌트와 이미지를 활용하여 다양하고 화려한 분석환경을 구현합니다. 일반 사용자, IT담당자,관리자 모두 멀티 디바이스 환경에서 제약이 분석 및 관리 업무를 수행 합니다.
                        </p> 
                        <ul class="function_img html5_base">                            
                            <li class="fadeInUp"><span>시각화 분석</span>
                                <div class="browser">
                                    <span class="bred"></span>
                                    <span class="borage"></span>
                                    <span class="bgreen"></span>
                                    <div><img src="${CONTEXT_COMMON_PATH}/img/html5_1.png"></div>
                                </div>
                                <p class="p_title" style="height:40px; text-align:center;">다양한 데이터 분석 도구 와 자체 지원 시각화 객체 및 Extension을 바로 설치하여, 시각화 차트 생성 및 분석 가능</p>
                            </li>
                            
                            <li class="fadeInUp"><span>Self Services BI</span>
                                <div class="browser">
                                    <span class="bred"></span>
                                    <span class="borage"></span>
                                    <span class="bgreen"></span>
                                    <div><img src="${CONTEXT_COMMON_PATH}/img/html5_2.png"></div>
                                </div>
                                <p class="p_title" style="height:40px; text-align:center;">rag and Drop 방식 차트 생성, 차트의 속성 변경 및 복사 / 게시 기능</p>
                            </li>
                            
                            
                            <li class="fadeInUp"><span>데이터 관리</span>
                                <div class="browser">
                                    <span class="bred"></span>
                                    <span class="borage"></span>
                                    <span class="bgreen"></span>
                                    <div><img src="${CONTEXT_COMMON_PATH}/img/html5_3.png"></div>
                                </div>
                                <p class="p_title" style="height:40px; text-align:center;">데이터 추가 및 변경, 데이터 로드 스크립트 기능</p>
                            </li>
                                                
                            <li class="fadeInUp"><span>Qlick 관리 콘솔</span>
                                <div class="browser">
                                    <span class="bred"></span>
                                    <span class="borage"></span>
                                    <span class="bgreen"></span>
                                    <div><img src="${CONTEXT_COMMON_PATH}/img/html5_4.png"></div>
                                </div>
                                <p class="p_title" style="height:40px; text-align:center;">작업 관리,앱 관리,사용자 관리,라이선스 관리</p>
                            </li>
                        </ul>   
                    </div>
                    
                    <div class="innerBox main_function" style="border-bottom:1px solid #dcdcdc;">
                        <p class="p_title fadeInUp"><strong>웹 포탈 구성 용이</strong>
                        업무 포탈 기반으로 분석 서비스를 제공하기위하여, 분석 전체 화면 또는 개별 차트 객체에 대하여 접근 URL이 자동 생성됩니다. 고객사의 요건에 따라 기존 포탈에 쉽게 연결하여 활용할 수 있습니다.
                        </p> 
                        <img class="fadeInUp" src="${CONTEXT_COMMON_PATH}/img/webportal.png" alt="">
                    </div>
                    
                    <div class="innerBox main_function" style="padding-bottom:0px; ">
                        <p class="p_title fadeInUp"><strong>현업(Excel) 보고서 자동화</strong>
                        업무 활동 중에 자주 사용하는 엑셀을 이용하여, 현업 담당자가 직접 보고서를 작성하고 공유하는 업무를 지원합니다. 기존 엑셀과 100%호환되며, 보고서 양식도 재 활용합니다.
                        </p> 
    
                        <ul class="excel_auto fadeInUp">
                            <li>
                                <div class="browser">
                                    <span class="bred"></span>
                                    <span class="borage"></span>
                                    <span class="bgreen"></span>
                                    <div><img src="${CONTEXT_COMMON_PATH}/img/excel_auto1.png"></div>
                                </div>  
                            </li>
                            <li>
                                <div class="browser">
                                    <span class="bred"></span>
                                    <span class="borage"></span>
                                    <span class="bgreen"></span>
                                    <div><img src="${CONTEXT_COMMON_PATH}/img/excel_auto2.png"></div>
                                </div>  
                            </li>
                            <li>
                                <div class="browser">
                                    <span class="bred"></span>
                                    <span class="borage"></span>
                                    <span class="bgreen"></span>
                                    <div><img src="${CONTEXT_COMMON_PATH}/img/excel_auto3.png"></div>
                                </div>  
                            </li>
                        </ul>
                        
                        <ul class="excel_auto_content fadeInUp">
                            <li>정형보고서</li>
                            <li>비정형보고서</li>
                            <li>수기보고서</li>
                            <li>시뮬레이션</li>
                            <li>리스트</li>
                            <li>입력/취합</li>
                        </ul>
                        
                        <ul class="function_img w100 fadeInUp">
                            <li>· 현업 담당자가 직접 보고서 생성 용이</li>
                            <li>· 사용중인 엑셀 보고서 양식 재활용</li>
                            <li>· 업무 데이터를 이용하여, 데이터 추출, 보고서 작성 공유 활용</li>
                            <li>· 정형보고서, 비정형보고서, 데이터 취합 보고서, 계획 및 시뮬레이션 업무 지원</li>
                            <li>· 웹에서 열람 권한에 따라 보고서 작성(편집), 읽기 등 공유 지원</li>
                            <li>· 엑셀 기능 100% 지원, 수식 유지  (오피스 버전에 따른 제약 없음)</li>
                            <li>· 기업에서 사용하는 모든 DBMS 사용 지원</li>
                        </ul>    
                    </div>
                </div>
            </div>
            
          <div class="section_inner product_inquiry fadeInUp">
               <div class="inner_box"> 
                    <p class="p_title" style="color:#fff;">제품에 대해 궁금하신 점은 <strong>이메일</strong>과 <strong>문의전화</strong>를 통해 문의하여 주시기 바랍니다.</p>
                    <div class="innerBox">
                        <ul class="name fl">
                           <li><strong>엄지혜</strong> 책임</li>
                        </ul>
                        <ul class="phon_number fl">  
                            <li>E. sophia_eom@namuplanet.com</li>
                            <li><a href='tel:02-462-2553' style="color:#fff;">T.02-462-2553</a></li>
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
