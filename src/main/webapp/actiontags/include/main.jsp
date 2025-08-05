<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>메인</title>
</head>
<body>
	<jsp:include page="header.jsp" flush="false"></jsp:include>
	<h2>메인1 페이지</h2>
	<a href="main2.jsp">메인2 페이지로 돌아가기</a>
	<jsp:include page="footer.jsp" flush="true"></jsp:include>
</body>
</html>