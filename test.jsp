<html>
<body>
    <h1>hello</h1>

    <%
        int cp = 5000, sp = 6000, amount;
        String status = null;

        if (sp > cp) {
            status = "Profit";
            amount = sp - cp;
        } else {
            status = "Loss";
            amount = cp - sp;
        }
    %>

    <table border="1">
        <tr>
            <td>Cost Price</td>
            <td><%= cp %></td>
        </tr>
        <tr>
            <td>Sell Price</td>
            <td><%= sp %></td>
        </tr>
        <tr>
            <td>Profit/Loss Status</td>
            <td><%= status %></td>
        </tr>
        <tr>
            <td>Amount</td>
            <td><%= amount %></td>
        </tr>
    </table>
</body>
</html>
