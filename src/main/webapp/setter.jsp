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
    <title>Setear los parametros</title>
</head>
<body>
<h1>Seteando...</h1>
<%--Usamos el JavaVeans--%>
<jsp:useBean id="rectangulo" class="models.Rectangulo" scope="session"/>
<br>
Seteando los parámetros
<%
    int base =20;
    int altura=5;
%>
<%--Seteamos los parámetros declarados al JavaBeans--%>
<jsp:setProperty name="rectangulo" property="base" value="<%=base%>"/>
<%--Seteamos la altura--%>
<jsp:setProperty name="rectangulo" property="altura" value="<%=altura%>"/>
<br>
Nuevos valores de la base: <%=base%>
<br>
Nuevos valores de la altura: <%=altura%>
<br>
<a href="index.jsp">Ir al inicio</a>

</body>
</html>
