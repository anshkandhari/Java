<html>
<body>
    <%
        String num = request.getParameter("n");
        int n = Integer.parseInt(num);
        String num1 = request.getParameter("p");
        int p = Integer.parseInt(num1);

        out.println(" p= " + p + "<br>"); 
        out.println(" n= " + n + "<br>" );
        out.println(" Answer= " +  Math.pow(n, p) );
    %>
</body>
</html>
