<%@ page language="java" contentType="text/html; charset=UTF-8"	pageEncoding="UTF-8"%>
<!doctype html>
<html lang="ko">
<head>
	<%@include file="/common3/jsp/header.jsp" %>
    <script src="${CONTEXT_COMMON_PATH}/js/js.js"></script>
	<script src="${CONTEXT_COMMON_PATH}/js/nav.js"></script>
    <script>
        $(document).ready(function () {
            $(".tab_content").hide();
            $(".tab_content:first").show();

            $("ul.tabs li").click(function () {
                $("ul.tabs li").removeClass("active").css("border-bottom", "2px solid #f5f5f5");
                $("ul.tabs li").removeClass("active").css("color", "#505050");   
                //$(this).addClass("active").css({"color": "darkred","font-weight": "bolder"});
                $(this).addClass("active").css("border-bottom", "2px solid #0c9dbf");
                $(this).addClass("active").css("color", "#0c9dbf");
                $(".tab_content").hide()
                var activeTab = $(this).attr("rel");
                $("#" + activeTab).fadeIn()
            });
            
        

            jQuery('img.svg').each(function(){
                var $img = jQuery(this);
                var imgID = $img.attr('id');
                var imgClass = $img.attr('class');
                var imgURL = $img.attr('src');

                jQuery.get(imgURL, function(data) {
                    // Get the SVG tag, ignore the rest
                    var $svg = jQuery(data).find('svg');

                    // Add replaced image's ID to the new SVG
                    if(typeof imgID !== 'undefined') {
                        $svg = $svg.attr('id', imgID);
                    }
                    // Add replaced image's classes to the new SVG
                    if(typeof imgClass !== 'undefined') {
                        $svg = $svg.attr('class', imgClass+' replaced-svg');
                    }

                    // Remove any invalid XML tags as per http://validator.w3.org
                    $svg = $svg.removeAttr('xmlns:a');

                    // Replace image with new SVG
                    $img.replaceWith($svg);

                }, 'xml');

            });
        
             
        
        });
        
        
      
        
    </script>
	<link rel="stylesheet" href="${CONTEXT_COMMON_PATH}/css/subStyle.css">
	
	
</head>
<body>
    <!--<div include-html="include/header.html"></div>
    <script>includeHTML();</script>-->
    <div id="header" class="header bg-white">
        <div class="logo">
             <a href="${CONTEXT_ROOT}/main.jsp">
                <img src="${CONTEXT_COMMON_PATH}/img/logo.png" alt="namuplanet">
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
               <div class="inner_box subinner_box"> 
                   <h2><span>SI</span></h2>
                        <p class="p_title">System Integration
</p>
                    <div class="innerBox main_function    abacus_main_function">
                        <div class="sub_main_img"> <img src="${CONTEXT_COMMON_PATH}/img/news.gif" alt=""></div>
                         <ul class="tabs">
        <li class="active" rel="tab1"><img class="active"src="${CONTEXT_COMMON_PATH}/img/finance.svg" alt=""><strong>업무 개발</strong> </li>
        <li rel="tab2"><img rel="svg1" src="${CONTEXT_COMMON_PATH}/img/uiux_dk.svg" alt=""> <strong>UI/UX
기획 및 개발
 </strong> </li>
        <li rel="tab3"><img rel="svg2" src="${CONTEXT_COMMON_PATH}/img/repair.svg" alt=""><strong>솔루션운영 및 유지보수</strong></li>
         <li rel="tab4"><img  rel="svg3" src="${CONTEXT_COMMON_PATH}/img/partner.svg" alt="" ><strong>파트너사 솔루션 판매 및 개발</strong></li>
    </ul>
       
    <div class="tab_container">
        <div id="tab1" class="tab_content">
            <ul>
                <li>고객</li>
                <li>· SC제일은행 – 셀프뱅크 고도화</li>
                <li>· 증권예탁원 – 한국결제원 프로젝트</li>
                <li>· 관세청 – 관세청 IBM TWS 기술지원</li>
                <li>· 저축은행 중앙회 – 저축은행중앙회 차세대시스템 구축</li>
                <li>· SK – SK텔레콤 SWING 프로젝트</li>
                <li>· 현대카드 – 현대금융3사 통합멤버십 시스템 구축</li>
                <li>· 한국수자원공사 – 한국수자원공사 업무시스템 혁신 사업</li>
                <li>· 에스케이플래닛㈜ – SKP '17년 제휴처 통합사용고도화</li>
                <li>· KB증권 – KB증권 연계시스템 구축</li>
                <li>· 현대카드 – 개인신용정보 이용 관리 및 파기 프로세스 개선</li>
                <li>· 교보생명 – 종합재무설계시스템 구축</li>
                <li>· 산업은행 – 인터넷뱅킹 테스트</li>
                <li>· 위드캐피탈 – 위드캐피탈 신전산 구축</li>
                <li>· 현대카드 – 모바일 기반 카드 가입신청서 처리시스템 개발</li>
                <li>· 광주은행 – EAI 운영</li>
                <li>· 현대카드 – 우편발송 처리업무 화면개발 </li>
                <li>· KEB하나은행 – 하나외환 IT주도 통합</li>
                <li>· 한국주택금융공사 – 오픈뱅킹 시스템 구축</li>
                <li>· 경남은행 – 차세대 통합 DW시스템 구축</li>
                <li>· 대구은행 – 정보계 포탈 구축</li>
                <li>· 현대카드 – 차세대 시스템 본 구축</li>
                <li>· 현대카드 – ADW 시스템 컨설팅</li>
                <li>· 우리은행 – 글로벌</li>
                <li>· 농협은행 – 인터넷뱅킹시스템 구축</li>
            </ul>
        </div>
        <!-- #tab1 -->
        <div id="tab2" class="tab_content">
            <ul>
                <li>고객</li>
                <li>· 삼성전자 - 설치공정관리시스템 구축</li>
                <li>· 신한은행 - 단위업무 HTML5 단말환경 구축</li>
                <li>· 삼성전자 - 설치공정관리시스템</li>
                <li>· 현대해상 – 영업포탈 시스템 재구축</li>
                <li>· 신한은행 – 정보단말 개발 구축</li>
                <li>· 더케이손해보험 – UX컨설팅</li>
                <li>· 현대기아자동차 – CS플라자 시스템 개편</li>
                <li>· 현대해상 – 표준UI 플랫폼 구축</li>
                <li>· 국방부 – 국방군수통합 UI/UX 컨설팅</li>
                <li>· 한산에이엠에스텍크 – AMI시스템 구축</li>
                <li>· 새마을금고중앙회 – 경영 컨설팅 시스템 안정화</li>
                <li>· 국방부 – 해군C4I 차세대시스템 구축 UI 공통개발</li>
                <li>· 국방부 – 국방군수통합 정보체계 구축</li>
                <li>· 보건복지부 – 걸음마넷 시스템 구축</li>
                <li>· 공무원연금공단 – 연금 업무지원 시스템 웹표주방식 변환 개선용역</li>
                <li>· 건강보험 관리공단 – 급여포탈시스템 구축</li>
                <li>· 한국교육학술 정보원 – 대국민서비스 서비스별 고도화 구축 사업 HTML5 개발</li>
                <li>· 공무원 인재개발원 – 인사혁신처 공무원 인재개발원 차세대 이러닝시스템 구축</li>
                <li>· 의무사령부 – 웹스퀘어 화면개발</li>
                <li>· 국방부 – 해군전술 C4I 체계 성능개량사업 UI/UX 기획 및 컨설팅</li>
                <li>· 공무원 연금공단 – 차세대 금융자산 종합관리시스템</li>
                <li>· 국민안전처 – 통합재난 안전정보체계 재난관리 포털 UI/UX 컨설팅</li>
                <li>· 국민안전처 – 긴급신고 전화통합 시스템사업</li>
                <li>· 공무원연금공단 – 홈페이지 사용 편의성개선 및 금융자산 종합관리시스템</li>
                <li>· 국방부 – 군수통합 정보체계 구축 UI/UX 개발</li>
                <li>· 한국교육학술정보원 – 나이스 대국민서비스 분리 및 이용환경개선</li>
                <li>· 현대카드 – 현대카드 웹사이트 리뉴얼</li>
                <li>· 새마을금고 중앙회 – 경영컨설팅시스템</li>
                <li>· 국군의무사령부 – 사단급 의료정보체계 성능개선사업</li>
                <li>· 이베이 코리아 – 이베이 FDS 시스템 UI/UX 구축</li>
                <li>· 재외동포재단 – PMS 개선 사업 구축</li>
                <li>· 한국해양보증 – 차세대 프로젝트</li>
                <li>· 중앙공무원교육원 – 인사혁신처 차세대 통합 사이버교육시스템 구축</li>
                <li>· 한국해양보증 – 한국해양보증 업무시스템 구축</li>
                <li>· 한국전력 – 차세대 전력판매정보시스템 구축</li>
                <li>· 바른소프트기술 – 스미싱지키미 앱 기획 및 디자인</li>
                <li>· 바른소프트기술 – 스마트폰 인증서 도용방지 서비스 기획 및 앱 디자인</li>
                <li>· 현대로템 – 홈페이지 웹 보안 취약점검 용역 </li>
                <li>· 바른소프트기술 – 스미싱지키미 앱 기획 및 디자인</li>
            </ul>
        </div>
        <!-- #tab2 -->
        <div id="tab3" class="tab_content">
            <ul>
                <li>고객</li>
                <li>· 이베이코리아 – 이상거래탐지3.0 운영 및 유지보수</li>
                <li>· LG유플러스 – FDS 운영 및 유지보수</li>
                <li>· 이베이코리아 – FDS 운영 및 유지보수</li>
                <li>· 한국수출입은행 – 전산업무 유지보수</li>
            </ul>
        </div>
        <!-- #tab3 -->
        <div id="tab4" class="tab_content">
            <ul>
                <li>FDS</li>
                <li>· 산업은행 – 금융 운영12 구축</li>
                <li>· 산업은행 – 차세대 정보시스템 구축</li>
                <li>· 이베이코리아 – Fraund Detection System 구축</li>
                <li>· LG유플러스 – 16년 전자금융서비스 개발운영 업무 위탁 구축</li>
                <li>· LG유플러스 – VAN시스템 고도화 프로젝트 </li>
                <li>· 전북은행 – 전북은행 FDS 구축</li>
            </ul> 
            <ul>
                <li>BI</li>
                <li>· 교통은행 – 서울지점 보고서 포털시스템 구축</li>
                <li>· 대구은행 – 내부시스템 구축</li>
                <li>· 한국해양보증 – 한국해양보증 차세대 프로젝트</li>
                <li>· 대구은행 – 정보계 포탈 시스템 구축</li>
            </ul>
        </div>
        <!-- #tab4 -->
    </div>
    <!-- .tab_container -->                
                   </div>
                </div>
            </div>
    
            <!-- <div class="section_inner">
                <div class="inner_box subinner_box"> 
                    <h2><span>사업실적</span></h2>
                    <div class="innerBox bigdata_product">
                    <div class="work cf">
                    <div class="pr_txt2">
                        <h3>Application</h3>
                        <h4>금융</h4>
                        <p>· IBK기업은행 글로벌 뱅킹 웹표준 HTML5 단말시스템구축
                        <br/>· 현대카드 심사업무 시스템 구축
                        <br/>· 신한은행 단위업무 HTML5 단말환경 구축 (2017.10.10~2018.03.15)
                        <br/>· 서울보증보험 기업신용평가시스템 고도화
                        <br/>· 아프로시스템 온라인채널시스템 통합 구축
                        <br/>· 웰컴크레디라인대부 데이터 전처리 자동화 시스템 구축
                        <br/>· 전북은행 오픈뱅킹 플랫폼 구축 및 광주은행 오픈뱅킹플랫폼 2단계 사업
                        <br/>· KDB산업은행_부실징후사전인지시스템 구축
                        <br/>· 더케이예다함상조 대외기관 연계구축 업무계 대응 구축
                        <br/>· 현대카드 PLCC 이베이심사 발급체계 구축
                        <br/>· KB국민은행 가계여신 전자등기 개발
                        <br/>· 수협은행 ALM 시스템 재구축
                        <br/>· KB증권연계시스템구축프로젝트
                        <br/>· SKP 17년 제휴처 통합사용고도화(OCB체크)
                        <br/>· 현대기아자동차 CS플라자 시스템 개편
                        <br/>· 현대금융3사 통합멤버십 시스템 구축
                        <br/>· 저축은행중앙회 차세대시스템 구축
                        <br/>· 교통은행 보고서포털시스템 구축
                        <br/>· 현대해상 영업포털 시스템 재구축
                        <br/>· SC제일은행 셀프뱅크고도화
                        <br/>· 현대카드 모바일기반 카드가입신청서처리 시스템 개발
                        <br/>· 대구은행 정보계 포탈시스템 구축
                        <br/>· 교보생명 종합재무설계시스템 구축
                        <br/>· 한국해양보증 차세대 프로젝트
                        <br/>· KEB하나은행 하나외환IT주도통합 프로젝트(정보업무부분)
                        </p>		
                        <h4>공공</h4>
                        <p>· 차세대 지방교육행·재정통합시스템 구축
                        <br/>· 주택관리공단 임대주택관리 시스템
                        <br/>· 국민건강보험 국민중심의 소통기반 민원처리 플랫폼 구축사업
                        <br/>· 한국수자원공사 업무시스템 혁신사업
                        <br/>· k-water 업무시스템 혁신사업 계약 2차
                        <br/>· 농립식품기술기획평가원 정보시스템 웹 호환성 기능개선 구축
                        <br/>· 국군의무사령부 사단급 의료정보체계 성능개선사업
                        <br/>· 나이스 대국민서비스 분리 및 이용환경개선
                        <br/>· 한국주택금융공사 오픈뱅킹 시스템 구축
                        </p>			
                        <h4>의료</h4>			
                        <p>· 아산재단지역병원(정읍아산병원) 의료정보시스템 구축</p>
                        <h4>E-커머스</h4>
                        <p>· SK텔레콤 Swing 프로젝트</p>		
                    </div>
                    <div class="pr_txt2">
                    <h3>UI / UX 컨설팅</h3>
                    <h4>금융</h4>
                    <p>· K뱅크 법인시스템 구축
                    <br/>· 산업은행 차세대정보시스템 비대면테스트 전문조직 도입 사업 
                    <br/>· 현대해상 표준UI 플랫폼 구축 프로젝트
                    <br/>· 더케이손해보험 UX컨설팅
                    <br/>· 라오스 조세시스템 프로젝트
                    <br/>· 새마을금고중앙회 경영컨설팅시스템
                    <br/>· 현대카드 웹사이트 리뉴얼
                    <br/>· 케이뱅크준비법인 IT투자예산 감리 컨설팅
                    <br/>· 산업은행 인터넷뱅킹 고도화
                    <br/>· 롯데캐피탈 차세대시스템 컨설팅
                    <br/>· 현대카드 개인신용정보 이용 관리 및 파기 프로세스 개선
                        </p>			



                    <h4>공공</h4>
                    <p>· 한국교육학술정보원 대국민서비스 서비스 별 고도화 개발사업 HTML5 개발용역       
                    <br/>· 건강보험관리공단 웹표준 HTML5 시스템 구축        
                    <br/>· 한국 수자원 공사 재무 시스템 구축
                    <br/>· 한전 전력시장분석 예측사업
                    <br/>· 한국예탁원결제원 UI/UX HTML5 고도화 프로젝트
                    <br/>· 통합재난안전정보체계구축 UI/UX 개발
                    <br/>· 국방군수통합정보체계구축 UI/UX 개발
                    <br/>· 공무원연금공단 홈페이지 사용편의성 개선 및 금융자산종합관리시스템
                    <br/>· 통합재난안전정보체계 재난관리포털 UI/UX 컨설팅
                    <br/>· 해군전술C4I체계 성능개량사업 UI/UX 컨설팅
                    <br/>· 보건복지부 걸음마넷 시스템 구축
                    <br/>· 외교부 재외동포재단PMS개선사업구축
                    </p>		

                    <h4>의료</h4>
                    <p>· 대한간호협회 IT 운영 진단 컨설팅	</p>				


                    </div>
                    </div>
                    </div>
                </div>
            </div> -->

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