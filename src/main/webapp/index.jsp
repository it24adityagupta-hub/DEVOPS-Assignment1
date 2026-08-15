<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <title>Online Shopping</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: Arial, sans-serif;
        }

        body {
            background-color: #f5f6fa;
            color: #333;
        }

        /* Header */
        .header {
            background-color: #1e293b;
            color: white;
            padding: 25px 60px;
            display: flex;
            justify-content: space-between;
            align-items: center;
        }

        .logo {
            font-size: 28px;
            font-weight: bold;
        }

        .search-box {
            display: flex;
            width: 400px;
        }

        .search-box input {
            width: 100%;
            padding: 12px;
            border: none;
            outline: none;
            font-size: 15px;
        }

        .search-box button {
            padding: 12px 20px;
            border: none;
            background-color: #2563eb;
            color: white;
            cursor: pointer;
        }

        /* Navigation */
        .navbar {
            background-color: #2563eb;
            padding: 15px 60px;
        }

        .navbar a {
            color: white;
            text-decoration: none;
            margin-right: 40px;
            font-size: 16px;
            font-weight: bold;
        }

        .navbar a:hover {
            text-decoration: underline;
        }

        /* Main */
        .container {
            width: 90%;
            margin: 30px auto;
        }

        .welcome {
            background-color: white;
            padding: 30px;
            border-radius: 10px;
            margin-bottom: 30px;
            box-shadow: 0 2px 8px rgba(0,0,0,0.08);
        }

        .welcome h1 {
            color: #1e293b;
            margin-bottom: 10px;
        }

        .welcome p {
            color: #666;
        }

        /* Categories */
        .section-title {
            margin-bottom: 20px;
            color: #1e293b;
        }

        .categories {
            display: grid;
            grid-template-columns: repeat(4, 1fr);
            gap: 20px;
            margin-bottom: 35px;
        }

        .category {
            background-color: white;
            padding: 25px;
            text-align: center;
            border-radius: 10px;
            box-shadow: 0 2px 8px rgba(0,0,0,0.08);
            cursor: pointer;
        }

        .category:hover {
            transform: translateY(-3px);
        }

        .category h3 {
            color: #2563eb;
            margin-bottom: 8px;
        }

        /* Products */
        .products {
            display: grid;
            grid-template-columns: repeat(4, 1fr);
            gap: 20px;
        }

        .product {
            background-color: white;
            padding: 20px;
            border-radius: 10px;
            box-shadow: 0 2px 8px rgba(0,0,0,0.08);
        }

        .product-box {
            height: 140px;
            background-color: #e2e8f0;
            display: flex;
            justify-content: center;
            align-items: center;
            margin-bottom: 15px;
            color: #64748b;
            font-size: 18px;
        }

        .product h3 {
            margin-bottom: 8px;
        }

        .price {
            color: #16a34a;
            font-size: 18px;
            font-weight: bold;
            margin-bottom: 15px;
        }

        .buy-btn {
            width: 100%;
            padding: 10px;
            border: none;
            background-color: #2563eb;
            color: white;
            border-radius: 5px;
            cursor: pointer;
        }

        .buy-btn:hover {
            background-color: #1d4ed8;
        }

        /* Footer */
        .footer {
            margin-top: 50px;
            background-color: #1e293b;
            color: white;
            text-align: center;
            padding: 25px;
        }

        /* Responsive */
        @media (max-width: 900px) {
            .categories,
            .products {
                grid-template-columns: repeat(2, 1fr);
            }

            .header {
                flex-direction: column;
                gap: 20px;
            }

            .search-box {
                width: 100%;
            }
        }

        @media (max-width: 500px) {
            .categories,
            .products {
                grid-template-columns: 1fr;
            }

            .navbar {
                padding: 15px 20px;
            }

            .navbar a {
                margin-right: 15px;
            }
        }
    </style>
</head>

<body>

<!-- Header -->
<div class="header">

    <div class="logo">
        Online Shopping
    </div>

    <div class="search-box">
        <input type="text" placeholder="Search products...">
        <button>Search</button>
    </div>

</div>

<!-- Navigation -->
<div class="navbar">

    <a href="#">Home</a>
    <a href="#">Products</a>
    <a href="#">Categories</a>
    <a href="#">Cart</a>
    <a href="#">Login</a>

</div>

<!-- Main Content -->
<div class="container">

    <!-- Welcome -->
    <div class="welcome">

        <h1>Welcome to Online Shopping</h1>

        <p>
            Find the products you need at the best prices.
            Browse products, add them to your cart and place your order.
        </p>

    </div>

    <!-- Categories -->
    <h2 class="section-title">Shop by Category</h2>

    <div class="categories">

        <div class="category">
            <h3>Electronics</h3>
            <p>Phones, laptops and accessories</p>
        </div>

        <div class="category">
            <h3>Clothing</h3>
            <p>Men and women fashion</p>
        </div>

        <div class="category">
            <h3>Home</h3>
            <p>Furniture and home products</p>
        </div>

        <div class="category">
            <h3>Books</h3>
            <p>Books and study materials</p>
        </div>

    </div>

    <!-- Products -->
    <h2 class="section-title">Popular Products</h2>

    <div class="products">

        <div class="product">

            <div class="product-box">
                Product
            </div>

            <h3>Wireless Headphones</h3>

            <p class="price">₹1,999</p>

            <button class="buy-btn">
                Add to Cart
            </button>

        </div>

        <div class="product">

            <div class="product-box">
                Product
            </div>

            <h3>Smart Watch</h3>

            <p class="price">₹2,499</p>

            <button class="buy-btn">
                Add to Cart
            </button>

        </div>

        <div class="product">

            <div class="product-box">
                Product
            </div>

            <h3>Running Shoes</h3>

            <p class="price">₹1,799</p>

            <button class="buy-btn">
                Add to Cart
            </button>

        </div>

        <div class="product">

            <div class="product-box">
                Product
            </div>

            <h3>Backpack</h3>

            <p class="price">₹999</p>

            <button class="buy-btn">
                Add to Cart
            </button>

        </div>

    </div>

</div>

<!-- Footer -->
<div class="footer">

    <p>Online Shopping | All Rights Reserved</p>

</div>

</body>
</html>