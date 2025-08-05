<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>param_forward OK</title>
</head>
<body>
	<% 
		request.setCharacterEncoding("UTF-8");
	
		String id = request.getParameter("id");
		String pw = request.getParameter("pw");
	%>
	파라미터로 가져온 아이디 : <%= id %><br/>
	파라미터로 가져온 비밀번호 : <%= pw %><br/>
</body>
</html>