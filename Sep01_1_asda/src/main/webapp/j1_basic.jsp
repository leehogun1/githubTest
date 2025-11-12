<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
HTML : 웹사이트 제작 가능 
------------------------------디자인 / 이벤트 부족 : 못생김
HTML : 뼈대를 만들고
CSS : 디자인
JavaScript : 이벤트 처리
-------------------------------파리미터 읽기, 계산
									조건문, 반복문 : 프로그램밍 언어쪽의 기능
Servlet : 클라이언트가 요청하면
	=> HTML + CSS + Javascript를 만들어서 응답을 자바프로그램
-------------------------------어렵고, 작업이 불편
JSP (Java Servlet / SErver Page)
		작업 형태 : HTML + CSS +  JavaScript에 필요한 부분마다
					Java코드를 살짝 첨가 !
		실제 정체 : Tomcat이 servlet으로 바꿔서 실행



<%-- 
1. 스크립트릿 
JSP에서 java코드를 실행할 때 사용하는 블록
<% Java코드를 여기서!! %>

2. 지시자 
특별한 지시를 내릴 수 있도록 하는 블록
<%@ page / include / taglib / ... %>

3.표현식
어떤 값을 (웹페이지에) 출력 결과로 표현하고 싶을 때 사용하는 블록
<%= 값 / 변수 / ... %>
숫자, 문자열, 변수 등 값 사용 가능
servlet의 out.print() 와 같은 기능

4. 선언문 
표현식에서 사용할 수 있는 Java의 method를 작성할 때 사용하는 블록
<%! 멤버변수 / method %>

5. 주석 (이 설명들 감싼 형태가 주석)

 --%>
</body>
</html>