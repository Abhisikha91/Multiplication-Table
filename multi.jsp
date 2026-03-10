<%@ page language="java" contentType="text/html;charset=UTF-8" %>

<html>
<head>
<title>Multiplication Table</title>

<style>

body{
    font-family: Arial, sans-serif;
    background-color: lightcyan;
    height: 100vh;
    display:flex;
    justify-content:center;
    align-items:center;
}

.container{
    background:white;
    padding:30px;
    border-radius:10px;
    box-shadow:0px 5px 15px rgba(0,0,0,0.2);
    text-align:center;
    width:300px;
}

h2{
    margin-bottom:20px;
    color:#333;
}

input[type="text"]{
    width:90%;
    padding:10px;
    border-radius:5px;
    border:1px solid #ccc;
    font-size:16px;
}

input[type="submit"]{
    margin-top:15px;
    padding:10px 20px;
    background:#4facfe;
    border:none;
    color:white;
    font-size:16px;
    border-radius:5px;
    cursor:pointer;
}

input[type="submit"]:hover{
    background:#007bff;
}

</style>

</head>

<body>

<div class="container">

<h2>Multiplication Table</h2>

<form action="result.jsp" method="post">

Enter Number :
<br><br>

<input type="text" name="Multiplication">

<br><br>

<input type="submit" value="Submit">

</form>

</div>

</body>
</html>