<%@ page import="java.util.*" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<jsp:include page="adminheader.jsp"></jsp:include>
      <
<br/>
<br/>

      <div class="container ">
        <table class="table table-custom">
            <thead>
                <tr>
                    <th scope="col">id</th>
                    <th scope="col">Name</th>
                    <th scope="col">Email</th>
                    <th scope="col">Mobile</th>
                    <th scope="col">Message</th>
                    <th scope="col">Action</th>


                   
    
                </tr>
            </thead>
            <tbody>
                <c:forEach var="view_contact" items="${view_contact}">
                        <td>${view_contact.Id}</td>
                        <td>${view_contact.Name}</td>
                        <td>${view_contact.Email}</td>
                        <td>${view_contact.Mobile}</td>
                        <td>${view_contact.Message}</td>
                        <td>
                            <form method="post" action="manage_contact">
                                <input type="hidden" name="id" value="${view_contact.Id}"/>
                                <input type="submit" class="btn btn-outline-danger " name="btn" value="Delete" style="height: 35px;width: 100px;"/>
                                <input type="submit"  class="btn-outline-primary" name="btn" value="Edit" style="height: 35px;width: 100px;"/>
                            </form>
                        </td>
                    </tr>
                </c:forEach>
            </tbody>
        </table>
    </div>
    
    <jsp:include page="adminfooter.jsp"></jsp:include>





    