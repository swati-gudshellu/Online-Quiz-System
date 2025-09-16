<!DOCTYPE html>
<html>
<head>
    <title>Leaderboard</title>
</head>
<body>
    <h2>Leaderboard</h2>
    <table border="1">
        <tr>
            <th>Rank</th>
            <th>Username</th>
            <th>Score</th>
        </tr>
        <% 
            List<User> leaderboard = (List<User>) request.getAttribute("leaderboard");
            int rank = 1;
            for (User user : leaderboard) {
        %>
        <tr>
            <td><%= rank++ %></td>
            <td><%= user.getUsername() %></td>
            <td><%= user.getScore() %></td>
        </tr>
        <% } %>
    </table>
    <br>
    <a href="dashboard.jsp">Go Back to Dashboard</a>
</body>
</html>
