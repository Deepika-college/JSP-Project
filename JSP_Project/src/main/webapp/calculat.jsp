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
int a=0,b=0,c=0;
try
{
	a = Integer.parseInt(request.getParameter("t1"));
}
catch(NumberFormatException e)
{
	out.print("Only Integer Values Are Allowed");
}

try
{
	b = Integer.parseInt(request.getParameter("t2"));
}
catch(NumberFormatException e)
{
	out.print("Only Integer Values Are Allowed");
}
c = a+b;
request.setAttribute("v3", c);
//out.print("Sum = "+c);
%>
<jsp:forward page="calculator.jsp"></jsp:forward>
</body>
</html>