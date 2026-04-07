<%@ taglib prefix="c" uri="http://java.sun.com/jstl/core" %>
<%--
  Created by IntelliJ IDEA.
  User: Dell
  Date: 07/04/2026
  Time: 7:35 SA
  To change this template use File | Settings | File Templates.
--%>

<%--//Xây dựng một file JSP cơ bản chứa bảng HTML hiển thị danh sách nhân--%>
<%--viên.--%>
<%--● Sử dụng ngôn ngữ biểu thức (EL) và bộ thẻ JSTL cụ thể là <c:forEach> để--%>
<%--    lặp danh sách gửi qua từ Controller--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <h1>Quan ly nhan su</h1>
    <table>
        <tr>
            <th>ID</th>
            <th>Full Name</th>
            <th>Department</th>
            <th>Salary</th>
        </tr>
        <c:forEach items="${employees}" var="employee">
            <tr>
                <td>${employee.id}</td>
                <td>${employee.fullName}</td>
                <td>${employee.department}</td>
                <td>${employee.salary}</td>
            </tr>
        </c:forEach>
    </table>

</head>
<body>

</body>
</html>
