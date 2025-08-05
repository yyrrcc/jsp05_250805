<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>forward 태그</title>
</head>
<body>
	<h2>저는 forward.jsp 입니다.</h2>
	
	<!-- response.sendRedirect() 같은 거 -->
	<jsp:forward page="forward_sub.jsp"></jsp:forward>
	
	<!-- 주소는 forward.jsp 이지만 내용은 forward_sub.jsp 에 뜬다 -->
	<!-- 클라이언트 화면에는 forward.jsp가 전혀 보이지 않음 -->
</body>
</html>