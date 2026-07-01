<!DOCTYPE html>
<html lang="hi">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Hanuman Fitness - जय बजरंगबली</title>
    <link rel="stylesheet" href="style.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
</head>
<body>

    <header>
        <div class="logo">💪 Hanuman <span>Fitness</span></div>
        <nav>
            <ul>
                <li><a href="#home">होम</a></li>
                <li><a href="#about">हमारे बारे में</a></li>
                <li><a href="#services">क्लासेस</a></li>
                <li><a href="#pricing">प्लान्स</a></li>
                <li><a href="#contact" class="btn-nav">ज्वाइन करें</a></li>
            </ul>
        </nav>
    </header>

    <section id="home" class="hero">
        <div class="hero-content">
            <h1>शरीरं माध्यमं खलु धर्मसाधनम्</h1>
            <p>बजरंगबली जैसी शक्ति और अनुशासन के साथ अपने फिटनेस सफर की शुरुआत करें।</p>
            <a href="#pricing" class="btn-main">आज ही शुरू करें</a>
        </div>
    </section>

    <section id="services" class="services">
        <h2>हमारी विशेषताएँ</h2>
        <div class="services-container">
            <div class="box">
                <i class="fa-solid fa-dumbbell"></i>
                <h3>आधुनिक उपकरण</h3>
                <p>वेट ट्रेनिंग और कार्डियो के लिए वर्ल्ड-क्लास मशीनें।</p>
            </div>
            <div class="box">
                <i class="fa-solid fa-user-ninja"></i>
                <h3>पर्सनल ट्रेनर</h3>
                <p>सर्टिफाइड ट्रेनर्स जो हर कदम पर आपका मार्गदर्शन करेंगे।</p>
            </div>
            <div class="box">
                <i class="fa-solid fa-apple-whole"></i>
                <h3>डाइट प्लान</h3>
                <p>आपके शरीर के अनुसार कस्टमाइज्ड शाकाहारी और न्यूट्रिशन डाइट।</p>
            </div>
        </div>
    </section>

    <section id="pricing" class="pricing">
        <h2>मेम्बरशिप प्लान्स</h2>
        <div class="price-container">
            <div class="card">
                <h3>1 महीना</h3>
                <div class="price">₹999</div>
                <ul>
                    <li>जिम एक्सेस</li>
                    <li>फ्री लॉकर</li>
                    <li>ट्रेनर असिस्टेंस</li>
                </ul>
                <a href="#contact" class="btn-buy">चुनें</a>
            </div>
            <div class="card popular">
                <div class="badge">सर्वोत्तम</div>
                <h3>3 महीने</h3>
                <div class="price">₹2,499</div>
                <ul>
                    <li>जिम एक्सेस</li>
                    <li>डाइट चार्ट फ्री</li>
                    <li>2 दिन पर्सनल ट्रेनिंग</li>
                </ul>
                <a href="#contact" class="btn-buy">चुनें</a>
            </div>
            <div class="card">
                <h3>1 साल</h3>
                <div class="price">₹7,999</div>
                <ul>
                    <li>24/7 जिम एक्सेस</li>
                    <li>पर्सनल ट्रेनर</li>
                    <li>कस्टमाइज्ड डाइट</li>
                </ul>
                <a href="#contact" class="btn-buy">चुनें</a>
            </div>
        </div>
    </section>

    <section id="contact" class="contact">
        <h2>हमसे संपर्क करें</h2>
        <p>बजरंग बली के इस अखाड़े से जुड़ने के लिए फॉर्म भरें</p>
        <form>
            <input type="text" placeholder="आपका नाम" required>
            <input type="email" placeholder="ईमेल एड्रेस" required>
            <input type="tel" placeholder="मोबाइल नंबर" required>
            <button type="submit" class="btn-main">सबमिट करें</button>
        </form>
    </section>

    <footer>
        <p>&copy; 2026 Hanuman Fitness. सभी अधिकार सुरक्षित। | शक्ति और भक्ति</p>
    </footer>

</body>
</html>
