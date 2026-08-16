<%@ page  isELIgnored="false"%>
<%@taglib uri="http://www.springframework.org/tags/form"   prefix="frm"%>

<h1  style="color:red;text-align:center">New Doctor Registration PAge</h1>


<frm:form  modelAttribute="docVO">
  <table  align="center" border="0"  bgcolor="cyan">
    <tr>
       <td>  Doctor Id :: </td>
       <td> <frm:input type="text"  path="id"  readonly="true" /> </td>
    </tr>
    
    <tr>
       <td>  Doctor name :: </td>
       <td> <frm:input type="text"  path="name"  /> </td>
    </tr>
    
    <tr>
       <td>  Doctor Address :: </td>
       <td> <frm:input type="text"  path="addrs"/> </td>
    </tr>
    <tr>
       <td>  Doctor Speciailization :: </td>
       <td> <frm:input type="text"  path="specialization"/> </td>
    </tr>
    <tr>
       <td>  Doctor Fee :: </td>
       <td> <frm:input type="text"  path="fee"/> </td>
    </tr>
    
    <tr>
       <td> <input type="submit"  value="Edit Doctor"> </td>
       <td> <input type="reset" value="cancel"/> </td>
    </tr>
    
     
  </table>


</frm:form>

