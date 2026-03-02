<!DOCTYPE html>
<html lang="ar">
<head>
<meta charset="UTF-8">
<title>متجري</title>
<link rel="stylesheet" href="style.css">
</head>
<body>

<h1>المنتجات</h1>

<div class="products">

  <div class="card">
    <h2>خدمة تصميم متجر</h2>
    <p>15$</p>
    <button onclick="addToCart('خدمة تصميم متجر')">أضف للسلة</button>
  </div>

  <div class="card">
    <h2>خدمة برمجة بوت</h2>
    <p>10$</p>
    <button onclick="addToCart('خدمة برمجة بوت')">أضف للسلة</button>
  </div>

  <div class="card">
    <h2>خدمة تصميم دسكورد</h2>
    <p>5$</p>
    <button onclick="addToCart('خدمة تصميم دسكورد')">أضف للسلة</button>
  </div>

</div>

<h2>السلة:</h2>
<ul id="cart"></ul>

<script src="script.js"></script>
</body>
</html>