<%@taglib uri="http://struts.apache.org/tags-html" prefix="html" %>
<h1>Student Registration Form</h1>
<html:form action="StudentReg" method="post">
<pre>
<table>

<tr>
<td>Name:</td><td><html:text property="name"></html:text></td><td><html:errors property="name_e" /></td>
</tr>
<tr>
<td>Email:</td><td><html:text property="email"></html:text></td><td><html:errors property="email_e" /></td></tr>

<tr><td>Address:</td><td><html:textarea property="address"></html:textarea></td><td><html:errors property="address_e" /></td></tr>



<tr><td></td><td><html:submit  value="Register"/></td>
<td></td></tr>

</table>
</pre>

</html:form>