<html><body>
    <% 
    String num=request.getParameter("n");
    int n=Integer.parseInt(num);
    out.println("cube =" +(n * n * n));
    %>

</body></html>