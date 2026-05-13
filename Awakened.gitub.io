<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Awakened - Make Every Day Easier</title>
<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;600;800&display=swap" rel="stylesheet">
<style>
body {
  margin: 0;
  font-family: 'Poppins', sans-serif;
  background-color: #000;
  color: #fff;
}
header {
  display: flex;
  justify-content: space-between;
  align-items: center;
  padding: 20px 50px;
  background: #000;
}
.logo {
  font-size: 24px;
  font-weight: 800;
  color: #FFD600;
}
nav a {
  margin-left: 20px;
  text-decoration: none;
  color: #fff;
  font-weight: 500;
}
.hero {
  display: flex;
  align-items: center;
  justify-content: space-between;
  padding: 80px 50px;
}
.hero-text h1 {
  font-size: 48px;
}
.hero-text span {
  color: #FFD600;
}
.hero-text p {
  margin: 20px 0;
  max-width: 500px;
}
.btn {
  background: #FFD600;
  color: #000;
  padding: 15px 30px;
  border: none;
  font-weight: 600;
  border-radius: 8px;
  cursor: pointer;
}
.section {
  padding: 80px 50px;
  text-align: center;
}
.features {
  display: flex;
  justify-content: space-around;
  flex-wrap: wrap;
  margin-top: 40px;
}
.feature-box {
  width: 250px;
  margin: 20px;
  padding: 20px;
  border: 1px solid #FFD600;
  border-radius: 12px;
}
.feature-box h3 {
  color: #FFD600;
}
.free-trial {
  background: #111;
  padding: 60px;
  border-radius: 20px;
  margin: 50px;
}
footer {
  text-align: center;
  padding: 20px;
  border-top: 1px solid #333;
}
img {
  max-width: 400px;
  border-radius: 20px;
}
</style>
</head>
<body>

<header>
  <div class="logo">AWAKENED</div>
  <nav>
    <a href="#features">Features</a>
    <a href="#trial">Free Trial</a>
  </nav>
</header>

<section class="hero">
  <div class="hero-text">
    <h1>Make Your Day <span>Easier</span></h1>
    <p>Awakened is your all-in-one daily companion designed to organize tasks, plan events, and simplify your life.</p>
    <button class="btn">Start Free Trial</button>
  </div>
  <div>
    <img src="your-app-image1.png" alt="App UI Preview">
  </div>
</section>

<section id="features" class="section">
  <h2>What is Awakened?</h2>
  <div class="features">
    <div class="feature-box">
      <h3>Organize</h3>
      <p>Manage tasks, reminders, and events in one place.</p>
    </div>
    <div class="feature-box">
      <h3>Stay On Track</h3>
      <p>Smart reminders keep you focused and productive.</p>
    </div>
    <div class="feature-box">
      <h3>Plan Better</h3>
      <p>Schedule your day with an easy-to-use calendar.</p>
    </div>
  </div>
</section>

<section id="trial" class="section">
  <div class="free-trial">
    <h2>Start Your 7-Day Free Trial</h2>
    <p>Unlock premium features including unlimited tasks, smart scheduling, and ad-free experience.</p>
    <button class="btn">Try Premium Free</button>
  </div>
</section>

<footer>
  <p>© 2026 Awakened. All Rights Reserved.</p>
</footer>

</body>
</html>
