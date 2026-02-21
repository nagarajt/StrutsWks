<%@ taglib prefix="s" uri="/struts-tags" %>
<html>
<head>
    <title>Struts2 Login</title>
</head>
<body>

<h2>Login</h2>

<s:form action="login">
    <s:textfield name="username" label="Username"/>
    <s:password name="password" label="Password"/>
    <s:submit value="Login"/>
</s:form>

</body>
</html>
