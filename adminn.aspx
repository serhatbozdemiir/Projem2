<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="adminn.aspx.cs" Inherits="oyuntanitim.admin.adminn" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
     *{
         margin:0;
         padding:0;
         border:0;
     }
    </style>

</head>
<body style="background-color:#e1e1e1; height: 57px;">
    <form id="form1" runat="server">
        <div style="background-color:#2a595c; height: 51px; color:aliceblue">
            <div style="float:left;width:250px;margin-top:20px">Kullanıcı Adı: <asp:TextBox ID="yoneticikul" runat="server" Height="25px"></asp:TextBox></div>
            <div style="float:left;width:250px;margin-top:20px">Şifre: <asp:TextBox ID="yoneticisifre" runat="server" Height="25px" TextMode="Password"></asp:TextBox></div>
            <div style="float:left;width:250px;margin-top:20px">
                <asp:Button ID="btnGiris" runat="server" Text="Giriş" Height="25px" Width="89px" OnClick="btnGiris_Click1" /></div>
            <div style="float:right;width:250px;margin-top:20px">
                <asp:Label ID="lblBilgi" runat="server" Text="Giriş Bilgisi"></asp:Label></div>
        </div>
    </form>
</body>
</html>
