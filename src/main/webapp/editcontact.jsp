<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<jsp:include page="adminheader.jsp"></jsp:include>

     <br/>
<br/>
<br/>
<br/>
<div class="container my-4 mt-4">
    <c:forEach var="view_contact" items="${view_contact}">
        <form method="post" action="updatecontact" class="border p-4 mb-4 shadow-sm rounded bg-light">
            <input type="hidden" name="id" value="${view_contact.Id}"/>

            <div class="mb-3">
                <label for="email" class="form-label">Email:</label>
                <input type="email" id="email" name="email" class="form-control" value="${view_contact.Email}" required/>
            </div>

            <div class="mb-3">
                <label for="mobile" class="form-label">Mobile:</label>
                <input type="text" id="mobile" name="mobile" class="form-control" value="${view_contact.Mobile}" required/>
            </div>

            <div class="mb-3">
                <label for="name" class="form-label">Name:</label>
                <input type="text" id="name" name="name" class="form-control" value="${view_contact.Name}" required/>
            </div>

            <div class="mb-3">
                <label for="message" class="form-label">Message:</label>
                <input type="text" id="message" name="message" class="form-control" value="${view_contact.Message}" required/>
            </div>

            <button type="submit" name="btn" class="btn btn-primary">Update</button>
        </form>
    </c:forEach>
</div>
 <jsp:include page="adminfooter.jsp"></jsp:include>
