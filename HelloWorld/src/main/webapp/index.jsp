<%@taglib uri="http://struts.apache.org/tags-html" prefix="html" %>
<h1> Hello form</h1>
<html:form action="/hello.do">
NAME: <html:text property="name" /><html:errors property="name" /><br/>
<html:submit value="SayHello" />

</html:form>