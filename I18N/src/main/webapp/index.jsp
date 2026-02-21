<%@taglib uri="http://struts.apache.org/tags-bean" prefix="bean" %>
<%@taglib uri="http://struts.apache.org/tags-html" prefix="html" %>

<div style="border-color:maroon;color:red; font-size:50">
   <center>
    <bean:message key="title" />
    </center>
</div>

<html:form action="reg">
    <table align="center" border="1" width="50%" cellspacing="0" cellpadding="5">
        <tr>
            <td align="right">
                <bean:message key="id" />
            </td>
            <td align="left">
                <html:text property="id" />
            </td>
        </tr>
        <tr>
            <td align="right">
                <bean:message key="name" />
            </td>
            <td align="left">
                <html:text property="name" />
            </td>
        </tr>
        <tr>
            <td align="right">
                <bean:message key="email" />
            </td>
            <td align="left">
                <html:text property="email" />
            </td>
        </tr>
        <tr>
            <td align="right">
                <bean:message key="address" />
            </td>
            <td align="left">
                <html:textarea property="address" />
            </td>
        </tr>
        <tr>
            <td colspan="2" align="center">
                <html:submit><bean:message key="submit"/></html:submit>
            </td>
        </tr>

    </table>
    <pre>
    <a href="./changeLang.do?lang=en">English</a>
    <a href="./changeLang.do?lang=hi">Hindi</a>
    
    </pre>
</html:form>


