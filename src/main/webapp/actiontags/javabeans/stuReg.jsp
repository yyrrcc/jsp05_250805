<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>학생 정보 입력(회원가입)</title>
</head>
<body>
	<h4>학생 정보</h4>
	<hr>
	<form action="stuInfo.jsp">
		<!-- input의 name을 자바 클래스의 멤버변수와 동일하게 만드는 게 편함 -->
		이름 <input type="text" name="name"><br/>
		점수 <input type="text" name="grade"><br/>
		나이 <input type="text" name="age"><br/> 
		<input type="submit" value="회원 등록">
		<input type="reset" value="다시 입력하기">
	</form>
</body>
</html>