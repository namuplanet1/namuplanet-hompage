<%@ page language="java" contentType="text/html; charset=UTF-8"	pageEncoding="UTF-8"%>
<!doctype html>
<html lang="ko">
<head>

	<%@include file="/common3/jsp/header.jsp" %>
    <script src="${CONTEXT_COMMON_PATH}/js/js.js"></script>
	<script src="${CONTEXT_COMMON_PATH}/js/nav.js"></script>
	<link rel="stylesheet" href="${CONTEXT_COMMON_PATH}/css/subStyle.css">
	<%@ page import="com.namu.management.util.CommonUtils" %>
<%
	String pageid = request.getParameter("pageid");
    // if ( pageid == null || pageid.length() < 1 ) pageid = "Notice";
%>
	<script>
		var __web_context_root = "<%= contextPath %>";
		var sessionObj = "<%=sessionObj %>";
		var pageid = "<%= pageid %>";
		var __menu_Id = getMenuId();
		
		function getMenuId(){
		  var locationPath = window.location.pathname;
		  
		  var callName = locationPath.substring(locationPath.lastIndexOf('/')+1, locationPath.length);
		  
		  return callName.substring(0, callName.indexOf(".do", 0));
		}
	</script>
	
	<script type="text/javascript" src="${CONTEXT_ROOT}/common/script/jquery-ui.js"></script>
	<script type="text/javascript" src="${CONTEXT_ROOT}/common/script/manager/DefaultScript.js"></script>
	<script type="text/javascript" src="${CONTEXT_ROOT}/common/script/service.common.js"></script>
	<script type="text/javascript" src="${CONTEXT_ROOT}/common/script/service.core.js"></script>
	<script type="text/javascript" src="${CONTEXT_ROOT}/common/script/common.js"></script>
	<script type="text/javascript" src="${CONTEXT_ROOT}/common/script/page/namuPage.js"></script>
	
	<script>
		// 화면 컨텐츠 데이터 저장
		var objContent = {};
		// 보여질 페이지 수
		var intRowPage = 8;
		
		// 1. Document Ready
		$(document).ready(function(){
			initMenuUI();
			initScrollbar();
			// 상세 화면 숨기기
			$(".namu_sub").hide();
			//mouseWheelEvent();
			promotionPageInit();			
			//다른 페이지에서 promotion.jsp를 호출할 때 "NEWS" 화면을 보여줘야 하는 경우
			if(pageid === "NEWS"){
				console.log("NEWS 화면 표시");
				promotionSelect(1, 'I');
			} else if(pageid === "Environmental Management"){
                console.log("Environmental Management 화면 표시");
				promotionSelect(1, 'E');			
			} else if(pageid === "Notice"){
                console.log("공지사항 화면 표시");
				promotionSelect(1, 'O');
			}			
			else
			{
                console.log("NamuStory 화면 표시");
                promotionSelect(1, 'N');
			}
            
            
            $('.tabs.prcenter_tads label').on('click', function(){
                if ($('.tabs.prcenter_tads label').hasClass('selected')) {
                    $( '.tabs.prcenter_tads label' ).removeClass( 'selected' );
                }             
                $(this).addClass("selected");
            });          
            


		});
		

		/*
		//마우스 휠 이벤트
		function mouseWheelEvent() {
			$("body").on('wheel',
				function (event) {
				if ($(window).scrollTop() <= 300) {
					$(parent.document).find('#scroll').hide();
				} else {
					$(parent.document).find('#scroll').show();
				}
			}); // Event- wheel end
		}
	
		// Story 화면 보이기
		function pcrmoNamu(target) {
			promotionSelect(1, 'N');
		}
	
		// ISSUE 화면 보이기
		function pcrmoIssue(target) {
			promotionSelect(1, 'I');
		}
		*/
	</script>
</head>

<body>
    <!--<? include 'include/header_gnb.html'; ?>-->
    <div id="header" class="header bg-white">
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
        <div class="section_inner">
              <div class="inner_box subinner_box"> 
             <h2><span>News Letter</span></h2>
                        <p class="p_title">나무플래닛의 생생한 정보통
</p>  
              <div class="innerBox main_function    abacus_main_function">     
                  <!--<div class="sub_main_img"> <img src="img/newsletter_bk.png" alt=""></div>-->
                  <!-- 탭 메뉴 -->
            <div class="tabs prcenter_tads">
                <label for="NamuStory" class="namu_story selected">나무 스토리
                    <span class="border_tr trT tr1"></span>
                    <span class="border_tr trB tr1"></span>
                    <span class="border_tr trR tr1"></span>
                    <span class="border_tr trL tr1"></span>
                </label>
                <label for="Notice" class="notice">공지사항
                    <span class="border_tr trT tr2"></span>
                    <span class="border_tr trB tr2"></span>
                    <span class="border_tr trR tr2"></span>
                    <span class="border_tr trL tr2"></span>                
                </label>                 
                <label for="NEWS" class="news">뉴스
                    <span class="border_tr trT tr2"></span>
                    <span class="border_tr trB tr2"></span>
                    <span class="border_tr trR tr2"></span>
                    <span class="border_tr trL tr2"></span>                
                </label>
                <label for="EnvironmentalMgt" class="Environmentalmgt">Environmental<br>Management
                    <span class="border_tr trT tr2"></span>
                    <span class="border_tr trB tr2"></span>
                    <span class="border_tr trR tr2"></span>
                    <span class="border_tr trL tr2"></span>                
                </label>                             
           </div>
            
            <!-- 게시글 리스트 -->
            <div class="namu_s">
                <div id="none" class="story_box">게시글이 없습니다.</div>
                <ul class="cf">
                    <li class="story_box box1">
                        <div style="display:none;">key</div>
                        <a href="#"><img alt="" src="img/news1.png"></a>
                        <div class="story_info">
                            <p>4차 산업혁명의 초연결 창업도시 참석
                            </p>
                            <span>2018.07.17</span>
                        </div>
                    </li>
                    <li class="story_box box2">
                        <a href="#"><img alt="" src="img/news2.jpg"></a>
                        <div class="story_info">
                            
                            <p>인스웨이브
                                <br> '솔루션스 데이' 참관
                            </p>
                            <span>2018.01.17</span>
                        </div>
                    </li>
                    <li class="story_box box3">
                        <a href="#"><img alt="" src="img/news1.png"></a>
                        <div class="story_info">
                            <p>한국핀테크연합회
                                <br> 업무협약 채결식
                            </p>
                            <span>2018.01.17</span>
                        </div>
                    </li>
                    <li class="story_box box4">
                        <a href="#"><img alt="" src="img/news2.jpg"></a>
                        <div class="story_info">
                            <p>4차 산업혁명의 초연결
                                <br> 창업도시 참석
                            </p>
                            <span>2018.01.17</span>
                        </div>
                    </li>
                    <li class="story_box box5">
                        <a href="#"><img alt="" src="img/news1.png"></a>
                        <div class="story_info">
                            <p>인스웨이브
                                <br> '솔루션스 데이' 참관
                            </p>
                            <span>2018.01.17</span>
                        </div>
                    </li>
                    <li class="story_box box6">
                        <a href="#"><img alt="" src="img/news2.jpg"></a>
                        <div class="story_info">
                            <p>한국핀테크연합회
                                <br> 업무협약 채결식
                            </p>
                            <span>2018.01.17</span>
                        </div>
                    </li>
                    <li class="story_box box7">
                        <a href="#"><img alt="" src="img/news1.png"></a>
                        <div class="story_info">
                            <p>인스웨이브
                                <br> '솔루션스 데이' 참관
                            </p>
                            <span>2018.01.17</span>
                        </div>
                    </li>
                    <li class="story_box box8">
                        <a href="#"><img alt="" src="img/news2.jpg"></a>
                        <div class="story_info">
                            <p>한국핀테크연합회
                                <br> 업무협약 채결식
                            </p>
                            <span>2018.01.17</span>
                        </div>
                    </li>
                    
                </ul>
                <div class="button paging">
                    <a href="#" class="blind icon01">--1--</a>
                    <a href="#">1</a>
                    <a href="#">2</a>
                    <a href="#">3</a>
                    <a href="#" class="blind icon02">--3--</a>
                </div>
            </div>
            
            <!-- 게시글 상세 화면 -->
            <div class="namu_sub">
                <div class="search_text">
                    <a class="blind">bar</a>
                    <p>정보 및 업계소식</p>
                </div>
                <div class="sub_title">
                    <span class="sub_title_01">인스웨이브시스템즈-나무플래닛, 웹 표준 전환사업 '맞손'</span>
                    <span class="sub_title_02">2018-05-31</span>
                </div>
                <div class="sub_text_editor">
                    <p></p>
                </div>
                <div class="sub_icon">
                    <a href="#">목록</a>
                </div>
            </div>
         </div>
        </div>
        <!--//section-->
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
