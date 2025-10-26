<%@ Page Language="VB" AutoEventWireup="false" CodeBehind="Dashboard.aspx.vb" Inherits="LoginRegisterApp.Dashboard" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>User Dashboard</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background: linear-gradient(135deg, #74b9ff, #a29bfe);
            height: 100vh;
            margin: 0;
            display: flex;
            justify-content: center;
            align-items: center;
        }

        .dashboard-container {
            background-color: #ffffff;
            border-radius: 15px;
            box-shadow: 0px 4px 20px rgba(0,0,0,0.2);
            padding: 40px;
            width: 400px;
            text-align: center;
        }

        h1 {
            color: #0984e3;
            margin-bottom: 10px;
        }

        p {
            color: #636e72;
            margin-bottom: 30px;
        }

        .btn {
            background-color: #0984e3;
            color: white;
            border: none;
            padding: 12px 25px;
            border-radius: 8px;
            cursor: pointer;
            font-size: 16px;
            transition: 0.3s;
        }

        .btn:hover {
            background-color: #74b9ff;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="dashboard-container">
            <h1>Welcome, <asp:Label ID="lblUser" runat="server" Text=""></asp:Label>!</h1>
            <p>You have successfully logged in to your account.</p>
            <asp:Button ID="btnLogout" runat="server" Text="Logout" CssClass="btn" />
        </div>
    </form>
</body>
</html>
