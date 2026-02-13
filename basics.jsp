<html>
    <body>
        <%
            out.println("Welcome to JSP"+"<br>");
            out.println("JET subject"+"<br>");
            int a = 10, b=90;
            out.println("Square of 10 is"+(a*a)+"<br>");
            //out is an implicit object in JSP
            out.println("a = "+a+" b = "+b+"<br>");
            if(a>b)
            out.println("a > b"+"<br>");
            else
            out.println("b > a"+"<br>");
            out.println("Sum of a and b = "+(a+b));
        %>
    </body>
</html>