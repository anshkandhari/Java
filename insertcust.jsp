<html>
    <body>
        <%@page import="java.sql.*"%>
        <form action="insertcust.jsp">
            Enter Cno <input type="number" name="cno"><br>
            Enter Cname <input type="text" name="cname"><br>
            Enter City <input type="text" name="city"><br>
            <input type="submit" value="add Record">
        </form>
        <%
         String cno = request.getParameter("cno");
         String cname = request.getParameter("cname");
         String city = request.getParameter("city");
         if(cno!=null && cname!=null && city!=null)
         {
            try{
                Class.forName("com.mysql.cj.jdbc.Driver");
                Connection con=DriverManager.getConnection("jdbc:mysql://localhost:3306/jet","root","root");
                PreparedStatement st=con.prepareStatement("insert into customer values(?,?,?)");
                st.setInt(1,Integer.parseInt(cno));
                st.setString(2,cname);
                st.setString(3,city);
                int r=st.executeUpdate();
                if(r!=0)
                out.println("Records Inseeted ...."); 
            }catch(Exception e)
            {
                out.println(e);
            }
         }
        %>
    </body>
</html>