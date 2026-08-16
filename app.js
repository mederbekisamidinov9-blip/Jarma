function toggleMenu() {
  document.getElementById("navLinks").classList.toggle("active");
}

function orderProduct(productName) {
  const phone = "996700000000";
  const message = `Салам! JARMA сайтынан заказ бергим келет.%0A%0AТовар: ${productName}`;
  window.open(`https://wa.me/${phone}?text=${message}`, "_blank");
}
