<%@ page contentType="text/html;charset=UTF-8" language="java" %>

<%@ include file="includes/header.html" %>

<h1>Join our email list</h1>

<form action="EmailListServlet" method="post">
    <label for="firstName">First Name:</label>
    <input type="text" name="firstName" id="firstName"><br><br>

    <label for="lastName">Last Name:</label>
    <input type="text" name="lastName" id="lastName"><br><br>

    <label for="email">Email:</label>
    <input type="email" name="email" id="email"><br><br>

    <input type="submit" value="Join Now">
</form>

<%@ include file="includes/footer.jsp" %>
