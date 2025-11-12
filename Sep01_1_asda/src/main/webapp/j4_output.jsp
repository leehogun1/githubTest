<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

<%
	// 
	// 원래 ) 요청파라미터 => 한글처리
	// get - 안함
	// post - 함
	//	할지말지 고민이 될 때는 일단 하고보자!
	request.setCharacterEncoding("UTF-8");
	
	// 원래) 응답 한글처리 (위에서 해주고 있어서 필요없음 !)
	// ex) 1~2, 6번줄
	//response.setCharacterEncoding("UTF-8");
	String name = request.getParameter("name");
	int x = Integer.parseInt(request.getParameter("x"));
	int y = Integer.parseInt(request.getParameter("y"));

%>

<h1>이름 :<%=name %></h1>
<h1>x :<%=x %></h1>
<h1>y :<%=y %></h1>
<h1>x * y :<%=x * y %></h1> 
</body>
</html>