<%@ Page Title="" Language="C#" MasterPageFile="~/admin.Master" AutoEventWireup="true" CodeBehind="panelgirebilen.aspx.cs" Inherits="oyuntanitim.panelgirebilen" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <p>
        <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString11 %>" DeleteCommand="DELETE FROM [yonetici] WHERE [YöneticiID] = ?" InsertCommand="INSERT INTO [yonetici] ([YöneticiID], [yoneticiAdSoyad], [kullaniciadi], [sifre]) VALUES (?, ?, ?, ?)" ProviderName="<%$ ConnectionStrings:ConnectionString11.ProviderName %>" SelectCommand="SELECT * FROM [yonetici] ORDER BY [yoneticiAdSoyad]" UpdateCommand="UPDATE [yonetici] SET [yoneticiAdSoyad] = ?, [kullaniciadi] = ?, [sifre] = ? WHERE [YöneticiID] = ?">
            <DeleteParameters>
                <asp:Parameter Name="YöneticiID" Type="Int32" />
            </DeleteParameters>
            <InsertParameters>
                <asp:Parameter Name="YöneticiID" Type="Int32" />
                <asp:Parameter Name="yoneticiAdSoyad" Type="String" />
                <asp:Parameter Name="kullaniciadi" Type="String" />
                <asp:Parameter Name="sifre" Type="String" />
            </InsertParameters>
            <UpdateParameters>
                <asp:Parameter Name="yoneticiAdSoyad" Type="String" />
                <asp:Parameter Name="kullaniciadi" Type="String" />
                <asp:Parameter Name="sifre" Type="String" />
                <asp:Parameter Name="YöneticiID" Type="Int32" />
            </UpdateParameters>
        </asp:SqlDataSource>
        <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" CellPadding="4" DataKeyNames="YöneticiID" DataSourceID="SqlDataSource1" ForeColor="#333333" GridLines="None" HorizontalAlign="Center">
            <AlternatingRowStyle BackColor="White" />
            <Columns>
                <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" ShowSelectButton="True" />
                <asp:BoundField DataField="YöneticiID" HeaderText="YöneticiID" InsertVisible="False" ReadOnly="True" SortExpression="YöneticiID" />
                <asp:BoundField DataField="yoneticiAdSoyad" HeaderText="yoneticiAdSoyad" SortExpression="yoneticiAdSoyad" />
                <asp:BoundField DataField="kullaniciadi" HeaderText="kullaniciadi" SortExpression="kullaniciadi" />
                <asp:BoundField DataField="sifre" HeaderText="sifre" SortExpression="sifre" />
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
    <p>
    </p>
</asp:Content>
