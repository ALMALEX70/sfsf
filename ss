<!DOCTYPE html>
<html lang="es">
<head>
<meta charset="UTF-8">
<title>Patricia 👀</title>
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<style>
body {
    background: linear-gradient(135deg, #ff9a9e, #fad0c4);
    font-family: system-ui, -apple-system, BlinkMacSystemFont, sans-serif;
    display: flex;
    justify-content: center;
    align-items: center;
    height: 100vh;
    margin: 0;
}

.card {
    background: white;
    padding: 40px;
    border-radius: 25px;
    text-align: center;
    width: 380px;
    max-width: 90%;
    box-shadow: 0 20px 40px rgba(0,0,0,0.2);
}

.emoji {
    font-size: 70px;
}

h1 {
    margin: 20px 0 30px;
    font-size: 24px;
}

.buttons {
    position: relative;
    height: 140px;
}

button {
    border: none;
    border-radius: 40px;
    padding: 14px 34px;
    font-size: 18px;
    cursor: pointer;
    transition: all 0.2s ease;
    position: absolute;
}

#yes {
    background: #ff3366;
    color: white;
    left: 50%;
    transform: translateX(-50%);
}

#no {
    background: #ddd;
    color: #555;
    right: 10px;
    top: 80px;
}

.msg {
    font-size: 13px;
    color: #666;
    margin-top: 15px;
    height: 20px;
}
</style>
</head>
<body>

<div class="card">
    <div class="emoji">😏💘</div>
    <h1>Patricia…<br>¿quieres ser mi San Valentín?</h1>

    <div class="buttons">
        <button id="yes">Sí 💖</button>
        <button id="no">No 🙄</button>
    </div>

    <div class="msg" id="msg"></div>
</div>

<
