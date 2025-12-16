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
        <div id="intro" class="cypress_intro form"　style="height:1121px;">

            <div class="intro_content">
                <div class="main_text">
                    <img src="${CONTEXT_COMMON_PATH}/img/cypressForm.svg" alt="">
                    <p>전자문서 생성 및 배송서비스를 처리 할 수 있는<br>페이퍼리스 토탈 솔루션입니다.
                    </p>                    
                </div>

                <div class="img-device-bundle"></div>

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
                    <p class="p_title fadeInUp">
                        서식 제작 단계부터 고객의 데이터와 연계하고, 그 어떤 디바이스 환경에서도 문서작성이 가능하며, 데이터 입력의 편의성과 안전한 저장을 지원하며 
                        일반문서와 자체 제작한 서식문서를 이용하여 문서를 등록 처리 및 메일, SMS, 우편을 통한 배송서비스를 처리 할 수 있는 통합 솔루션입니다.
                    </p>
                    
                    <div class="innerBox product fadeInUp">
                        <img class="center-cube" src="${CONTEXT_COMMON_PATH}/img/cube_form_wrap.svg" alt="">
                        <span class="cube-title" style="    margin: auto;    position: relative;">도입효과</span>
                        <div class="cube_itme cube1 fadeInUp">
                            <div class="img_box">
                                <img class="shield_privacy frame" src="${CONTEXT_COMMON_PATH}/img/shield_privacy_frame.svg" alt="">
                                <img class="shield_privacy round" src="${CONTEXT_COMMON_PATH}/img/shield_privacy_round.svg" alt="">
                                <img class="shield_privacy check" src="${CONTEXT_COMMON_PATH}/img/shield_privacy_check.svg" alt="">
                                <img class="shield_privacy side" src="${CONTEXT_COMMON_PATH}/img/shield_privacy_side.svg" alt="">
                            </div>
                            
                            <p>개인정보<br>유출 방지</p>
                        </div>
                        <div class="cube_itme cube2 fadeInUp">
                            <div class="img_box">
                                <img class="efficiency_graph frame" src="${CONTEXT_COMMON_PATH}/img/efficiency_graph_frame.svg" alt="">
                                <img class="efficiency_graph side1" src="${CONTEXT_COMMON_PATH}/img/efficiency_graph_side1.svg" alt="">
                                <img class="efficiency_graph bar1" src="${CONTEXT_COMMON_PATH}/img/efficiency_graph_bar1.svg" alt="">
                                <img class="efficiency_graph bar2" src="${CONTEXT_COMMON_PATH}/img/efficiency_graph_bar2.svg" alt="">
                                <img class="efficiency_graph bar3" src="${CONTEXT_COMMON_PATH}/img/efficiency_graph_bar3.svg" alt="">
                                <img class="efficiency_graph line" src="${CONTEXT_COMMON_PATH}/img/efficiency_graph_line.svg" alt="">
                                <img class="efficiency_graph arrow" src="${CONTEXT_COMMON_PATH}/img/efficiency_graph_arrow.svg" alt="">
                                <img class="efficiency_graph side2" src="${CONTEXT_COMMON_PATH}/img/efficiency_graph_side2.svg" alt="">
                            </div>
                            
                            <p>업무 효율성 증대</p>
                        </div>
                        <div class="cube_itme cube3 fadeInUp">
                            <div class="img_box">                                
                                <img class="data_lock frame" src="${CONTEXT_COMMON_PATH}/img/data_lock_frame.svg" alt="">
                                <img class="data_lock line" src="${CONTEXT_COMMON_PATH}/img/data_lock_line.svg" alt="">
                                <img class="data_lock side1" src="${CONTEXT_COMMON_PATH}/img/data_lock_side1.svg" alt="">
                                <img class="data_lock side2" src="${CONTEXT_COMMON_PATH}/img/data_lock_side2.svg" alt="">
                                <img class="data_lock shield" src="${CONTEXT_COMMON_PATH}/img/data_lock_shield.svg" alt="">
                            </div>
                            
                            <p>데이터 암호화</p>
                        </div>
                        <div class="cube_itme cube4 fadeInUp">
                            <div class="img_box">
                                <img class="dollar_hand box" src="${CONTEXT_COMMON_PATH}/img/dollar_hand_box.svg" alt="">
                                <img class="dollar_hand dollar" src="${CONTEXT_COMMON_PATH}/img/dollar_hand_dollar.svg" alt="">
                                <img class="dollar_hand hand" src="${CONTEXT_COMMON_PATH}/img/dollar_hand_hand.svg" alt="">
                            </div>
                            
                            <p>종이문서<br>보관 비용 절감</p>
                        </div>
                        <div class="cube_itme cube5 fadeInUp">
                            <div class="img_box">
                                <img class="paper_lock frame" src="${CONTEXT_COMMON_PATH}/img/paper_lock_frame.svg" alt="">
                                <img class="paper_lock content" src="${CONTEXT_COMMON_PATH}/img/paper_lock_content.svg" alt="">
                                <img class="paper_lock side" src="${CONTEXT_COMMON_PATH}/img/paper_lock_side.svg" alt="">
                                <img class="paper_lock round" src="${CONTEXT_COMMON_PATH}/img/paper_lock_round.svg" alt="">
                            </div>
                            
                            <p>출력물<br>위변조 방지</p>
                        </div> 
                        <div class="cube_itme cube6 fadeInUp">
                            <div class="img_box">
                                <img class="recycle_eco" src="${CONTEXT_COMMON_PATH}/img/recycle_eco.svg" alt="">                                
                            </div>                            
                            <p>ECO 효과</p>
                        </div>
                   
                        <!-- <ul>
                            <li>
                                <img src="${CONTEXT_COMMON_PATH}/img/shield_privacy.svg" alt="">
                                <p>개인정보<br>유출 방지</p>
                            </li>
                            <li>
                                <img src="${CONTEXT_COMMON_PATH}/img/efficiency_graph.svg" alt="">
                                <p>업무 효율성 증대</p>
                            </li>                            
                            <li>
                                <img src="${CONTEXT_COMMON_PATH}/img/data_lock.svg" alt="">
                                <p>데이터 암호화</p>
                            </li> 
                            <li>
                                <img src="${CONTEXT_COMMON_PATH}/img/dollar_hand.svg" alt="">
                                <p>종이문서<br>보관 비용 절감</p>
                            </li>                            
                            <li>
                                <img src="${CONTEXT_COMMON_PATH}/img/paper_lock.svg" alt="">
                                <p>출력물<br>위변조 방지</p>
                            </li>
                            <li>
                                <img src="${CONTEXT_COMMON_PATH}/img/recycle_eco.svg" alt="">
                                <p>ECO 효과</p>
                            </li>                            
                        </ul>                        -->
                   </div>  
                </div>
            </div>
            
            <div class="section_inner">
                <div class="inner_box"> 
                    <h2 class="fadeInUp"><span>제품특징</span></h2>                    
                    <div class="innerBox point col-3 cypress-form fadeInUp">
                        <ul>
                            <li>
                                <div class="img_box fadeInUp">
                                    <img class="paperless frame2" src="${CONTEXT_COMMON_PATH}/img/paperless_frame2.svg" alt="">
                                    <img class="paperless frame1" src="${CONTEXT_COMMON_PATH}/img/paperless_frame1.svg" alt="">
                                    <img class="paperless side" src="${CONTEXT_COMMON_PATH}/img/paperless_side.svg" alt="">
                                    <img class="paperless ex" src="${CONTEXT_COMMON_PATH}/img/paperless_ex.svg" alt="">
                                </div>
                                
                                <strong>페이퍼리스 솔루션</strong>
                                <ul class="point_txt">  
                                    <li>종이를 전혀 사용하지 않아<br/>
                                        정보 유출을 방지하고 서류의 출력 및 보관 비용을 절감
                                    </li>
                                </ul>
                            </li>
                            <li>
                                <div class="img_box fadeInUp">
                                    <img class="post_paperplane mail" src="${CONTEXT_COMMON_PATH}/img/post_paperplane_mail.svg" alt="">
                                    <img class="post_paperplane side" src="${CONTEXT_COMMON_PATH}/img/post_paperplane_side.svg" alt="">
                                    <img class="post_paperplane plane" src="${CONTEXT_COMMON_PATH}/img/post_paperplane_plane.svg" alt="">
                                </div>
                                
                                <strong>배송 서비스</strong>
                                <ul class="point_txt">
                                    <li>문서접수, 우편발송, 고객 재방문 등<br/>현행 문서배송 처리방식으로 인한<br/>번거로운 업무 프로세스 개선</li>
                                </ul>
                            </li>
                            <li>
                                <div class="img_box fadeInUp">
                                    <img class="notebook-viewer frame" src="${CONTEXT_COMMON_PATH}/img/notebook_viewer_frame.svg" alt="">
                                    <img class="notebook-viewer line" src="${CONTEXT_COMMON_PATH}/img/notebook_viewer_line.svg" alt="">
                                    <img class="notebook-viewer side" src="${CONTEXT_COMMON_PATH}/img/notebook_viewer_side.svg" alt="">
                                    <img class="notebook-viewer note" src="${CONTEXT_COMMON_PATH}/img/notebook_viewer_note.svg" alt="">
                                </div>
                                
                                <strong>편리한 편집기 기능 </strong>
                                <ul class="point_txt">
                                    <li>문서를 WYSIWYG 상태에서 편집하도록 각종 기능을 제공
                                    <br/>데이터 모델의 작성을 트리뷰 형태로 직접 수정할 수 있게 지원하며 화면에 대한 미리보기 제공</li>
                                </ul>
                            </li>                            
                        </ul>
                    </div>
                </div>
            </div>
            
            <div class="section_inner">
                <div class="inner_box w1200"> 
                    <h2 class="fadeInUp"><span>아키텍쳐</span></h2>  
                    <p class="p_title fadeInUp">CypressForm은 사용자가 직접 서식작성, 문서생성, 배송서비스의 업무를 한번에 처리 할 수 있는 솔루션으로 각 배송수단과 연동을 통하여 실시간 연계 처리를 할 수 있는 
                        페이퍼리스 토탈 솔루션입니다.</p>                  
                    <div class="innerBox architecture cypress_form">
                        <ul class="diagram cypress_form">
                            <li class="col_sm fadeInUp">
                                <div class="diagram_box">
                                    <p class="diagram_title">업무시스템</p>
                                    <div class="diagram_innerbx">
                                        <ul>
                                            <li>
                                                <div class="diagram_listbx bg_gray fadeInUp">
                                                    <p class="diagram_sub_title">고객반응업무</p>
                                                    <p class="diagram_chip"><span class="tit">금융</span><span>신청서, 안내서 등</span></p>
                                                    <p class="diagram_chip"><span class="tit">의료</span><span>각종 동의서 등</span></p>
                                                    <p class="diagram_chip"><span class="tit">보험</span><span>설계서, 약정서 등</span></p>
                                                    <p class="diagram_chip"><span class="tit">증권</span><span>ODS</span></p>
                                                </div>
                                            </li>
                                            <li>
                                                <div class="diagram_listbx bg_gray fadeInUp">
                                                    <p class="diagram_sub_title">문서우편 발송업무</p>
                                                    <p class="diagram_chip"><span class="tit">공공</span><span>신고서, 고지서 등</span></p>
                                                    <p class="diagram_chip"><span class="tit">기업</span><span>계약서, 점검표 등</span></p>
                                                </div>
                                            </li>
                                            <li>
                                                <div class="diagram_listbx bg_gray fadeInUp">
                                                    <p class="diagram_sub_title">백오피스</p>
                                                    <p class="diagram_chip full"><span>전표, 장표</span></p>
                                                    <p class="diagram_chip full"><span>내부문서</span></p>
                                                </div>
                                            </li>
                                        </ul>
                                    </div>
                                </div>
                            </li>
                            <li class="col_lg fadeInUp">
                                <div class="diagram_box bg_gray flex">
                                    <p class="diagram_title">전자문서 시스템 - CypressForm</p>
                                    <div class="col_lg_inner">
                                        <ul>
                                            <li>
                                                <div class="diagram_innerbx fadeInUp">
                                                    <p class="diagram_sub_title">서식편집기</p>
                                                    <img src="${CONTEXT_COMMON_PATH}/img/form_editor.svg" alt="">
                                                </div>
                                            </li>
                                            <li>
                                                <div class="diagram_innerbx fadeInUp">
                                                    <p class="diagram_sub_title">서식뷰어</p>
                                                    <img src="${CONTEXT_COMMON_PATH}/img/tablet_viewer.svg" alt="">
                                                </div>
                                            </li>
                                        </ul>
                                    </div>
                                    <div class="col_sm_inner flat">
                                        <ul>
                                            <li>
                                                <div class="diagram_innerbx col_half fadeInUp">
                                                    <div class="diagram_sub_title">서식관리</div>
                                                    <p class="diagram_chip"><span>서식편집</span></p>
                                                    <p class="diagram_chip"><span>서식등록</span></p>
                                                    <p class="diagram_chip"><span>서식복사</span></p>
                                                    <p class="diagram_chip"><span>서식배포</span></p>
                                                    <p class="diagram_chip"><span>서식공유</span></p>
                                                    <p class="diagram_chip"><span>서식정보관리</span></p>  
                                                </div>
                                            </li>
                                            <li>
                                                <div class="diagram_innerbx col_half fadeInUp">
                                                    <div class="diagram_sub_title">문서관리</div>
                                                    <p class="diagram_chip"><span>문서생성</span></p>
                                                    <p class="diagram_chip"><span>데이타연동</span></p>
                                                    <p class="diagram_chip"><span>정합성검증</span></p>
                                                    <p class="diagram_chip"><span>업무시스템연계</span></p>
                                                    <p class="diagram_chip"><span>문서공유</span></p>
                                                    <p class="diagram_chip"><span>문서정보관리</span></p>  
                                                    <p class="diagram_chip"><span>PDF 합본</span></p>
                                                    <p class="diagram_chip"><span>Image 변환</span></p>
                                                </div>
                                            </li>
                                            <li>
                                                <div class="diagram_innerbx col_half fadeInUp">
                                                    <div class="diagram_sub_title">배송관리</div>
                                                    <div class="diagram_detailbx">
                                                        <div class="tit">배송수단</div>
                                                        <p class="diagram_chip"><span>우체국</span></p>
                                                        <p class="diagram_chip"><span>사설기관</span></p>
                                                        <p class="diagram_chip"><span>메일</span></p>
                                                        <p class="diagram_chip"><span>팩스</span></p>
                                                        <p class="diagram_chip"><span>문자(SMS)</span></p>
                                                        <p class="diagram_chip"><span>카카오톡</span></p>
                                                        <p class="diagram_chip"><span>저장소</span></p>
                                                        <p class="diagram_chip"><span>#메일</span></p>
                                                    </div>
                                                    <p class="diagram_chip"><span>문서선택</span></p>
                                                    <p class="diagram_chip"><span>발신인/수신인정보</span></p>
                                                    <p class="diagram_chip"><span>배송승인</span></p>
                                                    <p class="diagram_chip"><span>시점 인증</span></p>
                                                </div>
                                            </li>
                                        </ul>
                                    </div>       
                                </div>
                            </li>
                            <li class="col_md fadeInUp">
                                <div class="diagram_box flat">
                                    <p class="diagram_title">우체국 / 사설기관</p>                                    
                                    <div class="diagram_innerbx col_half fadeInUp">
                                        <div class="inner iconbx">
                                            <span class="icon doc_print col_half">문서출력</span>
                                            <span class="icon post col_half">우편물제작</span>
                                        </div>                                        
                                        <div class="diagram_detailbx">
                                            <div class="tit">문서배송</div>
                                            <p class="diagram_chip"><span>우편</span></p>
                                            <p class="diagram_chip"><span>등기</span></p>
                                            <p class="diagram_chip"><span>내용증명</span></p>
                                            <p class="diagram_chip"><span>배송증명</span></p>
                                        </div>
                                    </div>                                        
                                </div>
                                <div class="diagram_box flex align_center">
                                    <p class="diagram_title">인터넷 / 모바일</p>
                                    <img class="img_internet_mobile" src="${CONTEXT_COMMON_PATH}/img/multi_device.svg" alt="">
                                </div>
                                <div class="diagram_box flat">
                                    <p class="diagram_title">스토리지 / 저장소</p>
                                    <div class="diagram_innerbx">
                                        <p class="icon ecm col_half">ECM</p>
                                        <p class="icon edms col_half">EDMS</p>
                                    </div>                                    
                                </div>
                            </li>
                        </ul>
                       
                    </div>
                </div>
            </div>
            
            <div class="section_inner">
               <div class="inner_box"> 
                <h2 class="fadeInUp"><span>주요기능</span></h2>
                    <div class="innerBox main_function form">
                        <p class="fadeInUp"><strong>서식관리</strong>
                            전자서식을 생성할 수 있는 편집기를 이용하여 사용자가 원하는 서식을 생성합니다.
                            <br>관리서식과 사용자 서식으로 분류가 되어 있습니다. 관리서식은 버전관리를 통해 공용서식으로 처리가 가능하고 배포승인단계를 진행하여 최종 배포 처리합니다. 
                        </p>                         

                        <ul class="function_img col-2 fadeInUp">
                            <li class="fadeInUp"><img src="${CONTEXT_COMMON_PATH}/img/function_form1.jpg" alt=""></li>
                            <li class="fadeInUp"><img src="${CONTEXT_COMMON_PATH}/img/function_form2.jpg" alt=""></li>
                       </ul>  
                    </div>
                   <div class="innerBox main_function form">
                        <p class="fadeInUp"><strong>문서관리</strong>
                            일반문서와 서식문서를 분류하여 문서를 등록합니다. 일반문서(MS 오피스, 한글 오피스, PDF  등) 파일을 이용하여 단일문서를 등록 할 수 있고 서식문서는 등록된 서식과 문서데이터를 
                            이용하여 단일 문서 및 멀티 문서를 등록 할 수 있습니다. 문서조회를 통해 등록된 내용을 확인할 수 있으며 상세조회 팝업을 이용하여 문서 미리보기와 문서 공유가 가능합니다.

                            </p> 
                        <ul class="function_img col-2 fadeInUp">
                            <li class="fadeInUp"><img src="${CONTEXT_COMMON_PATH}/img/function_doc1.jpg" alt=""></li>
                            <li class="fadeInUp"><img src="${CONTEXT_COMMON_PATH}/img/function_doc2.jpg" alt=""></li>
                       </ul>   
                    </div>
                  
                   <div class="innerBox main_function form">
                        <p class="fadeInUp"><strong>배송관리</strong>
                            등록된 문서를 배송수단에 따라 배송 서비스 처리하며, 배송수단으로는 카톡, 우체국, Mail, SMS 등의 처리를 진행 할 수 있습니다.
                            <br>배송승인을 이용하여 배송처리를 진행 할 수 있고 배송조회를 통해 배송 내역을 확인할 수 있어 수취인 상세정보 및 추적 정보를 확인 가능합니다.
                        </p> 
                        <ul class="function_img col-2 fadeInUp">
                            <li class="fadeInUp"><img src="${CONTEXT_COMMON_PATH}/img/function_delivery1.jpg" alt=""></li>
                            <li class="fadeInUp"><img src="${CONTEXT_COMMON_PATH}/img/function_delivery2.jpg" alt=""></li>
                       </ul>    
                    </div>

                    <div class="innerBox main_function function_img form">
                        <p class="fadeInUp"><strong>지원기능</strong>
                            공지사항, FAQ, QNA를 통해 시스템관리자, 기관관리자, 기관사용자와의 커뮤니케이션이 가능합니다.
                        </p> 
                        <ul class="function_img col-2 fadeInUp">
                            <li class="fadeInUp"><img src="${CONTEXT_COMMON_PATH}/img/support_notice.jpg" alt=""><p class="tit-center fadeInUp">공지사항</p></li>
                            <li class="fadeInUp"><img src="${CONTEXT_COMMON_PATH}/img/support_faq.jpg" alt=""><p class="tit-center fadeInUp">FAQ</p></li>
                            <li class="fadeInUp"><img src="${CONTEXT_COMMON_PATH}/img/support_qa.jpg" alt=""><p class="tit-center fadeInUp">Q&A</p></li>
                            <li class="fadeInUp">
                                <div class="img_box fadeInUp">
                                    <img class="dummy frame" src="${CONTEXT_COMMON_PATH}/img/dummy_frame.svg" alt="">
                                    <img class="dummy center" src="${CONTEXT_COMMON_PATH}/img/dummy_center.svg" alt="">
                                    <img class="dummy top_docu" src="${CONTEXT_COMMON_PATH}/img/dummy_top_docu.svg" alt="">
                                    <img class="dummy top_graph" src="${CONTEXT_COMMON_PATH}/img/dummy_top_graph.svg" alt="">
                                    <span class="img_bx dummy_top_man">
                                        <img class="dummy top_man" src="${CONTEXT_COMMON_PATH}/img/dummy_top_man.svg" alt="">
                                    </span>
                                    
                                    <img class="dummy btm_globe" src="${CONTEXT_COMMON_PATH}/img/dummy_btm_globe.svg" alt="">
                                    <span class="img_bx dummy_btm_man">
                                        <img class="dummy btm_man" src="${CONTEXT_COMMON_PATH}/img/dummy_btm_man.svg" alt="">
                                    </span>
                                    
                                    <img class="dummy side" src="${CONTEXT_COMMON_PATH}/img/dummy_side.svg" alt="">
                                    <img class="dummy paperplane" src="${CONTEXT_COMMON_PATH}/img/dummy_paperplane.svg" alt="">
                                    <img class="dummy btm_monitor" src="${CONTEXT_COMMON_PATH}/img/dummy_btm_monitor.svg" alt="">
                                    <img class="dummy gear one" src="${CONTEXT_COMMON_PATH}/img/dummy_gear1.svg" alt="">
                                    <img class="dummy gear two" src="${CONTEXT_COMMON_PATH}/img/dummy_gear2.svg" alt="">
                                    <img class="dummy gear three" src="${CONTEXT_COMMON_PATH}/img/dummy_gear3.svg" alt="">
                                    <img class="dummy round one" src="${CONTEXT_COMMON_PATH}/img/dummy_round1.svg" alt="">
                                    <img class="dummy round two" src="${CONTEXT_COMMON_PATH}/img/dummy_round2.svg" alt="">
                                    <img class="dummy round three" src="${CONTEXT_COMMON_PATH}/img/dummy_round3.svg" alt="">
                                    <img class="dummy round four" src="${CONTEXT_COMMON_PATH}/img/dummy_round4.svg" alt="">                                    
                                </div>
                                
                            </li>
                       </ul> 



                        
                    </div>

                    <div class="innerBox main_function function_img form">
                        <p class="fadeInUp"><strong>서식 편집기 기능</strong>
                            파일 처리, 편집, 표, 삽입, 개체레이아웃, 보기 기능을 통해 문서의 컴포넌트, 데이터, 속성 등을 편집할 수 있습니다.
                        </p> 
                        <img class="fadeInUp" src="${CONTEXT_COMMON_PATH}/img/function_editor.svg" alt="">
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
