<%@taglib uri="http://struts.apache.org/tags-html" prefix="html" %>
<h1>Reg Form</h1>
<html:form action="reg" method="post">
<table>
<tr>
<td>ID:</td><td><html:text property="id"></html:text></td><td><html:errors property="id_e" /></td>
</tr>
<tr>
<td>Name:</td><td><html:text property="name"></html:text></td><td><html:errors property="name_e" /></td>
</tr>
<tr>
<td>Email:</td><td><html:text property="email"></html:text></td><td><html:errors property="email_e" /></td></tr>

<tr><td>Address:</td><td><html:textarea property="address"></html:textarea></td><td><html:errors property="address_e" /></td></tr>

<tr><td>Gender: Male</td><td><html:radio property="gender" value="Male"></html:radio></td><td><html:errors property="gender_e" /></td></tr>

<tr><td>Gender: Female</td><td><html:radio property="gender" value="Female"></html:radio></td></tr>

<tr><td>Hobbies:</td><td><html:checkbox property="hobbies" value="hobby1">Watching Cricket</html:checkbox></td>


<td><html:errors property="hobbies_e" /></td></tr>

<tr><td></td><td><html:checkbox property="hobbies" value="hobby2">Reading Books</html:checkbox></td>
<td></td></tr>

<tr><td></td><td><html:submit  value="Register"/></td>
<td></td></tr>







</table>

</html:form>