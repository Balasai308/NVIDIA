<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>NVIDIA App</title>
</head>
<body>
    <h1>Welcome to NVIDIA Web App 🚀</h1>

    <%
        String name = "Balasai";
        out.println("<h2>Hello, " + name + "!</h2>");
    %>

    <p>Current Date & Time: <%= new java.util.Date() %></p>

</body>
</html>
