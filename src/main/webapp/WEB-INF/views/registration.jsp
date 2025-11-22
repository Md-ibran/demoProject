<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Register</title>

<style>
    /* Basic Reset */
    * {
        margin: 0;
        padding: 0;
        box-sizing: border-box;
        font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
    }

    body {
        background: linear-gradient(135deg, #74ABE2, #5563DE);
        height: 100vh;
        display: flex;
        justify-content: center;
        align-items: center;
    }

    .container {
        background: #ffffff;
        padding: 40px 50px;
        border-radius: 15px;
        box-shadow: 0px 8px 20px rgba(0, 0, 0, 0.2);
        width: 350px;
        text-align: center;
        animation: fadeIn 1s ease;
    }

    h2 {
        margin-bottom: 25px;
        color: #333333;
        letter-spacing: 1px;
    }

    form {
        display: flex;
        flex-direction: column;
        gap: 18px;
    }

    input[type="text"] {
        width: 100%;
        padding: 10px 12px;
        border-radius: 8px;
        border: 1px solid #ccc;
        font-size: 15px;
        transition: all 0.3s ease;
    }

    input[type="text"]:focus {
        border-color: #5563DE;
        outline: none;
        box-shadow: 0 0 6px rgba(85, 99, 222, 0.4);
    }

    input[type="submit"] {
        background: #5563DE;
        color: white;
        font-size: 16px;
        padding: 12px;
        border: none;
        border-radius: 8px;
        cursor: pointer;
        transition: all 0.3s ease;
    }

    input[type="submit"]:hover {
        background: #3d4dc9;
        transform: scale(1.05);
    }

    @keyframes fadeIn {
        from { opacity: 0; transform: translateY(20px); }
        to { opacity: 1; transform: translateY(0); }
    }

    .note {
        margin-top: 10px;
        font-size: 13px;
        color: #888;
    }
</style>
</head>
<body>

    <div class="container">
        <h2>Register Here</h2>

        <form action="save" method="post">
            <input type="text" name="name" placeholder="Enter your name" required />
            <input type="text" name="email" placeholder="Enter your email" required />
            <input type="text" name="mobile" placeholder="Enter your mobile number" required />
            <input type="submit" value="Register" />
        </form>

        <p class="note">We’ll never share your details with anyone.</p>
    </div>

</body>
</html>
