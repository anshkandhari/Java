<html><body><hr>
    <%@page import = "java.sql.*"%>
<%
try
{
    Class.forName("com.mysql.cj.jdbc.Driver");
    Connection con = DriverManager.getConnection("jdbc:mysql://localhost:3307/jet","root","root");
    Statement st = con.createStatement();
    ResultSet rs = st.executeQuery(select * from computer);
    while(rs.next())
    {
        out.println(rs.getInt(1)+" "+rs.getString(2)+" "+rs.getString(3));
    }
}
catch(Exception e){out.println(e);}
%>
</body></html>