<%@ page language="java" %>

<html>
<body>

<h2>Login Page</h2>

<form method="post">
    Username: <input type="text" name="username"><br><br>
    Password: <input type="password" name="password"><br><br>

    <input type="submit" value="Login">
</form>

<%
    String user = request.getParameter("username");

    if (user != null && !user.equals("")) {
%>

    <h3>Welcome, <%= user %> 👋</h3>

<%
    }
%>

</body>
</html>