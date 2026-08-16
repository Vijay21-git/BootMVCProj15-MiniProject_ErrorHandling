<%@ page  isELIgnored="false"%>
<%@taglib uri="http://java.sun.com/jsp/jstl/core"  prefix="c" %>

<h1  style="color:red;text-align:center">Report Page</h1>

<c:choose>
  <c:when test="${!empty listVO}">
      <table  border="1"  align="center" bgcolor="cyan">
        <tr bgcolor="yellow">
           <th>Id  </th>  <th>Name </th>  <th>Addrs</th>  <th>Specilization</th> <th>Fee</th> <th>Net Fee</th>  <th> operations </th>
        </tr>
          <c:forEach var="vo"  items="${listVO}">
            <tr>
               <td>${vo.id}</td>
               <td>${vo.name}</td>
               <td>${vo.addrs}</td>
               <td>${vo.specialization}</td>
               <td>${vo.fee}</td>
               <td>${vo.netFee}</td>
               <td> <a href="edit?no=${vo.id}"><img src="images/edit.jpg" width="30" height="30"/></a>
                          &nbsp;&nbsp;&nbsp;
                        <a href="delete?no=${vo.id}"  onclick="return confirm('Are you Sure To Delete?')"><img src="images/delete.jpg" width="30" height="30"/></a>
                          
            </tr>
          
          </c:forEach>
      </table>
  </c:when>
   <c:otherwise>
               <h1  style="color:red;text-align:center"> No Records found </h1>
   </c:otherwise>

</c:choose>





<br>
       <h1  style="text-align:center;text-color:red">${resultMsg}</h1>
<br><br>

<a  href="add"><h1  style="text-align:center"> Add Doctor <img src="images/add.jpg" width="100" height="150"/></h1></a>
<br><br>
<a  href="./"><h1  style="text-align:center"> Home <img src="images/home.jpg" width="100" height="150"/></h1></a>


