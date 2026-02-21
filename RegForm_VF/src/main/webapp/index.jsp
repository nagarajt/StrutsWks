<%@taglib uri="http://struts.apache.org/tags-html" prefix="html" %>
<h1>Reg Form</h1>
<html:form action="reg" method="post" onsubmit="return validateRF(this);">
<html:javascript formName="RF"></html:javascript>

<pre>
		Id: <html:text property="id"></html:text><html:errors property="id" />
		Name: <html:text property="name"></html:text><html:errors property="name" />
		Email: <html:text property="email"></html:text><html:errors property="email" />
		Salary: <html:text property="salary"></html:text><html:errors property="salary" />	
		Credit Card: <html:text property="creditCard"></html:text><html:errors property="creditCard" />
		Phone: <html:text property="phone"></html:text><html:errors property="phone" />
		<html:submit value="Register"></html:submit>

</pre>
</html:form>

