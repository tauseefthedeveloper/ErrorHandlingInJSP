<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@page errorPage="error.jsp" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Performing operations</title>
</head>
<body>
	<% 
		//fetch two numbers
		String n1=request.getParameter("n1");
		String n2=request.getParameter("n2");
		int a=Integer.parseInt(n1);
		int b=Integer.parseInt(n2);
		int result=a/b;
	%>
	<div class="container bg-dark text-white text-center">
		<div class="row">
			<div class="col-md-6 offset-md-3">
				<div class="card-body">
		    		<h2 class="text-center" style="color:green;">Result is=<%= result %></h2>
	        	</div>
			</div>
		</div>
	</div>
</body>
</html>