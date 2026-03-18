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
Cookie cookie=new Cookie("username","SrinivasaRao.K");
Cookie ck=new Cookie("contactno","9848517191");
cookie.setMaxAge(3600);
ck.setMaxAge(3600);
response.addCookie(cookie);
response.addCookie(ck);
%>
<a href="getCookieData.jsp">Show Cookies Data</a>
</body>
</html>