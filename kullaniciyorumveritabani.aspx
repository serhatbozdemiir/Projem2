<%@ Page Title="" Language="C#" MasterPageFile="~/admin.Master" AutoEventWireup="true" CodeBehind="kullaniciyorumveritabani.aspx.cs" Inherits="oyuntanitim.kullaniciyorumveritabani" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <p>
    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString10 %>" DeleteCommand="DELETE FROM [yorumlar] WHERE [id] = ?" InsertCommand="INSERT INTO [yorumlar] ([id], [kullaniciadi], [yorum], [sayfa]) VALUES (?, ?, ?, ?)" ProviderName="<%$ ConnectionStrings:ConnectionString10.ProviderName %>" SelectCommand="SELECT * FROM [yorumlar]" UpdateCommand="UPDATE [yorumlar] SET [kullaniciadi] = ?, [yorum] = ?, [sayfa] = ? WHERE [id] = ?">
        <DeleteParameters>
            <asp:Parameter Name="id" Type="Int32" />
        </DeleteParameters>
        <InsertParameters>
            <asp:Parameter Name="id" Type="Int32" />
            <asp:Parameter Name="kullaniciadi" Type="String" />
            <asp:Parameter Name="yorum" Type="String" />
            <asp:Parameter Name="sayfa" Type="String" />
        </InsertParameters>
        <UpdateParameters>
            <asp:Parameter Name="kullaniciadi" Type="String" />
            <asp:Parameter Name="yorum" Type="String" />
            <asp:Parameter Name="sayfa" Type="String" />
            <asp:Parameter Name="id" Type="Int32" />
        </UpdateParameters>
    </asp:SqlDataSource>
    <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" CellPadding="4" DataKeyNames="id" DataSourceID="SqlDataSource1" ForeColor="#333333" GridLines="None" HorizontalAlign="Center" AllowPaging="True">
        <AlternatingRowStyle BackColor="White" />
        <Columns>
            <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" ShowSelectButton="True" />
            <asp:BoundField DataField="id" HeaderText="id" InsertVisible="False" ReadOnly="True" SortExpression="id" />
            <asp:BoundField DataField="kullaniciadi" HeaderText="kullaniciadi" SortExpression="kullaniciadi" />
            <asp:BoundField DataField="yorum" HeaderText="yorum" SortExpression="yorum" />
            <asp:BoundField DataField="sayfa" HeaderText="sayfa" SortExpression="sayfa" />
        </Columns>
        <EditRowStyle BackColor="#7C6F57" />
        <FooterStyle BackColor="#1C5E55" Font-Bold="True" ForeColor="White" />
        <HeaderStyle BackColor="#1C5E55" Font-Bold="True" ForeColor="White" />
        <PagerStyle BackColor="#666666" ForeColor="White" HorizontalAlign="Center" />
        <RowStyle BackColor="#E3EAEB" HorizontalAlign="Center" />
        <SelectedRowStyle BackColor="#C5BBAF" Font-Bold="True" ForeColor="#333333" />
        <SortedAscendingCellStyle BackColor="#F8FAFA" />
        <SortedAscendingHeaderStyle BackColor="#246B61" />
        <SortedDescendingCellStyle BackColor="#D4DFE1" />
        <SortedDescendingHeaderStyle BackColor="#15524A" />
    </asp:GridView>
    <br />
</p>
</asp:Content>
