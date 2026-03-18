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
Cookie[] cookies=request.getCookies();
for(Cookie ck : cookies)
{
	if("username".equals(ck.getName()) || "contactno".equals(ck.getName()))
	{
		out.println("<h1>" + ck.getName().toUpperCase() + ":" +  ck.getValue().toUpperCase() + "</h1>");
	}
}
%>
</body>
</html>