<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Pharma Care - Login</title>
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="css/style.css">
</head>
<body class="auth-body">
<div class="auth-wrapper">

    <!-- Top nav -->
    <header class="auth-header">
        <div class="auth-logo">
            <!-- you can replace this with an <img> if you have a logo -->
            <div class="logo-icon">+</div>
            <span class="logo-text">Pharma Care</span>
        </div>
        <nav class="auth-nav">
            <a href="index.jsp">Home</a>
            <a href="register.jsp">Register</a>
        </nav>
    </header>

    <!-- Main content -->
    <main class="auth-main">
        <!-- Left: login card -->
        <section class="auth-card login-card">
            <h1 class="auth-title">Login</h1>

            <form action="login" method="post" class="auth-form">
                <label class="auth-label">Email Address</label>
                <input
                        type="email"
                        name="email"
                        class="auth-input"
                        placeholder="PharmaCare@example.com"
                        required>

                <label class="auth-label">Password</label>
                <input
                        type="password"
                        name="password"
                        class="auth-input"
                        placeholder="Enter Password....."
                        required>

                <div class="auth-row">
                    <label class="remember-me">
                        <input type="checkbox" name="remember">
                        <span>Remember Me</span>
                    </label>

                    <a href="forgot-password.jsp" class="link-inline">
                        Forgot Password?
                    </a>
                </div>

                <button type="submit" class="btn-primary auth-btn-full">
                    Login
                </button>

                <hr class="auth-divider">

                <p class="auth-bottom-text">
                    Don't have an account?
                    <a href="register.jsp" class="link-inline">Register</a>
                </p>
            </form>
        </section>

        <!-- Right: illustration -->
        <section class="auth-illustration">
            <!-- put your PNG/JPG into Web Pages/images/ and update the file name -->
            <img src="images/login-illustration.png"
                 alt="Pharmacist holding a medicine bottle">
        </section>
    </main>

    <!-- Footer -->
    <footer class="auth-footer">
        © 2025 Pharma Care, All rights reserved
    </footer>
</div>

<!-- JS (optional for later) -->
<script src="js/script.js"></script>
</body>
</html>