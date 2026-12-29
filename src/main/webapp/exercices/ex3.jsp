<%@ page contentType="text/html;charset=UTF-8" %>
<html>
<body>
    <h2>Liste des notes</h2>
    <%
        int[] notes = {15, 8, 12, 18, 6};
        int totalAdmis = 0;
    %>
    <ul>
        <% for (int n : notes) { %>

            <li>
                <%= n %> :
                <% if (n >= 10) {
                    totalAdmis++;
                %>
                    est Admis
                <% } else { %>
                    est Non admis
                <% } %>
            </li>
        <% } %>
    </ul>
    <p>Nombre total d'étudiants admis : <%= totalAdmis %></p>

</body>
</html>