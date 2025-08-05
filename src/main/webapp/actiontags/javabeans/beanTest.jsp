<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!-- id엔 객체명, class에는 패키지 포함해서 클래스 이름 입력 -->
<jsp:useBean id="stu1" class="jsp05_250805.pack1.Student"></jsp:useBean>
<jsp:useBean id="nowTime" class="java.util.Date"></jsp:useBean>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>자바빈즈</title>
</head>
<body>

	<!-- setProperty는 setter, getProperty는 getter 비슷-->
	<!-- property는 변수명, name는 클래스명, value는 변수값 -->
	<jsp:setProperty property="name" name="stu1" value="김민지"/>
	<jsp:setProperty property="grade" name="stu1" value="90"/>
	<jsp:setProperty property="age" name="stu1" value="19"/>

	<h4>학생 정보</h4>
	이름: <jsp:getProperty property="name" name="stu1"/><br/>
	점수: <jsp:getProperty property="grade" name="stu1"/><br/>
	나이: <jsp:getProperty property="age" name="stu1"/><br/>
	
	<hr>
	
	<h2>현재 시간</h2>
	<%= nowTime.toLocaleString() %>

</body>
</html>