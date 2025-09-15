<%-- 
    Document   : response
    Created on : 15/09/2025, 03:38:53 PM
    Author     : ACER
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html>
<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    <title>Respuesta</title>
</head>
<body>
    <jsp:useBean id="mybean" scope="session" class="co.edu.unipiloto.jsp.NameHandler" />
    <jsp:setProperty name="mybean" property="*" />

    <h1>Hola <jsp:getProperty name="mybean" property="name" />!</h1>
    
    <jsp:useBean id="clock" class="java.util.Date" />
    <c:set var="hour" value="${clock.hours}" />
    <c:choose>
        <c:when test="${hour >= 6 && hour < 12}">
            <h2>Buenos días</h2>
        </c:when>
        <c:when test="${hour >= 12 && hour < 18}">
            <h2>Buenas tardes</h2>
        </c:when>
        <c:otherwise>
            <h2>Buenas noches</h2>
        </c:otherwise>
    </c:choose>

    <p>Tu fecha de nacimiento es: <jsp:getProperty name="mybean" property="birthDate" /></p>
    <p>Tu edad es: <jsp:getProperty name="mybean" property="age" /> años</p>
</body>
</html>

