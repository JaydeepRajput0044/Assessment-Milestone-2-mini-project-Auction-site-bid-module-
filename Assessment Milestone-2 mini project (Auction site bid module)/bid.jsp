<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Bid Submitted</title>
    <style>
        body {
            background-color: #fff8b3;
            font-family: Arial, sans-serif;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
        }
        .result-box {
            background-color: #fff176;
            padding: 40px;
            border-radius: 10px;
            box-shadow: 0 0 10px #999;
            text-align: center;
        }
        h2 {
            color: #a86400;
        }
        p {
            font-size: 16px;
        }
    </style>
</head>
<body>

<div class="result-box">
    <h2>Bid Submitted</h2>
    <p>Your bid has been successfully recorded.</p>
    <p><strong>Item ID:</strong> <%= request.getParameter("itemId") %></p>
    <p><strong>Item Name:</strong> <%= request.getParameter("itemName") %></p>
    <p><strong>Bidder Name:</strong> <%= request.getParameter("bidderName") %></p>
    <p><strong>Bid Amount:</strong> $<%= request.getParameter("bidAmount") %></p>
</div>

</body>
</html>
