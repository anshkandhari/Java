<html>
<body>

<form action="marks.jsp">
    <h1>Enter Marks</h1>

    English: <input type="number" name="n"><br><br>
    Maths: <input type="number" name="m"><br><br>
    Science: <input type="number" name="x"><br><br>

    <input type="submit" value="Submit Marks">
</form>

<%
    String num = request.getParameter("n");
    String num1 = request.getParameter("m");
    String num2 = request.getParameter("x");

    if (num != null && num1 != null && num2 != null) {

        int eng = Integer.parseInt(num);
        int maths = Integer.parseInt(num1);
        int science = Integer.parseInt(num2);

        if (eng > 100 || maths > 100 || science > 100) {
            out.println("<br><b>Incorrect marks entered</b>");
        } else {
%>

<table border="1" cellpadding="8">
    <tr>
        <th>Subject</th>
        <th>Marks</th>
    </tr>
    <tr>
        <td>English</td>
        <td><%= eng %></td>
    </tr>
    <tr>
        <td>Maths</td>
        <td><%= maths %></td>
    </tr>
    <tr>
        <td>Science</td>
        <td><%= science %></td>
    </tr>
</table>

<%
        }
    }
%>

</body>
</html>
