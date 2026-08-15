<!doctype html>
<html lang="ky"><head><meta charset="UTF-8"><meta name="viewport" content="width=device-width,initial-scale=1.0">
<title>Заман Шамы — Куран жаттоо медресеси</title><link rel="stylesheet" href="style.css"></head>
<body>
<header class="nav"><a class="brand" href="#home">☾ <span>Заман Шамы</span></a>
<nav><a href="#home">Башкы бет</a><a href="#about">Медресе</a><a href="#courses">Курстар</a><a href="#documents">Документтер</a><a href="#achievements">Жетишкендиктер</a><a href="#apply">Кабыл алуу</a></nav><button class="menu" onclick="toggleMenu()">☰</button></header>
<main>
<section id="home" class="hero"><div class="hero-overlay"></div><div class="hero-content">
<p class="eyebrow">КУРАН ЖАТТОО ЖАНА ИЛИМ БОРБОРУ</p><h1>Заман Шамы</h1>
<p class="lead">Куранды жүрөккө сиңирип, илим жана адеп менен өсүүгө багытталган заманбап медресе.</p>
<div class="actions"><a class="btn primary" href="#apply">Кабыл алууга өтүү</a><a class="btn ghost" href="#courses">Курстарды көрүү</a></div></div></section>
<section id="about" class="section"><div class="section-head"><span>01</span><h2>Заман Шамы жөнүндө</h2></div>
<div class="cards three"><article class="card"><div class="icon">📖</div><h3>Куран жаттоо</h3><p>Системалуу программа, күнүмдүк тапшырма жана прогрессти көзөмөлдөө.</p></article>
<article class="card"><div class="icon">🎓</div><h3>Илим жана тарбия</h3><p>Окуучунун билим алуусун жана жеке өнүгүүсүн бир системада башкаруу.</p></article>
<article class="card"><div class="icon">🤝</div><h3>Жеке көзөмөл</h3><p>Мугалим, окуучу жана администрация үчүн өзүнчө кабинеттерге даяр архитектура.</p></article></div></section>
<section id="courses" class="section alt"><div class="section-head"><span>02</span><h2>Окуу курстары</h2></div>
<div class="cards three"><article class="course"><b>1-КУРС</b><h3>Баштапкы деңгээл</h3><p>Куран окуу, тажвиддин негиздери жана жаттоо тартиби.</p></article>
<article class="course"><b>2-КУРС</b><h3>Орто деңгээл</h3><p>Жатталган сүрөлөрдү бекемдөө жана жаңы бөлүктөрдү өздөштүрүү.</p></article>
<article class="course"><b>3-КУРС</b><h3>Жогорку деңгээл</h3><p>Хифзди бекемдөө, кайталоо жана жыйынтык текшерүү.</p></article></div></section>
<section id="documents" class="section"><div class="section-head"><span>03</span><h2>Документтер борбору</h2></div>
<div class="document-grid"><div class="doc-panel"><h3>👨‍🎓 Студенттер</h3><p>1-, 2-, 3-курстар боюнча өзүнчө бөлүмдөр жана ар бир студенттин документтери.</p><button class="small-btn" onclick="showDemo('Студенттер → 1/2/3-курс → жеке документтер')">Көрүү</button></div>
<div class="doc-panel"><h3>👨‍🏫 Мугалимдер</h3><p>Диплом, сертификат, квалификация жана башка кызматтык документтер.</p><button class="small-btn" onclick="showDemo('Мугалим → профиль → сертификаттар')">Көрүү</button></div>
<div class="doc-panel"><h3>🔐 Текшерүү режими</h3><p>Уруксат берилген кызматкер документтерди сайттын ичинде карай турган жабык архив.</p><button class="small-btn" onclick="showDemo('Уруксаттуу документ көрүү режими')">Көрүү</button></div></div></section>
<section id="achievements" class="section alt"><div class="section-head"><span>04</span><h2>Жетишкендиктер</h2></div>
<div class="cards three"><article class="achievement"><span>🏆</span><h3>Студенттердин сыйлыктары</h3><p>Сыйлыктарды жана сертификаттарды сактоо.</p></article>
<article class="achievement"><span>📜</span><h3>Мугалимдердин сертификаттары</h3><p>Квалификациялык жана окуу сертификаттары үчүн архив.</p></article>
<article class="achievement"><span>🌟</span><h3>Жалпы жетишкендиктер</h3><p>Медресенин маанилүү ийгиликтерин көрсөтүүчү бөлүм.</p></article></div></section>
<section id="apply" class="section apply"><div><div class="section-head"><span>05</span><h2>Медресеге кабыл алуу</h2></div><p>Анкетаны толтуруп, кабыл алуу бөлүмүнө жөнөтүңүз.</p><div class="contact-box">📞 Телефон: +996 XXX XXX XXX<br>💬 WhatsApp: +996 XXX XXX XXX</div></div>
<form id="applyForm" class="form"><label>Аты-жөнү<input name="full_name" required></label><label>Телефон<input name="phone" required></label><label>Туулган күнү<input name="birth_date" type="date"></label><label>Ата-эне маалыматы<textarea name="parent_info"></textarea></label><label>Кайсы курс?<select name="course"><option>1-курс</option><option>2-курс</option><option>3-курс</option></select></label><button class="btn primary" type="submit">Өтүнмө жөнөтүү</button><p id="formMsg"></p></form></section>
</main><footer><strong>Заман Шамы</strong> · Куран жаттоо жана билим берүү медресеси</footer><div id="toast" class="toast"></div><script src="app.js"></script></body></html>