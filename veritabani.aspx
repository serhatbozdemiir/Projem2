<%@ Page Title="" Language="C#" MasterPageFile="~/admin.Master" AutoEventWireup="true" CodeBehind="veritabani.aspx.cs" Inherits="oyuntanitim.veritabani" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <p>
        Üye Veritabanı İşlemleri</p>
    <p>
        &nbsp;</p>
    <p>
    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString7 %>" ProviderName="<%$ ConnectionStrings:ConnectionString7.ProviderName %>" SelectCommand="SELECT [id], [adiniz], [soyadiniz], [kullaniciadi], [sifre], [guvenlikcevap], [Yorumlar] FROM [uyekayit] ORDER BY [adiniz], [soyadiniz]" DeleteCommand="DELETE FROM [uyekayit] WHERE [id] = ?" InsertCommand="INSERT INTO [uyekayit] ([id], [adiniz], [soyadiniz], [kullaniciadi], [sifre], [guvenlikcevap], [Yorumlar]) VALUES (?, ?, ?, ?, ?, ?, ?)" UpdateCommand="UPDATE [uyekayit] SET [adiniz] = ?, [soyadiniz] = ?, [kullaniciadi] = ?, [sifre] = ?, [guvenlikcevap] = ?, [Yorumlar] = ? WHERE [id] = ?">
        <DeleteParameters>
            <asp:Parameter Name="id" Type="Int32" />
        </DeleteParameters>
        <InsertParameters>
            <asp:Parameter Name="id" Type="Int32" />
            <asp:Parameter Name="adiniz" Type="String" />
            <asp:Parameter Name="soyadiniz" Type="String" />
            <asp:Parameter Name="kullaniciadi" Type="String" />
            <asp:Parameter Name="sifre" Type="String" />
            <asp:Parameter Name="guvenlikcevap" Type="String" />
            <asp:Parameter Name="Yorumlar" Type="String" />
        </InsertParameters>
        <UpdateParameters>
            <asp:Parameter Name="adiniz" Type="String" />
            <asp:Parameter Name="soyadiniz" Type="String" />
            <asp:Parameter Name="kullaniciadi" Type="String" />
            <asp:Parameter Name="sifre" Type="String" />
            <asp:Parameter Name="guvenlikcevap" Type="String" />
            <asp:Parameter Name="Yorumlar" Type="String" />
            <asp:Parameter Name="id" Type="Int32" />
        </UpdateParameters>
    </asp:SqlDataSource>
    <asp:GridView ID="GridView1" runat="server" AllowPaging="True" AllowSorting="True" AutoGenerateColumns="False" CellPadding="4" DataKeyNames="id" DataSourceID="SqlDataSource1" ForeColor="#333333" GridLines="None" HorizontalAlign="Center" ShowFooter="True">
        <AlternatingRowStyle BackColor="White" />
        <Columns>
            <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" ShowSelectButton="True" />
            <asp:BoundField DataField="id" HeaderText="id" InsertVisible="False" ReadOnly="True" SortExpression="id" />
            <asp:BoundField DataField="adiniz" HeaderText="adiniz" SortExpression="adiniz" />
            <asp:BoundField DataField="soyadiniz" HeaderText="soyadiniz" SortExpression="soyadiniz" />
            <asp:BoundField DataField="kullaniciadi" HeaderText="kullaniciadi" SortExpression="kullaniciadi" />
            <asp:BoundField DataField="sifre" HeaderText="sifre" SortExpression="sifre" />
            <asp:BoundField DataField="guvenlikcevap" HeaderText="guvenlikcevap" SortExpression="guvenlikcevap" />
            <asp:BoundField DataField="Yorumlar" HeaderText="Yorumlar" SortExpression="Yorumlar" />
        </Columns>
        <EditRowStyle BackColor="#7C6F57" />
        <FooterStyle BackColor="#1C5E55" Font-Bold="True" ForeColor="White" />
        <HeaderStyle BackColor="#1C5E55" Font-Bold="True" ForeColor="White" />
        <PagerStyle BackColor="#666666" ForeColor="White" HorizontalAlign="Center" />
        <RowStyle BackColor="#E3EAEB" BorderStyle="None" HorizontalAlign="Center" />
        <SelectedRowStyle BackColor="#C5BBAF" Font-Bold="True" ForeColor="#333333" />
        <SortedAscendingCellStyle BackColor="#F8FAFA" />
        <SortedAscendingHeaderStyle BackColor="#246B61" />
        <SortedDescendingCellStyle BackColor="#D4DFE1" />
        <SortedDescendingHeaderStyle BackColor="#15524A" />
    </asp:GridView>
    <br />
</p>
<p>
</p>
<p>
</p>
</asp:Content>
