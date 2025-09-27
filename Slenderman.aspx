<%@ Page Title="" Language="C#" MasterPageFile="~/Sablon.Master" AutoEventWireup="true" CodeBehind="Slenderman.aspx.cs" Inherits="oyuntanitim.Slenderman" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style16 {
            width: 245px;
            height: 630px;
        }
        .auto-style17 {
            width: 767px;
            height: 29px;
            border-style: solid;
            border-width: 2px;
        }
        .auto-style18 {
            width: 758px;
            height: 190px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <strong>
    
    </strong>
    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString37 %>" ProviderName="<%$ ConnectionStrings:ConnectionString37.ProviderName %>" SelectCommand="SELECT [kullaniciadi], [bilgi] FROM [siteicerik] WHERE ([sayfa] = ?)">
        <SelectParameters>
            <asp:Parameter DefaultValue="Slenderman" Name="sayfa" />
        </SelectParameters>
    </asp:SqlDataSource>
    <asp:GridView ID="GridView2" runat="server" AutoGenerateColumns="False" DataSourceID="SqlDataSource1" Width="767px">
        <Columns>
            <asp:BoundField DataField="kullaniciadi" HeaderText="kullaniciadi" SortExpression="kullaniciadi" />
            <asp:BoundField DataField="bilgi" HeaderText="bilgi" SortExpression="bilgi" />
        </Columns>
    </asp:GridView>
    <table class="auto-style17">
        <tr>
            <td>
                <img alt="" class="auto-style18" src="Resimler/slender1.png" /><br />
                <img alt="" class="auto-style18" src="Resimler/slender2.jpg" /><img alt="" class="auto-style18" src="Resimler/slender3.jpg" /><br />
                <img alt="" class="auto-style18" src="Resimler/slender4.jpg" /></td>
            <tr>
                        <td colspan="2" style="text-align: center">
                            <b>Oyun Hakkında Birşeyler Yazmak İstermisiniz ?</b></td>
                    </tr>
                    </tr>
                    <tr>
                        <td style="text-align: center">
                            <asp:GridView ID="GridView1" runat="server" AllowPaging="True" AllowSorting="True" AutoGenerateColumns="False" DataSourceID="AccessDataSource1" Height="21px" Width="750px">
                                <Columns>
                                    <asp:BoundField DataField="kullaniciadi" HeaderText="kullaniciadi" SortExpression="kullaniciadi" />
                                    <asp:BoundField DataField="yorum" HeaderText="yorum" SortExpression="yorum" />
                                </Columns>
                            </asp:GridView>
                            <asp:AccessDataSource ID="AccessDataSource1" runat="server" DataFile="~/App_Data/Vt1.accdb" SelectCommand="SELECT [kullaniciadi], [yorum] FROM [yorumlar] WHERE ([sayfa] = ?)">
                                <SelectParameters>
                                    <asp:Parameter DefaultValue="slenderman" Name="sayfa" Type="String" />
                                </SelectParameters>
                            </asp:AccessDataSource>
                            <asp:TextBox ID="TxtYorum" runat="server" Height="130px" style="margin-left: 0px" TextMode="MultiLine" Width="709px"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td style="text-align: center">
                            <asp:Button ID="BtnGonder" runat="server" Height="40px" OnClick="Button1_Click" Text="Gönder" Width="167px" />
                        </td>
                    </tr>
                    <tr>
                        <td style="text-align: center">
                            <asp:Label ID="LblSonuc" runat="server"></asp:Label>
                        </td>
                    </tr>
        </tr>
    </table>
</asp:Content>
<asp:Content ID="Content3" runat="server" contentplaceholderid="ContentPlaceHolder2">
        <a href='http://korkuoyunu.net/kategori/slender-man-oyunlari.html'><img alt="" class="auto-style16" src="Resimler/reklammmmmmmm1.jpg" /></a>
</asp:Content>

