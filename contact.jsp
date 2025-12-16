<%@ page language="java" contentType="text/html; charset=UTF-8"	pageEncoding="UTF-8"%>
<!doctype html>
<html lang="ko">
<head>
	<%@include file="/common3/jsp/header.jsp" %>
    <script src="${CONTEXT_COMMON_PATH}/js/js.js"></script>
	<script src="${CONTEXT_COMMON_PATH}/js/nav.js"></script>
	<link rel="stylesheet" href="${CONTEXT_COMMON_PATH}/css/subStyle.css">
	
</head>
<body>
    <!--<? include 'include/header_gnb.html'; ?>-->
    <div id="header" class="header bg-white">
        <div class="logo">
             <a href="${CONTEXT_ROOT}/main.jsp">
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
    
    <div class="section_inner">
        
               <div class="inner_box"> 
                <h2 class="fadeInUp"><span>채용안내</span></h2>
                <p class="p_title fadeInUp">JAVA 개발자 / WebSquare 개발자 / 웹퍼블리셔 / 프리랜서</p>
               
                    <div class="innerBox main_function">
                        <p class="fadeInUp"><strong>인재</strong>
                            스펙보다 열정, 도전, 꿈이 있는 인재를 찾고 있습니다.
                        </p> 

                        <ul class="hmr">
                            <li>
                                <div class="hmrbox top fadeInUp">
                                    <div class="hmr_bx">
                                        <span class="bg_line"></span>
                                        <span class="hmr_logo"><img src="/common3/img/logo2.svg" alt="namuplanet"></span>
                                        <span class="icon link_dot bottom_left"><span class="link_dot_line"></span></span>
                                        <span class="icon link_dot bottom_center"><span class="link_dot_line"></span></span>
                                        <span class="icon link_dot cobalt bottom_right"><span class="link_dot_line"></span></span>
                                    </div>
                                </div>
                            </li>
                            <li>
                                <div class="hmrbox left fadeInUp">
                                    <span class="line-link"></span>
                                    <div class="hmr_bx">
                                        <span class="bg_line"></span>
                                        <span class="gap left"></span> 
                                        <span class="gap right"></span>                                        
                                        <span class="icon link_dot top"><span class="link_dot_line"></span></span>
                                        <span class="icon link_dot left gap_added"></span>
                                        <span class="icon link_dot point peacock right gap_added"></span>
                                        <p class="deco_word">
                                            <span class="peacock">A</span>
                                            <span>C</span>
                                            <span>T</span>
                                            <span>I</span>
                                            <span>V</span>
                                            <span>E</span>                                            
                                        </p>
                                        <p class="desc">진취적인 자세와 긍정적이고 자기개발에 적극적인 인재</p>
                                    </div>    
                                    <p class="point_tit">적극적인 인재</p>
                                </div>                                
                            </li>
                            <li>
                                <div class="hmrbox center fadeInUp">
                                    <span class="line-link left"></span>
                                    <span class="line-link center"></span>
                                    <span class="line-link right"></span>
                                    <div class="hmr_bx">
                                        <span class="bg_line"></span>
                                        <span class="gap left"></span> 
                                        <span class="gap right"></span> 
                                        <span class="icon link_dot top"><span class="link_dot_line"></span></span>
                                        <span class="icon link_dot left gap_added"></span>
                                        <span class="icon link_dot peacock right gap_added"></span>
                                        <span class="icon link_dot point right"></span>                                        
                                        <p class="deco_word">
                                            <span class="peacock">C</span>
                                            <span>R</span>
                                            <span>E</span>
                                            <span>A</span>
                                            <span>T</span>
                                            <span>I</span>
                                            <span>V</span>
                                            <span>E</span>
                                        </p>
                                        <p class="desc">글로벌 마인드와 혁신적인 사고를 지닌 창조적 인재</p>
                                    </div>
                                    <p class="point_tit">창조적인 인재</p> 
                                </div>                                
                            </li>
                            <li>
                                <div class="hmrbox right fadeInUp">                                    
                                    <span class="line-link"></span>
                                    <div class="hmr_bx cobalt">
                                        <span class="bg_line"></span>
                                        <span class="gap left"></span> 
                                        <span class="gap right"></span> 
                                        <span class="icon link_dot top cobalt"><span class="link_dot_line"></span></span>
                                        <span class="icon link_dot left cobalt gap_added"></span>
                                        <span class="icon link_dot point ocean right gap_added"></span>
                                        <span class="icon link_dot peacock right"></span> 
                                        <span class="icon link_dot point right cobalt"></span>
                                        <p class="deco_word">
                                            <span class="peacock">E</span>
                                            <span>N</span>
                                            <span>E</span>
                                            <span>R</span>
                                            <span>G</span>
                                            <span>Y</span>
                                        </p>
                                        <p class="desc">열정적인 도전 정신을 바탕으로 세계를 이끌어나갈 인재</p>
                                    </div>
                                    <p class="point_tit">열정적인 인재</p>                                    
                                </div>                                
                            </li>                           
                        </ul>
                    </div>  
                   
                
                   
                   <div class="innerBox main_function">
                        <p class="fadeInUp"><strong>채용절차</strong>
                            나무플래닛에서 미래를 함께할 역량있는 인재를 찾고 있습니다.
                            </p> 
                       <ul class="hire">
                           <li class="fadeInUp"><p><span>STEP01</span><br/>서류 심사</p>각 부서의 인력채용 따라 채용 사이트에 공고를 내고 1차서류 심사를 진행</li>
                           <li class="fadeInUp"><p><span>STEP02</span><br/>실무 TEST</p>기술직 및 경력자의 경우 기술평가 시행</li>
                           <li class="fadeInUp"><p><span>STEP03</span><br/>면접진행</p>면접은 해당 팀장이 진행하며 <br/>상황에 따라 2차면접까지 진행</li>
                           <li class="fadeInUp"><p><span>STEP04</span><br/>최종합격</p>면접 합격자에 한하여 채용
</li>
                       </ul>
                    </div>
                   
                
               <div class="innerBox main_function">
                        <p class="fadeInUp"><strong>지원 사이트 및 SNS</strong>
                            채용을 위한 정보와 나무플래닛의 최신 정보를 볼 수 있습니다.
                            </p> 
                       <ul class="sns fadeInUp">
                           <li><a href="http://www.saramin.co.kr/zf_user/company-info/view?csn=2208850081"><img src="${CONTEXT_COMMON_PATH}/img/saramin.png" alt=""></a></li>
                           <li><a href="http://www.jobkorea.co.kr/Recruit/Co_Read/C/namuplanet01?Oem_Code=C1"><img src="${CONTEXT_COMMON_PATH}/img/jobkorea.png" alt=""></a></li>
                           <li><a href="https://blog.naver.com/namu_planet"><img src="${CONTEXT_COMMON_PATH}/img/naver.png" alt=""></a></li>
                           <li><a href="https://www.instagram.com/explore/tags/%EB%82%98%EB%AC%B4%ED%94%8C%EB%9E%98%EB%8B%9B/"><img src="${CONTEXT_COMMON_PATH}/img/instar.png" alt=""></a></li>
                        </ul>
                    </div>
        
                   
                </div>
            </div>
    
    
    
    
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