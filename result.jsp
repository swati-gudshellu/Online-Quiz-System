<!DOCTYPE html>
<html>
<head>
    <title>Quiz Results</title>
</head>
<body>
    <h2>Quiz Result</h2>
    <p>Thank you for completing the quiz!</p>
    <p>Your Score: <%= request.getAttribute("score") %> out of <%= request.getAttribute("totalQuestions") %></p>
    <p><a href="dashboard.jsp">Go to Dashboard</a></p>
    <p><a href="leaderboard.jsp">View Leaderboard</a></p>
</body>
</html>
