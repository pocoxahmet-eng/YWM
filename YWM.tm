<!DOCTYPE html>
<html lang="tk">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Mekdebimiz</title>
<link rel="stylesheet" href="style.css">
</head>
<body>

<header>
    <h1>Mekdebimiz</h1>
    <p>Siziň geljegiňiz üçin bilim merkezi</p>
</header>

<nav>
    <a href="#home">Baş sahypa</a>
    <a href="#about">Biz barada</a>
    <a href="#teachers">Mugallymlar</a>
    <a href="#news">Habarlar</a>
    <a href="#contact">Kontakt</a>
</nav>

<section id="home">
    <h2>Hoş geldiňiz!</h2>
    <p>Mekdebimize hoş geldiňiz! Biz sagdyn bilim bermek we çagalaryň geljegini ösdürmek üçin işleşýäris.</p>
</section>

<section id="about">
    <h2>Biz barada</h2>
    <p>Mekdebimiz 1995-nji ýylda döredildi we ýokary hilli bilim berýär. Maksadymyz her bir okuwçynyň başarnyklaryny ösdürmekdir.</p>
    
    <!-- Mekdep galereýasy suratsyz -->
    <p>(Suratlar ýene goşulanda galereýa görünýär)</p>

    <!-- Wideo suratsyz -->
    <p>(Wideo goşulanda sahypada görünýär)</p>
</section>

<section id="teachers">
    <h2>Mugallymlar</h2>
    <p>(Suratlar goşulanda mugallymlar galereýasy görünýär)</p>
</section>

<section id="news">
    <h2>Soňky habarlar</h2>
    <ul>
        <li>1-nji sentýabrda täze okuw ýyly başlady.</li>
        <li>Sport festiwaly 15-nji oktýabrda geçirilýär.</li>
        <li>Kitaphana täze kitaphana bölegi açyldy.</li>
    </ul>
</section>

<section id="contact">
    <h2>Kontakt</h2>
    <form>
        <input type="text" placeholder="Adyňyz" required>
        <input type="email" placeholder="Email" required>
        <textarea placeholder="Habar" rows="5" required></textarea>
        <button type="submit">Ugrat</button>
    </form>
</section>

<footer>
    <p>&copy; 2025 Mekdebimiz. Hemme hukuklar goragly.</p>
</footer>

</body>
</html>
* { margin: 0; padding: 0; box-sizing: border-box; }
body { font-family: 'Arial', sans-serif; background: #f0f2f5; color: #333; }
header { background: #2E8B57; color: white; padding: 40px 20px; text-align: center; }
header h1 { font-size: 3em; margin-bottom: 10px; }
header p { font-size: 1.2em; }
nav { background: #1f5f3f; display: flex; justify-content: center; flex-wrap: wrap; }
nav a { color: white; padding: 15px 25px; text-decoration: none; font-weight: bold; transition: 0.3s; }
nav a:hover { background: #3e8e61; }
section { padding: 60px 20px; max-width: 1000px; margin: auto; }
section h2 { color: #2E8B57; margin-bottom: 20px; font-size: 2em; }
ul { list-style: inside square; }
form { display: flex; flex-direction: column; gap: 15px; background: white; padding: 20px; border-radius: 10px; box-shadow: 0 4px 8px rgba(0,0,0,0.1); }
input, textarea { padding: 10px; border: 1px solid #ccc; border-radius: 5px; font-size: 1em; }
button { padding: 12px; border: none; border-radius: 5px; background: #2E8B57; color: white; font-size: 1em; cursor: pointer; transition: 0.3s; }
button:hover { background: #1f5f3f; }
footer { background: #1f5f3f; color: white; text-align: center; padding: 20px; }
