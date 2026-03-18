<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<%!
String ipAddress="https://www.google.com";
%>
<h4>Client IP: <%= request.getRemoteAddr() %></h4>
<h4>Server Info: <%= application.getServerInfo() %></h4>
<h4>Server IP Address: <% out.println(ipAddress); %></h4>
</body>
</html>