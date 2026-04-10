{ "name": "My Theme", "version": "1.0.0" }
{ "!DOCTYPE html>
<html>
<body>
<h1>GitHub استقلال ✅</h1>
</body>" }
<!DOCTYPE html>
<html lang="ar">
<head>
<meta charset="UTF-8">
<title>{{ store.name }}</title>
<link rel="stylesheet" href="/assets/style.css">
</head>
<body>
<header><h1>{{ store.name }}</h1></header>
{% block content %}{% endblock %}
</body>
</html>
{% extends "layout/master.twig" %}
{% block content %}
<div class="products">
{% for product in products %}
<div class="product">
<img src="{{ product.image }}">
<h3>{{ product.name }}</h3>
<p>{{ product.price }}</p>
</div>
{% endfor %}
</div>
{% endblock %}
body{font-family:Arial;background:#f5f5f5}
.products{display:flex;gap:20px}
.product{background:#fff;padding:10px}
{ "color": "#5C3BFE" }
