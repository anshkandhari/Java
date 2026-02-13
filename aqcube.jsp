<html><body>
    <%
String num=request.getParameter("n");
    %>
    <form method="post" action="aqcube.jsp" >
        <h1>enter num</h1>
        <input type="number" name="n" value="<%=num%>">
        <input type="submit" name="cube" value="find cube">
        <input type="submit" name="square" value="find square">
    </form>
    <%
    
    if (num !=null)
    {
        int n = Integer.parseInt(num);
        String b1=request.getParameter("cube");
        String b2=request.getParameter("square");
        if(b1 != null){
            out.println("square" + (n*n));
        }
        else{
            out.println("cube" + (n*n*n));
        }
    }
    %>
</body></html>