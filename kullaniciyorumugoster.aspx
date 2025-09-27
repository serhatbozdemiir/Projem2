<%@ Page Title="" Language="C#" MasterPageFile="~/admin.Master" AutoEventWireup="true" CodeBehind="kullaniciyorumugoster.aspx.cs" Inherits="oyuntanitim.kullaniciyorumugoster" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <p>
    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString9 %>" ProviderName="<%$ ConnectionStrings:ConnectionString9.ProviderName %>" SelectCommand="SELECT * FROM [yorumlar]"></asp:SqlDataSource>
    <asp:DataList ID="DataList1" runat="server" DataKeyField="id" DataSourceID="SqlDataSource1" Width="698px">
        <ItemTemplate>
            id:
            <asp:Label ID="idLabel" runat="server" Text='<%# Eval("id") %>' />
            <br />
            kullaniciadi:
            <asp:Label ID="kullaniciadiLabel" runat="server" Text='<%# Eval("kullaniciadi") %>' />
            <br />
            yorum:
            <asp:Label ID="yorumLabel" runat="server" Text='<%# Eval("yorum") %>' />
            <br />
            sayfa:
            <asp:Label ID="sayfaLabel" runat="server" Text='<%# Eval("sayfa") %>' />
            <br />
<br />
        </ItemTemplate>
    </asp:DataList>
    <br />
</p>
<p>
    &nbsp;</p>
<p>
    &nbsp;</p>
</asp:Content>
