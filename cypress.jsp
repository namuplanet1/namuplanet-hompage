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
                if($(document).scrollTop() > introH - 46){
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
        <div id="intro" class="cypress_intro"　style="height:1121px;">

            <div class="intro_content">
                <div class="main_text cypress_title">
                    <img src="${CONTEXT_COMMON_PATH}/img/cypressads_w.svg" alt="">
                    <p>다년간 축적된 노하우와<br/>특화된 기술을 보유한 전문 솔루션입니다.</p>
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
                    <p class="p_title fadeInUp">다양한 산업군에 대한  이상징후 탐지 노하우를 바탕으로<br/>
                    효율적인 대처와 시스템의 안정성을 제공합니다.</p>
                    <div class="innerBox product fadeInUp">                        
                        <img class="center-cube core" src="${CONTEXT_COMMON_PATH}/img/cube_core.svg" alt="">
                        <img class="center-cube" src="${CONTEXT_COMMON_PATH}/img/cube_wrap.svg" alt="">                    
                        
                        <div class="cube_itme cube1 fadeInUp">
                            <div class="img_box">
                                <img class="bank ground" src="${CONTEXT_COMMON_PATH}/img/bank.svg" alt="">
                                <!-- <img class="bank ground" src="${CONTEXT_COMMON_PATH}/img/bank_ground.svg" alt="">
                                <img class="bank columns" src="${CONTEXT_COMMON_PATH}/img/bank_columns.svg" alt="">
                                <img class="bank roof" src="${CONTEXT_COMMON_PATH}/img/bank_roof.svg" alt="">
                                <img class="bank side1" src="${CONTEXT_COMMON_PATH}/img/bank_side1.svg" alt="">
                                <img class="bank side2" src="${CONTEXT_COMMON_PATH}/img/bank_side2.svg" alt=""> -->
                            </div>
                            
                            <p>은행/보험/카드/증권<br>내부통제<br>상시감사<br>금융사기방지</p>
                        </div>
                        <div class="cube_itme cube2 fadeInUp">
                            <div class="img_box">
                                <img class="ecommerce" src="${CONTEXT_COMMON_PATH}/img/ecommerce.svg" alt="">

                                <!-- <img class="ecommerce card" src="${CONTEXT_COMMON_PATH}/img/ecommerce_card.svg" alt="">
                                <img class="ecommerce lock" src="${CONTEXT_COMMON_PATH}/img/ecommerce_lock.svg" alt="">
                                <img class="ecommerce side1" src="${CONTEXT_COMMON_PATH}/img/ecommerce_side1.svg" alt="">
                                <img class="ecommerce side2" src="${CONTEXT_COMMON_PATH}/img/ecommerce_side2.svg" alt=""> -->
                            </div>
                            
                            <p>이커머스<br>부정거래 방지</p>
                        </div>
                        <div class="cube_itme cube3 fadeInUp">
                            <div class="img_box">
                                <img class="" src="${CONTEXT_COMMON_PATH}/img/user_cube.svg" alt="">
                                <!-- <img class="login frame" src="${CONTEXT_COMMON_PATH}/img/login_frame.svg" alt="">
                                <img class="login key" src="${CONTEXT_COMMON_PATH}/img/login_key.svg" alt="">
                                <img class="login dot1" src="${CONTEXT_COMMON_PATH}/img/login_dot1.svg" alt="">
                                <img class="login dot2" src="${CONTEXT_COMMON_PATH}/img/login_dot2.svg" alt="">
                                <img class="login dot3" src="${CONTEXT_COMMON_PATH}/img/login_dot3.svg" alt="">
                                <img class="login dot4" src="${CONTEXT_COMMON_PATH}/img/login_dot4.svg" alt="">
                                <img class="login dot5" src="${CONTEXT_COMMON_PATH}/img/login_dot5.svg" alt="">
                                <img class="login side" src="${CONTEXT_COMMON_PATH}/img/login_side.svg" alt=""> -->
                            </div>                            
                            <p>유통/물류<br>이상징후예측<br>및 방지</p>
                        </div>
                        <div class="cube_itme cube4 fadeInUp">
                            <div class="img_box">
                                <img class="" src="${CONTEXT_COMMON_PATH}/img/idcard.svg" alt="">
                                <!-- <img class="comment balloon_top" src="${CONTEXT_COMMON_PATH}/img/comment_balloon_top.svg" alt="">
                                <img class="comment balloon_btm" src="${CONTEXT_COMMON_PATH}/img/comment_balloon_btm.svg" alt="">
                                <img class="comment balloon_center" src="${CONTEXT_COMMON_PATH}/img/comment_balloon_center.svg" alt="">
                                <img class="comment side1" src="${CONTEXT_COMMON_PATH}/img/comment_side1.svg" alt="">
                                <img class="comment side2" src="${CONTEXT_COMMON_PATH}/img/comment_side2.svg" alt=""> -->
                            </div>
                            
                                <p>공공분야<br>내부통제<br>부정수급방지</p>
                        </div>
                        <div class="cube_itme cube5 fadeInUp">
                            <div class="img_box">
                                <img class="" src="${CONTEXT_COMMON_PATH}/img/comment.svg" alt="">
                                <!-- <img class="prevention frame" src="${CONTEXT_COMMON_PATH}/img/prevention_frame.svg" alt="">
                                <img class="prevention bill" src="${CONTEXT_COMMON_PATH}/img/prevention_bill.svg" alt="">                                
                                <img class="prevention side1" src="${CONTEXT_COMMON_PATH}/img/prevention_side1.svg" alt="">
                                <img class="prevention side2" src="${CONTEXT_COMMON_PATH}/img/prevention_side2.svg" alt="">
                                <img class="prevention shield" src="${CONTEXT_COMMON_PATH}/img/prevention_shield.svg" alt=""> -->
                            </div>
                            
                            <p>부정로그인<br>상품평, 댓글<br>조작 방지</p>
                        </div> 
                        <div class="cube_itme cube6 fadeInUp">
                            <div class="img_box">
                                <img class="" src="${CONTEXT_COMMON_PATH}/img/recycle.svg" alt="">
                                <!-- <img class="certificate frame" src="${CONTEXT_COMMON_PATH}/img/certificate_frame.svg" alt="">
                                <img class="certificate symbol" src="${CONTEXT_COMMON_PATH}/img/certificate_symbol.svg" alt="">
                                <img class="certificate content" src="${CONTEXT_COMMON_PATH}/img/certificate_content.svg" alt="">
                                <img class="certificate side1" src="${CONTEXT_COMMON_PATH}/img/certificate_side1.svg" alt="">
                                <img class="certificate side2" src="${CONTEXT_COMMON_PATH}/img/certificate_side2.svg" alt=""> -->
                            </div>
                            
                            <p>암호화폐거래소<br>부정거래 방지</p>
                        </div>
                   </div>
                   
                   
                </div>
            </div>
            
            <div class="section_inner">
                <div class="inner_box"> 
                    <h2 class="fadeInUp"><span>제품특징</span></h2>
                    
                    <div class="innerBox point fadeInUp">
                    <ul>
                            <li class="fadeInUp">
                                <div class="img_box">
                                    <img class="detection frame" src="${CONTEXT_COMMON_PATH}/img/detection_frame.svg" alt="">
                                    <img class="detection search" src="${CONTEXT_COMMON_PATH}/img/detection_search.svg" alt="">
                                    <img class="detection exclamation" src="${CONTEXT_COMMON_PATH}/img/detection_exclamation.svg" alt="">
                                </div>
                                
                                <strong>경험기반 이상징후 탐지</strong>
                                <ul class="point_txt"><li>금융, 전자상거래  부정 거래, 상품평 , 댓글 조작, 부정 로그인, 내부 이상징후 등<br/>
                                탐지행위 별 스코어기반 대응 체계<br/>
                                별도의 인공지능 탐지 모듈과 연계하여 이상징후 탐지</li></ul>
                            </li>
                            <li class="fadeInUp">
                                <div class="img_box">
                                    <img class="setting cloud" src="${CONTEXT_COMMON_PATH}/img/setting_cloud.svg" alt="">
                                    <img class="setting side1" src="${CONTEXT_COMMON_PATH}/img/setting_side1.svg" alt="">
                                    <img class="setting side2" src="${CONTEXT_COMMON_PATH}/img/setting_side2.svg" alt="">
                                    <img class="setting gear" src="${CONTEXT_COMMON_PATH}/img/setting_gear.svg" alt="">
                                </div>
                                
                                <strong>유연한 구축 환경</strong>
                                <ul class="point_txt"><li>SI 개발이 아닌 솔루션 베이스 구축<br/> 
                                Agent, API 등의 다양한 데이터 수집방식 제공<br/>
                                IN-LINE 및 EXTERNAL 구성 </li></ul>
                            </li>
                            <li class="fadeInUp">
                                <div class="img_box">
                                    <img class="tracking round1" src="${CONTEXT_COMMON_PATH}/img/tracking_round1.svg" alt="">
                                    <img class="tracking round2" src="${CONTEXT_COMMON_PATH}/img/tracking_round2.svg" alt="">
                                    <img class="tracking cross" src="${CONTEXT_COMMON_PATH}/img/tracking_cross.svg" alt="">
                                    <img class="tracking side" src="${CONTEXT_COMMON_PATH}/img/tracking_side.svg" alt="">
                                    <img class="tracking target" src="${CONTEXT_COMMON_PATH}/img/tracking_target.svg" alt="">
                                </div>
                                
                                <strong>다양한 이상징후 추적</strong>                        
                                <ul class="point_txt"><li> 탐지 내역에 대한 추적<br/>
                                다양한 검색 조건에 의한 검색<br/>
                                편리한 대시보드 환경</li></ul>
                            </li>
                            <li class="fadeInUp">
                                <div class="img_box">
                                    <img class="rule frame" src="${CONTEXT_COMMON_PATH}/img/rule_frame.svg" alt="">
                                    <img class="rule content" src="${CONTEXT_COMMON_PATH}/img/rule_content.svg" alt="">
                                    <img class="rule pie" src="${CONTEXT_COMMON_PATH}/img/rule_pie.svg" alt="">
                                    <img class="rule arrow" src="${CONTEXT_COMMON_PATH}/img/rule_arrow.svg" alt="">
                                </div>
                                
                                <strong>편리한 탐지 룰 관리</strong>
                                <ul class="point_txt"><li>Rule Editor를 통한 편리한 룰 설정<br/>
                                온라인 상태에서 룰 적용<br/>
                                프로파일 및 블랙리스트 활용</li></ul>
                            </li>
                        </ul>
                    </div>
                </div>
            </div>


            <div class="section_inner">
                <div class="inner_box clientcard"> 
                    <h2 class="fadeInUp"><span>클라이언트</span></h2>
                    
                    <div class="innerBox fadeInUp">
                        <ul>
                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/korea_marine_institute.png" alt="한국조선해양기자재연구원">
                                    </div>
                                    <div class="cardcnts">
                                        <p>조선해양기자재 공동납품 물류플랫폼<br>빅데이터 구축 및 이상거래탐지</p>
                                        <span>이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/financial_supervisory.svg" alt="금융감독원">
                                    </div>
                                    <div class="cardcnts">
                                        <p>우체국금융 금감원 가이드라인 반영 고도화</p>
                                        <span>이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/gmarket.png" alt="지마켓">
                                    </div>
                                    <div class="cardcnts">
                                        <p>지마켓글로벌 회원관계분석<br>FDS연계 시스템 구축</p>
                                        <span>(FDS의 eKYC기능 연계 추가)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/kdb_bank.png" alt="kdb산업은행">
                                    </div>
                                    <div class="cardcnts">
                                        <p>KDB산업은행 금감원 가이드라인 반영 고도화 </p>
                                        <span>이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/ministry_safety.png" alt="행정안전부">
                                    </div>
                                    <div class="cardcnts">
                                        <p>지방재정 국고보조금통합시스템 부정수급관리</p>
                                        <span>이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/posid.png" alt="우체국금융개발원">
                                    </div>
                                    <div class="cardcnts">
                                        <p>우체국금융 금융사기방지/상시감사 적용</p>
                                        <span>이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/koreapost.png" alt="우정사업본부">
                                    </div>
                                    <div class="cardcnts">
                                        <p>우체국금융업무 및 시스템 개선업무</p>
                                        <span>이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/gmarket_auction.png" alt="지마켓옥션">
                                    </div>
                                    <div class="cardcnts">
                                        <p>지마켓글로벌</p>
                                        <span>이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/zcar_logo.svg" alt="제트카 P2P거래플랫폼">
                                    </div>
                                    <div class="cardcnts">
                                        <p>제트카 P2P거래플랫폼</p>
                                        <span>차량상태 이상징후 및 이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/government.svg" alt="자동차온실가스 저감 플랫폼">
                                    </div>
                                    <div class="cardcnts">
                                        <p>자동차온실가스 저감 플랫폼</p>
                                        <span>이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/kdb_bank.png" alt="kdb산업은행">
                                    </div>
                                    <div class="cardcnts">
                                        <p>KDB산업은행 차세대</p>
                                        <span>이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/toss.png" alt="toss">
                                    </div>
                                    <div class="cardcnts">
                                        <p>토스부정결제방지</p>
                                        <span>이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/kakaopay.png" alt="카카오페이">
                                    </div>
                                    <div class="cardcnts">
                                        <p>카카오페이 증권</p>
                                        <span>이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/kakaopay_ins.png" alt="카카오페이 손해보험">
                                    </div>
                                    <div class="cardcnts">
                                        <p>카카오페이 디지털 손해보험</p>
                                        <span>이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/fintech.png" alt="한국핀테크연합회">
                                    </div>
                                    <div class="cardcnts">
                                        <p>가상화폐거래소/ICO 플랫폼</p>
                                        <span>Block Chain노드(지갑연결) 이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/ebay.svg" alt="이베이코리아">
                                    </div>
                                    <div class="cardcnts">
                                        <p>이베이코리아</p>
                                        <span>지마켓,옥션,G9 이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/lg_uplus.png" alt="엘지유플러스">
                                    </div>
                                    <div class="cardcnts">
                                        <p>LG U+ 간편결제시스템</p>
                                        <span>이상거래탐지시스템(FDS)</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/jeonbuk_bank.png" alt="전북은행">
                                    </div>
                                    <div class="cardcnts">
                                        <p>전북은행</p>
                                        <span>이상거래탐지시스템</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/kwangju_bank.png" alt="광주은행">
                                    </div>
                                    <div class="cardcnts">
                                        <p>광주은행</p>
                                        <span>이상거래탐지시스템(FDS) 구축</span>
                                    </div>
                                </div>
                            </li>

                            <li class="fadeInUp">
                                <div class="card">
                                    <div class="img_card">
                                        <img class="" src="${CONTEXT_COMMON_PATH}/img/keb_bank.svg" alt="외환은행">
                                    </div>
                                    <div class="cardcnts">
                                        <p>외환은행</p>
                                        <span>이상거래탐지시스템(FDS) 구축 및 운영</span>
                                    </div>
                                </div>
                            </li>
                            
                            
                        </ul>
                    </div>
                </div>
            </div>


            
            <div class="section_inner">
               <div class="inner_box"> 
                    <h2 class="fadeInUp"><span>아키텍쳐</span></h2>
                    
                    <div class="innerBox architecture_ads fadeInUp">
                        <p class="fadeInUp">
                            <strong>ADS(Anomaly Dection System)</strong>
                            기업 및 기관의 내부,외부 사용자들의 이상징후를 탐지하여 즉시 알람 / 차단 등의 대응 시스템
                        </p>
                       <img class="fadeInUp" src="${CONTEXT_COMMON_PATH}/img/architecture.jpg" alt="">
                    </div>

                    
                    <div class="innerBox architecture_ads fadeInUp">
                        <p class="fadeInUp">
                            <strong>하이브리드 구성방식</strong>
                            API를 이용한 인라인 구성과 Agent 및 인터페이스 통신을 사용하는 아웃라인 구성을 지원하여<br>
                            고객사의 상황에 맞는 구성 방식을 지원
                        </p>
                       <img class="fadeInUp" src="${CONTEXT_COMMON_PATH}/img/architecture_hybrid.png" alt="">
                    </div>
                </div>
            </div>
            
            <div class="section_inner">
                <div class="inner_box"> 
                <h2 class="fadeInUp"><span>주요기능</span></h2>
                    <div class="innerBox main_function cypress_main function_img">
                        <p class="fadeInUp"><strong>직관적 시각 분석 기능</strong>
                            탐지결과를 관리하기 위한  통계/시스템 현황  등 직관적 화면  제공
                        </p> 
                        <img class="fadeInUp" src="${CONTEXT_COMMON_PATH}/img/function1.jpg" alt="">
                    </div>
                   <div class="innerBox main_function">
                        <p class="fadeInUp"><strong>실시간 시뮬레이션(룰)</strong>
                            진화하는 이상징후에 대응하기 위하여 관리화면을 활용. 신규 Rule 개발이 가능하고, 시뮬레이션을 활용한 정탐률 향상
                        </p> 
                        <ul class="function_img col-2 fadeInUp">
                            <li><img src="${CONTEXT_COMMON_PATH}/img/function2.jpg" alt=""></li>
                            <li><img src="${CONTEXT_COMMON_PATH}/img/function3.jpg" alt=""></li>
                       </ul>   
                    </div>

                    <div class="innerBox main_function">
                        <p class="fadeInUp"><strong>실시간 시뮬레이션(인터페이스)</strong>
                            고객사와의 데이터 연동을 통한 인터페이스 전문 관리화면을 활용. CypressADS Connector를 통한 시뮬레이션을 활용한 편리한 인터페이스 거래 테스트를 제공
                        </p> 
                        <ul class="function_img col-2 fadeInUp">
                            <li><img src="${CONTEXT_COMMON_PATH}/img/function4.jpg" alt=""></li>
                            <li><img src="${CONTEXT_COMMON_PATH}/img/function5.jpg" alt=""></li>
                       </ul>   
                    </div>
                  
                   <div class="innerBox main_function">
                        <p class="fadeInUp"><strong>편리한 탐지규칙 추가 및 확장성</strong>
                            Rule Editor 를 활용하여 현업담당자도 별도의 코딩없이 쉽게 탐지규칙 추가 가능하여 헙무 효율성 증대
                        </p> 
                        <ul class="function_img fadeInUp">
                            <li><img src="${CONTEXT_COMMON_PATH}/img/function6.jpg" alt=""></li>
                            <li><img src="${CONTEXT_COMMON_PATH}/img/function7.jpg" alt=""></li>
                            <li><img src="${CONTEXT_COMMON_PATH}/img/function8.jpg" alt=""></li>
                            <li><img src="${CONTEXT_COMMON_PATH}/img/function9.jpg" alt=""></li>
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
