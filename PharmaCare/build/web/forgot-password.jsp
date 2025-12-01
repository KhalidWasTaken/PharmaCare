<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Forgot Password | PharmaCare</title>
    <link rel="stylesheet" href="css/style.css"/>
</head>
<body>

<section class="auth-container">
    <h2>Password Reset</h2>
    <p>Enter your email to receive reset instructions</p>
    <form action="ForgotPasswordServlet" method="post">
        <input type="email" name="email" placeholder="Email" required />
        <button type="submit" class="btn">Send Reset Link</button>
    </form>

    <div class="auth-links">
        <a href="login.jsp">Back to Login</a>
    </div>
</section>

</body>
</html>
