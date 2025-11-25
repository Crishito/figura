<%--
  Created by IntelliJ IDEA.
  User: Bluematrix
  Date: 24/11/2025
  Time: 19:36
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Obteniendo valores</title>
</head>

<h1>Cargando los datos...</h1>
<%--Utilizamos el JavaBeans--%>
<jsp:useBean id="rectangulo" class="models.Rectangulo" scope="session" />
<%--Obteniendo los valores--%>
Valor de la base: <jsp:getProperty name="rectangulo" property="base"/>
<br>
Valor de la altura: <jsp:getProperty name="rectangulo" property="base"/>
<br>
Valor del área <jsp:getProperty name="rectangulo" property="area"/>
<br>
<a href="index.jsp">Inicio</a>
</body>
</html>
