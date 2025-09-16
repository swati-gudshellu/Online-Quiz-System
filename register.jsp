<!DOCTYPE html>
<html>
<head>
    <title>Register</title>
</head>
<body>
    <h2>Register for the Quiz</h2>
    <form action="RegisterServlet" method="POST">
        <label>Username: </label><input type="text" name="username" required><br><br>
        <label>Password: </label><input type="password" name="password" required><br><br>
        <label>Email: </label><input type="email" name="email" required><br><br>
        <input type="submit" value="Register">
    </form>
    <br>
    <a href="login.jsp">Already have an account? Login here.</a>
</body>
</html>
