<html><body>
    
    <form  action="factorial.jsp" >
        <h1>enter num</h1>
        <input type="number" name="n">
        <input type="submit" value="find factorial">
    </form>
     <% 
    String num=request.getParameter("n");
    if (num !=null)
    {  
        int n=Integer.parseInt(num);
        out.println("cube =" +(n * n * n));
    }
    %>
</body></html>