<%@ Page Title="" Language="C#" MasterPageFile="~/admin.Master" AutoEventWireup="true" CodeBehind="uyebilgigoster.aspx.cs" Inherits="oyuntanitim.üyebilgigoster" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" runat="server" contentplaceholderid="ContentPlaceHolder1">
    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString5 %>" ProviderName="<%$ ConnectionStrings:ConnectionString5.ProviderName %>" SelectCommand="SELECT [id], [adiniz], [soyadiniz], [kullaniciadi], [sifre], [guvenlikcevap], [ulke] FROM [uyekayit]"></asp:SqlDataSource>
<asp:DataList ID="DataList1" runat="server" CellPadding="4" DataKeyField="id" DataSourceID="SqlDataSource1" ForeColor="#333333" Height="58px" Width="696px">
    <AlternatingItemStyle BackColor="White" />
    <FooterStyle BackColor="#507CD1" Font-Bold="True" ForeColor="White" />
    <HeaderStyle BackColor="#507CD1" Font-Bold="True" ForeColor="White" />
    <ItemStyle BackColor="#EFF3FB" />
    <ItemTemplate>
        id:
        <asp:Label ID="idLabel" runat="server" Text='<%# Eval("id") %>' />
        <br />
        adiniz:
        <asp:Label ID="adinizLabel" runat="server" Text='<%# Eval("adiniz") %>' />
        <br />
        soyadiniz:
        <asp:Label ID="soyadinizLabel" runat="server" Text='<%# Eval("soyadiniz") %>' />
        <br />
        kullaniciadi:
        <asp:Label ID="kullaniciadiLabel" runat="server" Text='<%# Eval("kullaniciadi") %>' />
        <br />
        sifre:
        <asp:Label ID="sifreLabel" runat="server" Text='<%# Eval("sifre") %>' />
        <br />
        guvenlikcevap:
        <asp:Label ID="guvenlikcevapLabel" runat="server" Text='<%# Eval("guvenlikcevap") %>' />
        <br />
        ulke:
        <asp:Label ID="ulkeLabel" runat="server" Text='<%# Eval("ulke") %>' />
        <br />
        <br />
    </ItemTemplate>
    <SelectedItemStyle BackColor="#D1DDF1" Font-Bold="True" ForeColor="#333333" />
</asp:DataList>
</asp:Content>


