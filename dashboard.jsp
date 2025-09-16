<!DOCTYPE html>
<html>
<head>
    <title>User Dashboard</title>
</head>
<body>
    <h2>Welcome to Your Dashboard</h2>
    <p>Username: <%= session.getAttribute("username") %></p>
    <p><a href="quiz.jsp">Start Quiz</a></p>
    <p><a href="result.jsp">View Previous Results</a></p>
    <p><a href="logout.jsp">Logout</a></p>
</body>
</html>
