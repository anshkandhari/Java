<html>
<body>
    <%
        String num = request.getParameter("n");
        int n = Integer.parseInt(num);

        out.println("Square = " + (n * n));
    %>
</body>
</html>
