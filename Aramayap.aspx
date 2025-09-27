<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Aramayap.aspx.cs" Inherits="oyuntanitim.Aramayap" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <asp:Repeater ID="Repeater1" runat="server">
            <ItemTemplate>
                <p>
                    <h2>
                    <%# Eval("sayfa") %>
                        </h2>
                </p>
                <p>
                    <h3>
                        <%# Eval("bilgi") %>
                    </h3>
                </p>
            </ItemTemplate>
        </asp:Repeater>
        <div>
        </div>
    </form>
</body>
</html>
