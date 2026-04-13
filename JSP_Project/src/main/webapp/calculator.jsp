<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body style="text-align: center;">
<h1>Simple Calculator</h1>
<br>
<%
Integer c = (Integer)request.getAttribute("v3");
%>


<form action="calculat.jsp">
Number1<input type="text" name="t1" ><br><br>
Number2<input type="text" name="t2" ><br><br>

Result<input type="text" name="t3" 
<%
if(c!=null)
{
	%>
	value="<%=c%>"	
	<%
}
%>
><br><br>
<input type="submit" value="Add">
</form>
</body>
</html>
