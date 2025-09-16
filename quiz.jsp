<!DOCTYPE html>
<html>
<head>
    <title>Take the Quiz</title>
</head>
<body>
    <h2>Quiz</h2>
    <form action="SubmitQuizServlet" method="POST">
        <% 
            List<Question> questions = (List<Question>) session.getAttribute("questions");
            for (int i = 0; i < questions.size(); i++) {
                Question q = questions.get(i);
        %>
        <div>
            <p><%= q.getQuestion() %></p>
            <label><input type="radio" name="q<%= i %>" value="1"> <%= q.getOption1() %></label><br>
            <label><input type="radio" name="q<%= i %>" value="2"> <%= q.getOption2() %></label><br>
            <label><input type="radio" name="q<%= i %>" value="3"> <%= q.getOption3() %></label><br>
            <label><input type="radio" name="q<%= i %>" value="4"> <%= q.getOption4() %></label><br><br>
        </div>
        <% } %>
        <input type="submit" value="Submit Quiz">
    </form>
</body>
</html>
