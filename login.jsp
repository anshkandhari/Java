<html>
<body>
    
    <form action="login.jsp">
        <h1>Enter password</h1>
        <input type="number" name="n">
        <input type="submit" value="Login">
    </form>

    <%
        int password = 1234;
        String num = request.getParameter("n");

        if (num != null) {
            int n = Integer.parseInt(num);

            if (n == password) {
                out.println("Correct password");
            } else {
                out.println("Try again");
            }
        }
    %>

</body>
</html>
