<%@ Page Language="VB" AutoEventWireup="false" CodeBehind="Login.aspx.vb" Inherits="LoginRegisterApp.Login" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Login</title>
</head>
<body style="font-family:'Segoe UI', Arial; background: linear-gradient(135deg, #007bff, #00c6ff); margin:0; height:100vh; display:flex; align-items:center; justify-content:center;">
    <form id="form1" runat="server">
        <div style="background:white; padding:40px; width:360px; border-radius:15px; box-shadow:0px 5px 20px rgba(0,0,0,0.2); text-align:center;">
            <h2 style="color:#007bff; margin-bottom:10px;">🔐 User Login</h2>
            <p style="color:#666; font-size:14px;">Access your account below</p>
            <hr style="margin:20px 0; border:none; border-top:1px solid #ddd;"/>

            <asp:Label ID="Label1" runat="server" Text="Username:" Font-Bold="True" ForeColor="#333"></asp:Label><br />
            <asp:TextBox ID="txtUsername" runat="server" Width="85%" placeholder="Enter username"
                         style="padding:10px; border:1px solid #ccc; border-radius:8px; margin-bottom:15px;"></asp:TextBox><br />

            <asp:Label ID="Label2" runat="server" Text="Password:" Font-Bold="True" ForeColor="#333"></asp:Label><br />
            <asp:TextBox ID="txtPassword" runat="server" TextMode="Password" Width="85%" placeholder="Enter password"
                         style="padding:10px; border:1px solid #ccc; border-radius:8px; margin-bottom:20px;"></asp:TextBox><br />

            <asp:Button ID="btnLogin" runat="server" Text="Login" BackColor="#007bff" ForeColor="White"
                        style="padding:10px 25px; border:none; border-radius:8px; cursor:pointer; font-weight:bold; width:90%;" /><br /><br />

            <asp:Label ID="lblMessage" runat="server" ForeColor="Red" Font-Size="Small"></asp:Label><br />
            <asp:HyperLink ID="lnkRegister" runat="server" NavigateUrl="Register.aspx" ForeColor="#007bff" Font-Size="Small">Don't have an account? Register here</asp:HyperLink>
        </div>
    </form>
</body>
</html>
