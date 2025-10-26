Imports MySql.Data.MySqlClient
Imports System.Configuration

Public Class Login
    Inherits System.Web.UI.Page

    Protected Sub btnLogin_Click(sender As Object, e As EventArgs) Handles btnLogin.Click
        Dim con As New MySqlConnection(ConfigurationManager.ConnectionStrings("MyConnection").ConnectionString)
        con.Open()

        Dim cmd As New MySqlCommand("SELECT * FROM users WHERE username=@username AND password=@password", con)
        cmd.Parameters.AddWithValue("@username", txtUsername.Text)
        cmd.Parameters.AddWithValue("@password", txtPassword.Text)

        Dim dr As MySqlDataReader = cmd.ExecuteReader()

        If dr.HasRows Then
            ' ✅ Store username in session and go to Dashboard
            Session("username") = txtUsername.Text
            Response.Redirect("Dashboard.aspx")
        Else
            lblMessage.Text = "Invalid Username or Password"
        End If

        con.Close()
    End Sub
End Class
