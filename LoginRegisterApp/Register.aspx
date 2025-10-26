<%@ Page Language="VB" AutoEventWireup="false" CodeBehind="Register.aspx.vb" Inherits="LoginRegisterApp.Register" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Registration Form</title>
</head>
<body style="font-family:'Segoe UI', Arial; background: linear-gradient(135deg, #00c6ff, #007bff); margin:0; height:100vh; display:flex; align-items:center; justify-content:center;">
    <form id="form1" runat="server">
        <div style="background:white; padding:40px; width:360px; border-radius:15px; box-shadow:0px 5px 20px rgba(0,0,0,0.2); text-align:center;">
            <h2 style="color:#007bff; margin-bottom:10px;">📝 Register Account</h2>
            <p style="color:#666; font-size:14px;">Create your new account below</p>
            <hr style="margin:20px 0; border:none; border-top:1px solid #ddd;"/>

            <asp:Label ID="Label1" runat="server" Text="Username:" Font-Bold="True" ForeColor="#333"></asp:Label><br />
            <asp:TextBox ID="txtUsername" runat="server" Width="85%" placeholder="Choose a username"
                         style="padding:10px; border:1px solid #ccc; border-radius:8px; margin-bottom:15px;"></asp:TextBox><br />

            <asp:Label ID="Label2" runat="server" Text="Password:" Font-Bold="True" ForeColor="#333"></asp:Label><br />
            <asp:TextBox ID="txtPassword" runat="server" TextMode="Password" Width="85%" placeholder="Create a password"
                         style="padding:10px; border:1px solid #ccc; border-radius:8px; margin-bottom:20px;"></asp:TextBox><br />

            <asp:Button ID="btnRegister" runat="server" Text="Register" BackColor="#00bfff" ForeColor="White"
                        style="padding:10px 25px; border:none; border-radius:8px; cursor:pointer; font-weight:bold; width:90%;" /><br /><br />

            <asp:Label ID="lblMessage" runat="server" ForeColor="Red" Font-Size="Small"></asp:Label><br />
            <asp:HyperLink ID="lnkLogin" runat="server" NavigateUrl="Login.aspx" ForeColor="#007bff" Font-Size="Small">Already have an account? Login here</asp:HyperLink>
        </div>
    </form>
</body>
</html>
