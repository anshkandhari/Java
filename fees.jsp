<html>
<body>
<%
String num = request.getParameter("course");
%>
<form action="fees.jsp">
    <h1>Enter Marks</h1>
    <select name="course" id="1">
        <option value="bca">bca</option>
        <option value="mca">mca</option>
        <option value="mba">mba</option>
    </select>


    <input type="submit" value="select courses">
</form>

<%
    

    if (num != null) {
        if(num.equals("bca")){
            out.println("The fee is 1 lpa per sem");
        }
        else if(num.equals("mca")){
            out.println("The fee is 2 lpa per sem");
        }
        else{
            out.println("The fee is 2 lpa per sem");
        }
    }
%>
</body>
</html>
