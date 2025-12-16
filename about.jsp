<%@ page language="java" contentType="text/html; charset=UTF-8"	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ko">
<head>

	<%@include file="/common3/jsp/header.jsp" %>
    
	<!--js-->
	<script src="${CONTEXT_COMMON_PATH}/js/js.js"></script>
	<script src="${CONTEXT_COMMON_PATH}/js/nav.js"></script>
    <script src="${CONTEXT_COMMON_PATH}/js/jquery-3.3.1.min.js"></script>
	

  
	<script>       

        $(document).ready(function () {           
            var introH = $('#intro').height();

            $(function(){
              $('#header').data('size','big');
            });
            $(window).scroll(function(){
                if($(document).scrollTop() > introH - 56){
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
    <div id="header" class="header about">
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
        <div id="intro" class="about_intro about" style="height:1121px;">
            <div class="intro_content notimain">                    


                <div class="about_notimain">
                    <img src="${CONTEXT_COMMON_PATH}/img/logo2.svg" alt="namuplanet">
                    <h2>“사람과 기술로 세상을 이롭게 하다.”</h2>
                    <p>우리는 기술이 사람을 위한 언어가 되어야 한다고 믿습니다.
                        <br>
                        ㈜나무플래닛은 데이터와 사람의 연결을 통해
                        <br>
                        더 나은 일상과 지속가능한 미래를 만들어갑니다.
                        <br>
                        <strong class="color_main">A</strong>I·<strong class="color_main">B</strong>lockchain·<strong class="color_main">C</strong>loud·Big<strong class="color_main">D</strong>ata 분야의 전문가들과 함께
                        <br>
                        <span class="color_main"> Z-CAR, CypressADS, NamuBigInsight </span>
                        등
                        <br>
                        세상을 이롭게 하는 기술을 설계합니다.
                    </p>
                </div>

                <div class="scroll_down">
                    <div class="scroll_down_mouse mobile_n"></div>
                    <div id="mus_m" class="scroll_down_arrow"></div>
                </div>
            </div> 
        </div>
           
        <div id="section" class="section">
            <div class="section_inner bluegreen">
                <div class="inner_box">
                    <h2 class="fadeInUp color_white"><span>주요 사업</span></h2>     
                    <ul class="innerBox mainbusiness dark fadeInUp"> 
                        <li>
                            <div class="box">
                                <img src="${CONTEXT_COMMON_PATH}/img/logo_zcar.svg" alt="Z-CAR">
                                <p class="title">
                                    수송부문탄소저감 플랫폼<br>Z-CAR (제트카)
                                </p>
                                <p>
                                    실시간 차량 데이터를 통해 탄소배출을 확인하고 친환경 운전을 지원하는 탄소감축 플랫폼
                                </p>

                            </div>

                        </li>

                        <li>
                            <div class="box">
                                <img src="${CONTEXT_COMMON_PATH}/img/logo_cypressads.svg" alt="cypressads">
                                <p class="title">
                                    CypressADS<br>(FDS 금융사기방지 및<br>이상거래탐지시스템)
                                </p>
                                <p>
                                    이상거래·부정행위를 실시간 탐지·차단하는 금융·공공기관용 FDS 솔루션
                                </p>

                            </div>
                        </li>

                        <li>
                            <div class="box">
                                <img src="${CONTEXT_COMMON_PATH}/img/logo_namubiginsight.svg" alt="namubiginsight">
                                <p class="title">
                                    NamuBIGinsight<br>(빅데이터플랫폼)
                                </p>
                                <p>
                                    데이터 수집부터 분석·시각화까지 통합 지원하는 빅데이터 분석 플랫폼
                                </p>

                            </div>
                        </li>
                    </ul>     
                </div>
            </div>
           
            <div class="section_inner blue_gradient">
                <div class="inner_box">
                <h2 class="fadeInUp color_white"><span>기업 전략</span></h2>
                <ol class="innerBox company">
                    <li>
                        <img src="${CONTEXT_COMMON_PATH}/img/img_company1.png" alt="namuplanet">
                        <div class="company_desc">
                            <p class="title">
                                01. Carbon Innovation
                            </p>
                            <p>
                                수송부문 탄소데이터 기반 감축 기술 고도화<br>-ZCAR 중심의 AI·IoT 융합 탄소저감 엔진
                            </p>
                        </div>
                    </li>
                        
                    <li>
                        <div class="company_desc">
                            <p class="title">
                                02. Data Intelligence
                            </p>
                            <p>
                                AI와 Big Data로 ESG 의사결정을 지원<br>-NamuBIGinsight 데이터 플랫폼 고도화
                            </p>
                        </div>
                        <img src="${CONTEXT_COMMON_PATH}/img/img_company2.png" alt="namuplanet">                        
                    </li>

                    <li>
                        <img src="${CONTEXT_COMMON_PATH}/img/img_company3.png" alt="namuplanet">
                        <div class="company_desc">
                            <p class="title">
                                03. Digital Trust
                            </p>
                            <p>
                                금융·공공 부문 FDS 기반 보안 신뢰 생태계 구축<br>-CypressADS 중심의 인공지능 보안 체계
                            </p>
                        </div>
                    </li>

                    <li>
                        <div class="company_desc">
                            <p class="title">
                                04. Global Partnership
                            </p>
                            <p>
                                지자체·기업과 함께하는 ESG 탄소감축 네트워크 구축<br>-자발적탄소시장(VCM) 및 국제 협력
                            </p>
                        </div>
                        <img src="${CONTEXT_COMMON_PATH}/img/img_company4.png" alt="namuplanet">
                    </li>
                </ol>
                </div>
            </div>
                
            <!-- <div class="section_inner gray_bk">
               <div class="inner_box"> 
                    <h2 class="fadeInUp"><span>기업전략</span></h2>
                    <p class="p_title fadeInUp">빅데이터 플랫폼을 기반의  "BI 및 데이터 분석 전문기업" 입니다.</p>
                    <div class="innerBox strategy fadeInUp">
                      
                        <ul>
                            <li>
                                <p>
                                    <span class="img_box fadeInUp">
                                        <img class="challenge mountain" src="${CONTEXT_COMMON_PATH}/img/challenge_mountain.svg" alt="">
                                        <img class="challenge arrow one" src="${CONTEXT_COMMON_PATH}/img/challenge_arrow1.svg" alt="">
                                        <img class="challenge arrow two" src="${CONTEXT_COMMON_PATH}/img/challenge_arrow2.svg" alt="">
                                        <img class="challenge arrow three" src="${CONTEXT_COMMON_PATH}/img/challenge_arrow3.svg" alt="">
                                        <img class="challenge cloud" src="${CONTEXT_COMMON_PATH}/img/challenge_cloud.svg" alt="">
                                        <img class="challenge side_left" src="${CONTEXT_COMMON_PATH}/img/challenge_side_left.svg" alt="">
                                        <img class="challenge side" src="${CONTEXT_COMMON_PATH}/img/challenge_side.svg" alt="">
                                        <img class="challenge side_right" src="${CONTEXT_COMMON_PATH}/img/challenge_side_right.svg" alt="">
                                        <img class="challenge flag" src="${CONTEXT_COMMON_PATH}/img/challenge_flag.svg" alt="">
                                    </span>                                    
                                    <strong>도전</strong>
                                </p>
                                <ul class="strategy_text first fadeInUp">
                                    <li><p>AI 기반의 이상징후데이터 컨설팅</p></li>                                
                                    <li><p>BI 시장의 리더</p></li>
                                </ul>
							</li>
                            <li>
                                <p> 
                                    <span class="img_box fadeInUp">
                                        <img class="revenue drum2" src="${CONTEXT_COMMON_PATH}/img/revenue_drum2.svg" alt="">
                                        <img class="revenue drum3" src="${CONTEXT_COMMON_PATH}/img/revenue_drum3.svg" alt="">
                                        <img class="revenue drum1" src="${CONTEXT_COMMON_PATH}/img/revenue_drum1.svg" alt="">
                                        <img class="revenue side1" src="${CONTEXT_COMMON_PATH}/img/revenue_side1.svg" alt="">
                                        <img class="revenue arrow1" src="${CONTEXT_COMMON_PATH}/img/revenue_arrow1.svg" alt="">
                                        <img class="revenue side2" src="${CONTEXT_COMMON_PATH}/img/revenue_side2.svg" alt="">
                                        <img class="revenue arrow2" src="${CONTEXT_COMMON_PATH}/img/revenue_arrow2.svg" alt="">
                                        <img class="revenue side3" src="${CONTEXT_COMMON_PATH}/img/revenue_side3.svg" alt="">
                                        <img class="revenue arrow3" src="${CONTEXT_COMMON_PATH}/img/revenue_arrow3.svg" alt="">
                                        <img class="revenue cloud" src="${CONTEXT_COMMON_PATH}/img/revenue_cloud.svg" alt="">
                                        <img class="revenue coin" src="${CONTEXT_COMMON_PATH}/img/revenue_coin.svg" alt="">                                        
                                    </span>                                    
                                    <strong>수익</strong>
                                </p>
                                <ul class="strategy_text second fadeInUp">
                                    <li><p>이상징후시스템 컨설팅 및 구축</p></li>                                
                                    <li><p>BI 컨설팅 및 판매, 구축</p></li>
                                    <li><p>UI/UX 컨설팅, 구축</p></li>
                                    <li><p>System Integrated</p></li>
                                </ul>
                            </li>
                            <li>
                                <p> 
                                    <span class="img_box fadeInUp">
                                        <img class="grow ground" src="${CONTEXT_COMMON_PATH}/img/grow_ground.svg" alt="">
                                        <img class="grow twinkle one" src="${CONTEXT_COMMON_PATH}/img/grow_twinkle1.svg" alt="">
                                        <img class="grow twinkle two" src="${CONTEXT_COMMON_PATH}/img/grow_twinkle2.svg" alt="">
                                        <img class="grow arrow one" src="${CONTEXT_COMMON_PATH}/img/grow_arrow1.svg" alt="">
                                        <img class="grow side1" src="${CONTEXT_COMMON_PATH}/img/grow_side1.svg" alt="">
                                        <img class="grow arrow two" src="${CONTEXT_COMMON_PATH}/img/grow_arrow2.svg" alt="">
                                        <img class="grow side2" src="${CONTEXT_COMMON_PATH}/img/grow_side2.svg" alt="">
                                        <img class="grow arrow three" src="${CONTEXT_COMMON_PATH}/img/grow_arrow3.svg" alt="">
                                        <img class="grow side3" src="${CONTEXT_COMMON_PATH}/img/grow_side3.svg" alt="">
                                        <img class="grow stem" src="${CONTEXT_COMMON_PATH}/img/grow_stem.svg" alt="">
                                        <img class="grow leaf one" src="${CONTEXT_COMMON_PATH}/img/grow_leaf1.svg" alt="">
                                        <img class="grow leaf two" src="${CONTEXT_COMMON_PATH}/img/grow_leaf2.svg" alt="">
                                        <img class="grow leaf three" src="${CONTEXT_COMMON_PATH}/img/grow_leaf3.svg" alt="">
                                    </span>
                                    
                                    <strong>성장</strong>
                                </p>
                                <ul class="strategy_text third fadeInUp">
                                    <li><p>자사 제품과 타사 제품의 융합</p></li>                                
                                    <li><p>빅데이터 Tools 컨설팅 및 판매, 구축</p></li>
                                </ul>
                            </li>
                        </ul>
                   </div>
                </div>
            </div> -->
            
            
            
            
            <div class="section_inner">
               <div class="inner_box"> 
                    <h2 class="fadeInUp"><span>조직도</span></h2>
                    <p class="p_title fadeInUp">기술연구소와 데이터플랫폼 조직 강화로 고객과 변화를 함께 합니다.</p>
                    <div class="innerBox group fadeInUp">
                        <!-- <img src="${CONTEXT_COMMON_PATH}/img/group_map.svg" alt=""> -->
                        <div class="org_chart">
                            <ul>
                                <li class="ceo top dept fadeInUp">
                                    <div class="badge">대표이사</div>
                                </li>
                                <li class="dept sub col2 hasgap-right quarter1 fadeInUp">
                                    <div class="badge indiv_box">대외사업본부</div>
                                    <div class="badge indiv_box">유통사업본부</div>
                                </li>

                                                           

                                <li class="dept sub hasgap-left fadeInUp">
                                    <ul>
                                        <li class="head">
                                            <div class="badge">경영전략본부</div>
                                        </li>
                                        <li class="team col2">
                                            <span class="item chief">경영기획팀</span>
                                            <span class="item">자금/회계</span>
                                            <span class="item">총무</span>
                                        </li> 
                                        <li class="team col2">
                                            <span class="item chief">PMO팀</span>
                                            <span class="item">HR/영업지원</span>
                                            <span class="item">프로젝트 관리</span>
                                        </li>
                                        
                                        <li class="team col2">
                                            <span class="item chief">전략컨설팅 사업부</span>
                                            <span class="item">제트카플랫폼 기획 및 R&D</span>
                                            <span class="item">마케팅/리서치</span>
                                        </li>
                                        <li class="team col2">
                                            <span class="item chief">UX/UI 팀</span>
                                            <span class="item">퍼블리싱</span>
                                            <span class="item">디자인</span>
                                        </li>                                      
                                    </ul>
                                </li>
                                <li class="dept sub hasgap-right fadeInUp">
                                    <ul>
                                        <li class="head">
                                            <div class="badge"><span class="num">1</span>본부</div>
                                        </li>
                                        <li class="team">
                                            <span class="item chief">연구소</span>
                                            <span class="item">ADS</span>
                                            <span class="item">CypressForm</span>
                                        </li>
                                        <li class="team">
                                            <span class="item chief">솔루션사업부</span>
                                            <span class="item">ADS 기술지원</span>
                                            <span class="item">제트카 플랫폼</span>
                                        </li>                                        
                                    </ul>

                                </li>                                
                                <li class="dept sub hasgap-left fadeInUp">
                                    <ul>
                                        <li class="head">
                                            <div class="badge"><span class="num">2</span>본부</div>
                                        </li>
                                        <li class="team">
                                            <span class="item chief">SI 사업팀</span>
                                            <span class="item">솔루션 구축팀</span>
                                            <span class="item">SI 사업팀</span>
                                        </li>
                                        <li class="team">
                                            <span class="item chief">유지보수팀</span>
                                            <span class="item">기술지원팀</span>
                                            <span class="item">품질관리팀</span>
                                        </li>                                        
                                    </ul>

                                </li>
                                
                            </ul>

                        </div>
                   </div>
                     <!-- <div class="innerBox graph fadeInUp">
                        
						  <div class="circles">
						  	<div class="progressbar">    
							     <div class="first circle" data-percent="23">
							      <strong></strong>
							      <span>기획 / 지원<br/></span>
							    </div>
						    </div>
						    
						    <div class="progressbar">
							    <div class="second circle" data-percent="77">
							      <strong></strong>
							      <span>컨설팅 / 개발 / 기술지원</span>
							    </div>
						    </div>  
                                
                                <script src="${CONTEXT_COMMON_PATH}/js/circle-progress.js"></script>
							    <script src="${CONTEXT_COMMON_PATH}/js/examples.js"></script>  							  
						  </div> 
                        
	                        <table border="0">
	                           <tr>
	                               <td>구분</td>
	                               <td>기획 / 지원 </td>
	                               <td>컨설팅 / 개발 / 기술지원</td>
	                               <td>계</td>
	                           </tr>
	                           <tr>
	                               <td>인원(명)</td>
	                               <td>12</td>
	                               <td>39</td>
	                               <td>51</td>
	                           </tr>
	                           <tr>
	                               <td>구성비(%)</td>
	                               <td>23</td>
	                               <td>77</td>
	                               <td>100</td>
	                           </tr>
	                       </table>
                   </div> -->
                </div>
            </div>           
            
            
            <div class="section_inner ">
               <div class="inner_box"> 
                    <h2 class="fadeInUp"><span>회사연혁</span></h2>
                    <p class="p_title fadeInUp">2012년을 시작으로 나무플래닛은 끊임없이 성장합니다.</p>
                    <div class="innerBox history">
                        <div class="history_box fadeInUp">
                            <ul class="history_content histoy_left">
                                <li>2025</li>
                             </ul>
                             
                             <ul class="history_content  histoy_right">
                                
                                <li class="color_main bold">에코리본유니온제트카 협약</li>  
                                <li>
                                    <p class="color_main bold">수송부문 탄소감축플랫폼 제트카 탄소감축평가인증</p>
                                    - 조각탄소감축계획 및 탄소감축평가
                                </li>                                                        
                                                            
                                
                                <li>
                                    <p class="color_main bold">우체국금융 레그테크AI R&D</p>                                
                                </li>
                                <li>
                                    <p class="color_main bold">유통사업데이터플랫폼 구축</p>                                
                                </li>
                                <li>
                                    <p class="color_main bold">수송부문 탄소감축플랫폼 제트카 정식 서비스</p>                                
                                </li>
                                <li>
                                    <p class="color_main bold">탄소중립마켓(나무담다) 구축</p>                                
                                </li>
                                <li>
                                    <p class="color_main bold">대평남종현 발명문화대상 수상</p>                                
                                </li>                              
                                
                             </ul>
                        </div>
                        <div class="history_box fadeInUp">
                            <ul class="history_content histoy_left">
                                <li>2024</li>
                             </ul>
                             
                             <ul class="history_content  histoy_right">
                                
                                <li>
                                    <p class="color_main bold">글로벌유통플랫폼사업본부 신설</p>
                                    - 금융·자산운용사 사업협력 협약
                                </li>                                                          
                                <li class="color_main bold">ESG경영수준 A등급 획득(한국생산성본부) 및 ISO 9001, ISO14001 획득</li>                               
                                
                                <li>
                                    <p class="color_main bold">이상거래탐지솔루션(CypressADS) GS 1등급 인증</p>                                
                                </li>
                                <li>
                                    <p class="color_main bold">이상거래탐지솔루션(CypressADS) 나라장터 공공조달제품 공인</p>                                
                                </li>
                                <li>
                                    <p class="color_main bold">제주도와 자발적탄소시장 구축 MOU체결</p>                                
                                </li>
                                <li>
                                    <p class="color_main bold">한국음식물류폐기물수집운반업협회 탄소저감 MOU</p>                                
                                </li>
                                <li>
                                    <p class="color_main bold">소소뱅크준비위원회 금융환경분야 및 탄소저감MOU 업무협약</p>                                
                                </li>
                                <li>
                                    <p class="color_main bold">대한민국 유먕중소기업 대상 수상(FDS 및 ESG, 탄소저감플랫폼)</p>                                
                                </li>
                                
                             </ul>
                        </div>
                        <div class="history_box fadeInUp">
                            <ul class="history_content histoy_left">
                                <li>2023</li>
                             </ul>
                             
                             <ul class="history_content  histoy_right">
                                
                                <li>이노비즈 인증기업 (제 230103-00585호)</li>
                                <li class="color_main bold">수송부문 탄소감축플랫폼 “CypressZCAR” 출시</li>
                                <li class="color_main bold">페이퍼리스토탈솔루션 “CypressForm” 출시</li>                                
                                <li>ESG 인증기업 선정(SDX재단)</li>
                                <li>
                                    <p class="color_main bold">대한민국 신 지식인 선정(환경분야)</p>
                                    - 수송부분 탄소감축솔루션, CypressZCAR
                                </li>
                                
                             </ul>
                        </div>
                        <div class="history_box fadeInUp">
                            <ul class="history_content histoy_left">
                                <li>2022</li>
                             </ul>
                             
                             <ul class="history_content  histoy_right">
                                <li><p class="color_main bold">힐스톤파트너스 preA 투자</p>- 이상거래탐지솔루션(CypressADS) 해외시장 런칭
 
 
                                 </li>
                                <li>자본금 증자 (5억->5.5억)
 
 
                                 </li>
                                <li class="color_main bold">전자우편솔루션 “CypressEPS” 개발
 
 
                                 </li>
                                <li><p class="color_main bold">기업멤버십 SW 캠프 협약-기술인재양성을 위한 교육협력 참여</li>
                                <li>데이터 플랫폼 사업분야 진출</li>
                                
                             </ul>
                        </div>
                        <div class="history_box fadeInUp">
                           <ul class="history_content histoy_left">
                               <li>2021</li>
                            </ul>
                            
                            <ul class="history_content  histoy_right">
                                <li><p class="color_main bold">서울시산업진흥원 기술상용화 특허출원</p>
                                    - PINE RegTech(금융통합규제보안솔루션) Cypress ADS+ Cloud(AML자금세탁방지/FDS이상거래탐지 클라우드 서비스)
                                </li>
                                <li class="color_main bold">디지털 신기술 핵심 실무인재양성훈련 협약</li>
                                <li class="color_main bold">부산지사(부산연구소)설립</li>
                                <li>
                                    <p class="color_main bold">차세대 확장형 Z-ERP시스템 사업 파트너 협약 체결</p>                                    
                                    - 투비소프트와 공통 영업을 위한 파트너 협약체결
                                </li>                               
                            </ul>
                        </div> 
                        <div class="history_box fadeInUp">
                           <ul class="history_content histoy_left">
                               <li>2020</li>
                            </ul>
                            
                            <ul class="history_content  histoy_right">
                               <li><p class="color_main bold">중소벤처기업부 네트워크형 기술개발 지원 사업 선정</p>                                 
                                - “스타트업 기업 데이터와 셀프 서비스 AI분석 기반의 데이터 전문가 포털” 구축 사업
                                </li>
                                <li>2020 데이터바우처 지원사업 선정</li>
                                <li class="color_main bold">한국정보화진흥원(NIA) 인공지능 학습용 데이터 구축사업 1등업체로 선정</li>
                                <li>
                                    <p class="color_main bold">서울산업진흥원 2020년 기술상용화 지원사업 선정</p>
                                    - “클라우드기반 통합 금융사기탐지와 자금세탁방지 서비스 개발(2020.12~2021.08)”
                                </li>
                                <li class="color_main bold">인재육성형 중소기업 지정 (서울창조경제혁신센터)</li>
                               
                            </ul>
                        </div>    
                        <div class="history_box fadeInUp">   
                            
                            <ul class="history_content histoy_left">
                               <li>2019</li>
                            </ul>
                            
                            <ul class="history_content  histoy_right">
                                <li>연구소 보유기술 저작권 5건 등록완료</li>
                                <li class="color_main bold">금융통합규제보안솔루션 “FINE RegTech”출시</li>
                                <li>BI사업부 신설</li>
                                <li class="color_main bold">BI 솔루션 “Pando” 출시</li>
                                <li>의료시장 진출 – UI/UX 컨설팅 및 구축</li>
                                <li>4차 산업혁명 기술 거래소 구축운용 협약</li>
                            </ul>
                        </div>
                        
                        <div class="history_box fadeInUp">
                           
                            <ul class="history_content histoy_left">
                               <li>2018</li>
                            </ul>
                            
                            <ul class="history_content  histoy_right">
                                <li>기술연구소 보유기술 저작권 등록완료</li>
                                <li>
                                    <p class="color_main bold">정보통신기술진흥센터 ICT기반 융.복합</p>
                                    <p class="color_main bold">기술개발 지원 사업 선정</p>
                                    - “암호화폐 거래소 이상거래탐지 시스템”
                                </li>
                                <li>
                                    <p class="color_main bold">소프트웨어정책연구소 정부과제 선정</p>
                                    - “블록체인 기술의 중소기업 활용 및 확산 방안”
                                </li>
                                <li>자본금 증자 (자본금 5억원)</li>
                            </ul>
                        </div>
                        
                        <div class="history_box fadeInUp">
                           
                            <ul class="history_content histoy_left">
                               <li>2017</li>
                            </ul>
                            
                            <ul class="history_content  histoy_right">
                                <li><strong>10</strong>사)핀테크연합회 임원사 등록</li>
                                    
                                <li><strong>08</strong>인스웨이브 W-Craft 기반 웹표준 자동전환사업 MOU체결</li>
                               <li>인공지능 기반의 CypressADS.AI 제품 출시</li>
                            </ul>
                        </div>
                        
                        <div class="history_box fadeInUp">
                           
                            <ul class="history_content histoy_left">
                               <li>2016</li>
                            </ul>
                            
                            <ul class="history_content  histoy_right">
                                <li><strong>12</strong>㈜나무플래닛 으로 상호변경</li>
                                <li><strong>11</strong>기업부설연구소 설립 - 인증번호(제20161115214호)
                                  </li>  
                                <li><strong>10</strong>현 대표이사 공 경 식 취임</li>
                                <li><strong>05</strong>인스웨이브 HTML5기반 웹통합단말 MOU 체결</li>
                                <li>기술신용보증기금 벤처기업 인증</li>
                            </ul>
                        </div>
                        
                        <div class="history_box fadeInUp">
                           
                            <ul class="history_content histoy_left">
                               <li>2015</li>
                            </ul>
                            
                            <ul class="history_content  histoy_right">
                               <li>지능형 Big Data 기반 ADS 솔루션 출시</li>
                            </ul>
                        </div>
                        
                         <div class="history_box fadeInUp">
                           
                            <ul class="history_content histoy_left">
                               <li>2014</li>
                            </ul>
                            
                            <ul class="history_content  histoy_right">
                                <li><strong>06</strong>IT보안사업분야 진출
                                    
                                <li> <strong>02</strong>UI/UX컨설팅 그룹 구성</li>
                                    
                                <li><strong>01</strong>통합UI솔루션 구축 및 사업분야 진출
</li>
                               <li>인스웨이브(웹스퀘어) UI/UX 사업계약</li>
                            </ul>
                        </div>
                        
                        <div class="history_box fadeInUp">
                           
                            <ul class="history_content histoy_left">
                               <li>2013</li>
                            </ul>
                            
                            <ul class="history_content  histoy_right">
                               <li>삼일 PWC와 금융IFRS솔루션 PlatformS 공동개발</li>
                                <li><strong>10</strong>BI매트릭스, IBM Global, SK C&C 비즈니스 파트너사 등록 / BI솔루션 및 컨설팅 사업분야진출</li>
                                    <li><strong>06</strong>금융권 차세대 사업분야 진출</li>
                            </ul>
                        </div>
                        
                        
                   </div>
                </div>
            </div>
            
            
            
            
            
             <div class="section_inner gray_bk">
               <div class="inner_box"> 
                    <h2 class="fadeInUp"><span>CI소개</span></h2>
                    <p class="p_title fadeInUp">젊음과 신뢰가 느껴지는 블루계열의 색상, 스타트 기업의 성장을 표현 하기 위해 <b>'UP'</b>강조하였으며,<br/>알파벳 'UP',한글 '닛'에는 Big Data의 연결망과 성장하는 <b>나무</b>를 표현합니다.</p>
                    <div class="innerBox ci">
                       <ul class="ci_left">
                           <li class="fadeInUp">LOGO</li>
                           <li class="fadeInUp" style="transition: all 1000ms ease-out;">
                               <p><img src="${CONTEXT_COMMON_PATH}/img/logo2.png" alt=""></p>
                           </li>
                            <li class="fadeInUp"><p><img src="${CONTEXT_COMMON_PATH}/img/logo_kr.png" alt=""></p></li>
                        </ul>
                        
                        <ul class="ci_right">
                           <li class="fadeInUp">COLOR</li>
                           <li class="fadeInUp" style="transition: all 1000ms ease-out;">
                               <ul class="color_set">
                                   <li>
                                       <p>CMYK : C89, M49, Y54, K2
										<br/>HEX : #1f4b68</p></li>
                                   <li>
                                       <p>CMYK : C77, M26, Y24, K0
                                           <br/>HEX : #049cbe</p></li>
                                   <li><p>CMYK : C39, M31, Y29, K0
										<br/>HEX : #aaaaaa</p></li>
                               </ul>
                           </li>
                            <li class="fadeInUp">
                                <ul class="application">
                                   <li><p>COLOR APPLICATION</p></li>
                                   <li><p><img src="${CONTEXT_COMMON_PATH}/img/logo_w.png" alt=""></p></li>
                                   <li><p><img src="${CONTEXT_COMMON_PATH}/img/logo_w.png" alt=""></p></li>
                               </ul>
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
<!--<? include 'include/footer.html'; ?>-->