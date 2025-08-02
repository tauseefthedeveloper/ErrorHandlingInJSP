<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@page isErrorPage="true" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Sorry !! Something went wrong...</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-EVSTQN3/azprG1Anm3QDgpJLIm9Nao0Yz1ztcQTwFspd3yD65VohhpuuCOmLASjC" crossorigin="anonymous">
</head>
<body>
	<div class="container p-3 text-center">
		<img src="img/error_img.avif" class="img-fluid"/>
		<h1 class="text-danger display-3">Sorry !! Something went wrong...</h1>
		<h5>Error is:<%= exception %> </h5>
		<a href="index.html" class="btn btn-primary">Home</a>
	</div>
</body>
</html>