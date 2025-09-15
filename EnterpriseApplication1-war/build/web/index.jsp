<%-- 
    Document   : index
    Created on : 15/09/2025, 03:30:47 PM
    Author     : ACER
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    <title>Formulario Estudiante</title>
</head>
<body>
    <h1>
        <form action="response.jsp" method="get">
            Escriba su nombre: <input type="text" name="name" /><br/>
            Fecha de nacimiento (YYYY-MM-DD): <input type="text" name="birthDate" /><br/>
            <input type="submit" value="OK" />
        </form>
    </h1>
</body>
</html>
