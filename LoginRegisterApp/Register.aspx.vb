Imports MySql.Data.MySqlClient
Imports System.Configuration

Public Class Register
    Inherits System.Web.UI.Page

    Protected Sub btnRegister_Click(sender As Object, e As EventArgs) Handles btnRegister.Click
        Try
            ' ✅ Open database connection
            Dim con As New MySqlConnection(ConfigurationManager.ConnectionStrings("MyConnection").ConnectionString)
            con.Open()

            ' ✅ Insert user data
            Dim cmd As New MySqlCommand("INSERT INTO users(username, password) VALUES(@username, @password)", con)
            cmd.Parameters.AddWithValue("@username", txtUsername.Text)
            cmd.Parameters.AddWithValue("@password", txtPassword.Text)
            cmd.ExecuteNonQuery()

            con.Close()

            ' ✅ Redirect directly to Login.aspx
            Response.Redirect("Login.aspx")

        Catch ex As Exception
            lblMessage.Text = "Error: " & ex.Message
        End Try
    End Sub
End Class
