<!-- ================= INDEX.HTML ================= -->
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Pankaj Travel Booking</title>
<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;500;700&display=swap" rel="stylesheet">
<style>
body{margin:0;font-family:Poppins;background:#0b0b0b;color:white}
nav{display:flex;justify-content:space-between;padding:15px 30px;background:#000}
nav a{color:white;text-decoration:none;margin:0 10px}
.hero{height:90vh;background:url('https://source.unsplash.com/1600x900/?airport,train,bus') center/cover;display:flex;flex-direction:column;align-items:center;justify-content:center;text-align:center}
.hero h1{font-size:50px;color:gold}
.btn{padding:10px 20px;background:gold;color:black;text-decoration:none;margin:10px;display:inline-block}
.cards{display:flex;flex-wrap:wrap;justify-content:center;gap:20px;padding:40px}
.card{background:#111;padding:20px;border-radius:10px;width:250px;text-align:center}
.card:hover{transform:scale(1.05)}
footer{text-align:center;padding:20px;background:#000}
</style>
</head>
<body>

<nav>
<h2 style="color:gold">Pankaj Travels</h2>
<div>
<a href="index.html">Home</a>
<a href="train.html">Train</a>
<a href="bus.html">Bus</a>
<a href="flight.html">Flight</a>
<a href="contact.html">Contact</a>
</div>
</nav>

<section class="hero">
<h1>PANKAJ TRAVEL BOOKING</h1>
<p>Train • Bus • Flight Tickets</p>
<p style="color:gold">OWNER: PANKAJ PARIHAR</p>
<a href="train.html" class="btn">Book Train</a>
<a href="bus.html" class="btn">Book Bus</a>
<a href="flight.html" class="btn">Book Flight</a>
</section>

<section class="cards">
<div class="card"><h3>Train Booking</h3><p>Fast & Secure IRCTC style booking</p></div>
<div class="card"><h3>Bus Booking</h3><p>Affordable intercity travel</p></div>
<div class="card"><h3>Flight Booking</h3><p>Best airfare deals</p></div>
</section>

<footer>© 2026 Pankaj Travel Booking</footer>
</body>
</html>


<!-- ================= TRAIN.HTML ================= -->
<!DOCTYPE html>
<html><head><title>Train Booking</title></head>
<body style="background:black;color:white;text-align:center;font-family:Poppins">
<h1 style="color:gold">Train Booking</h1>
<form>
<input placeholder="From"><br><br>
<input placeholder="To"><br><br>
<input type="date"><br><br>
<button>Search Train</button>
</form>
<a href="index.html">Back</a>
</body></html>


<!-- ================= BUS.HTML ================= -->
<!DOCTYPE html>
<html><head><title>Bus Booking</title></head>
<body style="background:black;color:white;text-align:center;font-family:Poppins">
<h1 style="color:gold">Bus Booking</h1>
<form>
<input placeholder="From"><br><br>
<input placeholder="To"><br><br>
<input type="date"><br><br>
<button>Search Bus</button>
</form>
<a href="index.html">Back</a>
</body></html>


<!-- ================= FLIGHT.HTML ================= -->
<!DOCTYPE html>
<html><head><title>Flight Booking</title></head>
<body style="background:black;color:white;text-align:center;font-family:Poppins">
<h1 style="color:gold">Flight Booking</h1>
<form>
<input placeholder="From"><br><br>
<input placeholder="To"><br><br>
<input type="date"><br><br>
<button>Search Flight</button>
</form>
<a href="index.html">Back</a>
</body></html>


<!-- ================= CONTACT.HTML ================= -->
<!DOCTYPE html>
<html><head><title>Contact</title></head>
<body style="background:black;color:white;text-align:center;font-family:Poppins">
<h1 style="color:gold">Contact Us</h1>
<p>Phone: +91 9876543210</p>
<p>Email: pankaj@email.com</p>
<a href="index.html">Back</a>
</body></html>

