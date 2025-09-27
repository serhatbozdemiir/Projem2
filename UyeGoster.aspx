<%@ Page Title="" Language="C#" MasterPageFile="~/Sablon.Master" AutoEventWireup="true" CodeBehind="UyeGoster.aspx.cs" Inherits="oyuntanitim.UyeGoster" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" ProviderName="<%$ ConnectionStrings:ConnectionString.ProviderName %>" SelectCommand="SELECT [cinsiyetiniz], [adiniz], [soyadiniz], [kullaniciadi], [sifre], [guvenlikcevap], [email], [telefon], [dgun], [d_ay], [dyil] FROM [uyekayit]">
    </asp:SqlDataSource>
    <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" BackColor="White" BorderColor="#999999" BorderStyle="None" BorderWidth="1px" CellPadding="3" DataSourceID="SqlDataSource1" GridLines="Vertical" Height="190px" Width="477px">
        <AlternatingRowStyle BackColor="Gainsboro" />
        <Columns>
            <asp:BoundField DataField="cinsiyetiniz" HeaderText="cinsiyetiniz" SortExpression="cinsiyetiniz" />
            <asp:BoundField DataField="adiniz" HeaderText="adiniz" SortExpression="adiniz" />
            <asp:BoundField DataField="soyadiniz" HeaderText="soyadiniz" SortExpression="soyadiniz" />
            <asp:BoundField DataField="kullaniciadi" HeaderText="kullaniciadi" SortExpression="kullaniciadi" />
            <asp:BoundField DataField="sifre" HeaderText="sifre" SortExpression="sifre" />
            <asp:BoundField DataField="guvenlikcevap" HeaderText="guvenlikcevap" SortExpression="guvenlikcevap" />
            <asp:BoundField DataField="email" HeaderText="email" SortExpression="email" />
            <asp:BoundField DataField="telefon" HeaderText="telefon" SortExpression="telefon" />
            <asp:BoundField DataField="dgun" HeaderText="dgun" SortExpression="dgun" />
            <asp:BoundField DataField="d_ay" HeaderText="d_ay" SortExpression="d_ay" />
            <asp:BoundField DataField="dyil" HeaderText="dyil" SortExpression="dyil" />
        </Columns>
        <FooterStyle BackColor="#CCCCCC" ForeColor="Black" />
        <HeaderStyle BackColor="#000084" Font-Bold="True" ForeColor="White" />
        <PagerStyle BackColor="#999999" ForeColor="Black" HorizontalAlign="Center" />
        <RowStyle BackColor="#EEEEEE" ForeColor="Black" />
        <SelectedRowStyle BackColor="#008A8C" Font-Bold="True" ForeColor="White" />
        <SortedAscendingCellStyle BackColor="#F1F1F1" />
        <SortedAscendingHeaderStyle BackColor="#0000A9" />
        <SortedDescendingCellStyle BackColor="#CAC9C9" />
        <SortedDescendingHeaderStyle BackColor="#000065" />
    </asp:GridView>
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" runat="server">
</asp:Content>
