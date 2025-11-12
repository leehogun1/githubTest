<%@page import="java.util.Random"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<%--
	랜덤한 정수 하나를 집어넣었을 때,
	짝인지 홀인지 알려주는 기능
	뽑은 숫자와 홀짝 여부를 웹페이지에 출력
 --%>
 <%!
 	public String getoe(int x) {
	 return (x % 2 == 0) ? "짝수" : "홀수";
 }
 %>
 
 
 <% 
 	Random r = new Random();
 	int x = r.nextInt(100) + 1;

 	
 %>
 <div>
 <h1>숫자 :<%=x %></h1>
 <h1>결과 :<%=getoe(x) %></h1>
 
 </div>
 
</body>
</html>