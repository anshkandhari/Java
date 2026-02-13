<html>
<body>
    <h1>Multiplication Table</h1>

    <table border="1">
        <%
            int n = 25;
            for (int c = 1; c <= 10; c++) {
        %>
        <tr>
            <td><%= n %></td>
            <td>X</td>
            <td><%= c %></td>
            <td>=</td>
            <td><%= (n * c) %></td>
        </tr>
        <%
            }
        %>
    </table>
</body>
</html>
