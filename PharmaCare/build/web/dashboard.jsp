<%@ page contentType="text/html;charset=UTF-8" %>
<%@ include file="header.jsp" %>

<div class="dashboard-container">
    <div class="sidebar">
        <a href="dashboard.jsp">Dashboard</a>
        <a href="categories.jsp">Categories</a>
        <a href="products.jsp">Products</a>
        <a href="cart.jsp">Cart</a>
        <a href="checkout.jsp">Checkout</a>
        <a href="logout">Logout</a>
    </div>

    <div class="main-content">
        <h2>Dashboard Overview</h2>

        <div class="grid">
            <div class="card">
                <h3>Today's Orders</h3>
                <p>57</p>
            </div>
            <div class="card">
                <h3>Total Products</h3>
                <p>215</p>
            </div>
            <div class="card">
                <h3>Revenue</h3>
                <p>$3,740</p>
            </div>
        </div>
    </div>
</div>
