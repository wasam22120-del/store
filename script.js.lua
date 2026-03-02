let cart = [];

function addToCart(product) {
  cart.push(product);
  document.getElementById("cart").innerHTML = cart.map(item => `<li>${item}</li>`).join("");
}