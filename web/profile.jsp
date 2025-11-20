<%-- 
    Document   : profile
    Created on : Nov 20, 2025, 1:33:42 AM
    Author     : User
--%>

<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Your Profile</title>
    <link rel="stylesheet" type="text/css" href="css/style.css">
</head>
<body>
    <div class="profile-container">
        <h1>Your Submitted Profile</h1>
        <p><strong>Name:</strong> ${name}</p>
        <p><strong>Student ID:</strong> ${studentId}</p>
        <p><strong>Program:</strong> ${program}</p>
        <p><strong>Email:</strong> ${email}</p>
        <p><strong>Hobbies:</strong> ${hobbies}</p>
        <p><strong>Introduction:</strong> ${intro}</p>
        <p><a href="index.html">← Back to Form</a></p>
    </div>
</body>
</html>


