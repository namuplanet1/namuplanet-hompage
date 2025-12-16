<%@ page language="java" contentType="text/html; charset=UTF-8"	pageEncoding="UTF-8"%>
<!doctype html>
<html lang="ko">
<head>
	<%@include file="/common3/jsp/header.jsp" %>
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
                <h2><span>오시는 길</span></h2>
                <p class="p_title">최고의 서비스를 제공합니다.</p>
                <div class="innerBox weclcome">
                     <div class="map fl">
                    <!--
                        * Daum 지도 - 약도서비스
                        * 한 페이지 내에 약도를 2개 이상 넣을 경우에는
                        * 약도의 수 만큼 소스를 새로 생성, 삽입해야 합니다.
                    -->
                    <!-- 1. 약도 노드 -->
                    <div id="daumRoughmapContainer1547442562662" class="root_daum_roughmap root_daum_roughmap_landing"></div>

                    <!-- 2. 설치 스크립트 -->
                    <script charset="UTF-8" class="daum_roughmap_loader_script" src="https://ssl.daumcdn.net/dmaps/map_js_init/roughmapLoader.js"></script>

                    <!-- 3. 실행 스크립트 -->
                    <script charset="UTF-8">
                        new daum.roughmap.Lander({
                            "timestamp" : "1547442562662",
                            "key" : "rrci",
                            "mapWidth" : "100%",
                            "mapHeight" : "460"
                        }).render();
                    </script>
                </div>
                    <div class="welcome">
                    <h2><span class="chip">본사</span>서울 송파구 송파대로 167 문정역테라타워 A동 910호 <p class="phone_num">Phone : 02-462-2553</p></h2>  
                   
                    <ul class="public bus">
                        <li><img src="${CONTEXT_COMMON_PATH}/img/bus.png" alt="" width="80"><h3>버스로 오시는 방법</h3></li>
                       <li>
                           <ul class="comming">
                               <li><div class="circle circle1"></div><span>간선버스</span> 302 | 303 | 320 | 333....  </li>
                               <li><div class="circle circle2"></div><span>지선버스</span> 15-1 | 30 | 32 | 100....  </li> 
                               <li><div class="circle circle3"></div><span>일반버스</span> 500-1 | 1009 | 1112....  </li>
                            </ul>
                        </li> 
                        <li>
                        주변 정류장
                            <ul class="around">
                                <li>· 문정역</li>
                                <li>· 문정 자동차학원</li>
                            </ul>
                        </li>
                    </ul>
                        
                    <ul class="public train">
                        <li><img src="${CONTEXT_COMMON_PATH}/img/train.png" alt="" width="80"><h3>전철로 오시는 방법</h3></li>
                        <li>
                           <ul class="comming">
                               <li><img src="${CONTEXT_COMMON_PATH}/img/route_map.png" alt=""></li>

                            </ul>
                        </li> 
                        <li>
                        주변 지하철
                            <ul class="around">
                                <li>· 문정역 8호선</li>
                                <li>· 가락시장역 8호선</li>
                            </ul>
                        </li>
                    </ul>
                    
                    <address>
                    	<span class="chip">부산지사 연구소</span>
                    	부산광역시 수영구 광안동 99-5 롯데골드로즈 409호
                    	<p class="phone_num"><span>Phone : 051-751-4117 / </span><span> Fax : 051-755-2553</span></p>
                    
                    </address>
                    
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
</body>
</html>