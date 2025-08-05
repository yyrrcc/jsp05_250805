<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    
<jsp:useBean id="student" class="jsp05_250805.pack1.Student" scope="request"></jsp:useBean>
<!-- 
scope
page, request, session, application
 -->
 
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>학생 정보 출력</title>
</head>
<body>
	<!-- 객체 이름을 두고 property를 *로 잡아두면 사용 가능-->
	<jsp:setProperty property="*" name="student"/>
	 
	<h4>학생 정보</h4>
	이름: <jsp:getProperty property="name" name="student"/><br/>
	점수: <jsp:getProperty property="grade" name="student"/><br/>
	나이: <jsp:getProperty property="age" name="student"/><br/>



</body>
</html>