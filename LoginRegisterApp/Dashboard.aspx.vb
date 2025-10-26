Public Class Dashboard
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        ' Redirect to Login if session is empty
        If Session("username") Is Nothing Then
            Response.Redirect("Login.aspx")
        Else
            lblUser.Text = Session("username").ToString()
        End If
    End Sub

    Protected Sub btnLogout_Click(sender As Object, e As EventArgs) Handles btnLogout.Click
        Session.Clear()
        Response.Redirect("Login.aspx")
    End Sub
End Class
