<%@ Page Title="" Language="C#" MasterPageFile="~/Sablon.Master" AutoEventWireup="true" CodeBehind="UyeKayit.aspx.cs" Inherits="oyuntanitim.UyeKayit" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style12 {
        text-align: center;
        width: 153px;
            color: #FFFFFF;
        }
    .auto-style13 {
        height: 26px;
        width: 490px;
    }
    .auto-style14 {
        text-align: left;
        width: 490px;
    }
    .auto-style15 {
        width: 490px;
    }
    .auto-style16 {
        width: 100%;
        border: 1px solid #CCCCCC;
        height: 25px;
            color: #000000;
        }
        .auto-style18 {
            color: #000000;
        }
        .auto-style22 {
            color: #FFFFFF;
            height: 14px;
            background-color: #808080;
        }
        .auto-style23 {
            text-align: left;
            width: 490px;
            height: 14px;
            background-color: #808080;
        }
        .auto-style24 {
            width: 245px;
            height: 630px;
        }
        .auto-style25
        {
            font-weight: bold;
            text-decoration: underline;
        }
        .auto-style26
        {
            height: 26px;
            width: 490px;
            background-color: #808080;
        }
        .auto-style28
        {
            background-color: #808080;
        }
        .auto-style29
        {
            width: 279px;
            margin-left: 427px;
            background-color: #808080;
        }
        .auto-style30
        {
            color: #FFFFFF;
            height: 26px;
            background-color: #808080;
        }
        .auto-style31
        {
            color: #FFFFFF;
            background-color: #808080;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <table class="auto-style3" align="center" style="height: 638px; width: 752px">
        <tr>
            <td class="auto-style16" colspan="2" style="text-align: center; text-decoration: underline; font-weight: 700; background-color: #FFFFFF;">(*)Bulunan Alanlar Zorunludur</td>
        </tr>
        <tr>
            <td class="auto-style18" colspan="2" style="text-align: center; text-decoration: underline; font-weight: 700; background-color: #FFFFFF;">Kişisel Bilgileriniz</td>
        </tr>
        <tr>
            <td class="auto-style30">Cinsiyetiniz</td>
            <td class="auto-style26">
                <asp:DropDownList ID="DropDownList1" runat="server">
                    <asp:ListItem Value="E">Erkek</asp:ListItem>
                    <asp:ListItem Value="K">Kadın</asp:ListItem>
                </asp:DropDownList>
            </td>
        </tr>
        <tr>
            <td class="auto-style22">Adınız *</td>
            <td class="auto-style23">
                <asp:TextBox ID="TxtAdi" runat="server"></asp:TextBox>
                <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="TxtAdi" ErrorMessage="Bu Alanı Boş Geçemezsiniz" style="color: #FFFFFF"></asp:RequiredFieldValidator>
            </td>
        </tr>
        <tr>
            <td class="auto-style30">Soyadınız *</td>
            <td class="auto-style26">
                <asp:TextBox ID="TxtSoyAdi" runat="server"></asp:TextBox>
                <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="TxtSoyAdi" ErrorMessage="Bu Alanı Boş Geçemezsiniz" style="color: #FFFFFF"></asp:RequiredFieldValidator>
            </td>
        </tr>
        <tr>
            <td class="auto-style31">Ülke</td>
            <td class="auto-style26">
                <asp:DropDownList ID="DropDownList2" runat="server">
                    <asp:ListItem>Türkiye</asp:ListItem>
                    <asp:ListItem>ABD</asp:ListItem>
                    <asp:ListItem>Afganistan</asp:ListItem>
                    <asp:ListItem>Almanya</asp:ListItem>
                    <asp:ListItem>Andorra</asp:ListItem>
                    <asp:ListItem>Rusya</asp:ListItem>
                    <asp:ListItem>Çin</asp:ListItem>
                    <asp:ListItem>Japonya</asp:ListItem>
                    <asp:ListItem>Azerbaycan</asp:ListItem>
                    <asp:ListItem>Arjantin</asp:ListItem>
                    <asp:ListItem>Bangladeş</asp:ListItem>
                    <asp:ListItem>Andorra</asp:ListItem>
                    <asp:ListItem>Kanada</asp:ListItem>
                    

                </asp:DropDownList>
            </td>
        </tr>
        <tr>
            <td class="auto-style31">Adres</td>
            <td class="auto-style26">
                <asp:TextBox ID="TxtAdres" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style31">Şehir/İlçe</td>
            <td class="auto-style26">
                <asp:TextBox ID="TxtSehirIlce" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style31">Posta Kodu</td>
            <td class="auto-style26">
                <asp:TextBox ID="TxtPostaKodu" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style31">Dogum Tarihi</td>
            <td class="auto-style26">
                <asp:DropDownList ID="DropDownList3" runat="server">
                    <asp:ListItem>Gün</asp:ListItem>
                    <asp:ListItem>1</asp:ListItem>
                    <asp:ListItem>2</asp:ListItem>
                    <asp:ListItem>3</asp:ListItem>
					<asp:ListItem>4</asp:ListItem>
					<asp:ListItem>5</asp:ListItem>
					<asp:ListItem>6</asp:ListItem>
					<asp:ListItem>7</asp:ListItem>
					<asp:ListItem>8</asp:ListItem>
					<asp:ListItem>9</asp:ListItem>
					<asp:ListItem>10</asp:ListItem>
					<asp:ListItem>11</asp:ListItem>
					<asp:ListItem>12</asp:ListItem>
					<asp:ListItem>13</asp:ListItem>
					<asp:ListItem>14</asp:ListItem>
					<asp:ListItem>15</asp:ListItem>
					<asp:ListItem>16</asp:ListItem>
					<asp:ListItem>17</asp:ListItem>
					<asp:ListItem>18</asp:ListItem>
					<asp:ListItem>19</asp:ListItem>
					<asp:ListItem>20</asp:ListItem>
					<asp:ListItem>21</asp:ListItem>
					<asp:ListItem>22</asp:ListItem>
					<asp:ListItem>23</asp:ListItem>
					<asp:ListItem>24</asp:ListItem>
					<asp:ListItem>25</asp:ListItem>
					<asp:ListItem>26</asp:ListItem>
					<asp:ListItem>27</asp:ListItem>
					<asp:ListItem>28</asp:ListItem>
					<asp:ListItem>29</asp:ListItem>
					<asp:ListItem>30</asp:ListItem>
					<asp:ListItem>31</asp:ListItem>
					
					
                </asp:DropDownList>
                <asp:DropDownList ID="DropDownList4" runat="server">
                    <asp:ListItem>Ay</asp:ListItem>
                    <asp:ListItem>Ocak</asp:ListItem>
                    <asp:ListItem>Şubat</asp:ListItem>
                    <asp:ListItem>Mart</asp:ListItem>
					<asp:ListItem>Nisan</asp:ListItem>
					<asp:ListItem>Mayıs</asp:ListItem>
					<asp:ListItem>Haziran</asp:ListItem>
					<asp:ListItem>Temmuz</asp:ListItem>
					<asp:ListItem>Ağustos</asp:ListItem>
					<asp:ListItem>Eylül</asp:ListItem>
					<asp:ListItem>Ekim</asp:ListItem>
					<asp:ListItem>Kasım</asp:ListItem>
					<asp:ListItem>Aralık</asp:ListItem>
					
                </asp:DropDownList>
                <asp:DropDownList ID="DropDownList5" runat="server">
                    <asp:ListItem>Yıl</asp:ListItem>
					<asp:ListItem>2000</asp:ListItem>
                    <asp:ListItem>1999</asp:ListItem>
                    <asp:ListItem>1998</asp:ListItem>
                    <asp:ListItem>1997</asp:ListItem>
					<asp:ListItem>1996</asp:ListItem>
					<asp:ListItem>1995</asp:ListItem>
					<asp:ListItem>1994</asp:ListItem>
					<asp:ListItem>1993</asp:ListItem>
					<asp:ListItem>1992</asp:ListItem>
					<asp:ListItem>1991</asp:ListItem>
					<asp:ListItem>1990</asp:ListItem>
					<asp:ListItem>1989</asp:ListItem>
					<asp:ListItem>1988</asp:ListItem>
					<asp:ListItem>1987</asp:ListItem>
					<asp:ListItem>1986</asp:ListItem>
					<asp:ListItem>1985</asp:ListItem>
					<asp:ListItem>1984</asp:ListItem>
					<asp:ListItem>1983</asp:ListItem>
					<asp:ListItem>1982</asp:ListItem>
					<asp:ListItem>1981</asp:ListItem>
					<asp:ListItem>1980</asp:ListItem>
					
					
                </asp:DropDownList>
            </td>
        </tr>
        <tr>
            <td class="auto-style31">Email</td>
            <td class="auto-style23">
                <asp:TextBox ID="TxtEmail" runat="server"></asp:TextBox>
                <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ControlToValidate="TxtEmail" ErrorMessage="Lütfen Geçerli Bir E-mail Adresi Girin" style="color: #FFFFFF" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>
            </td>
        </tr>
        <tr>
            <td class="auto-style31">Telefon</td>
            <td class="auto-style26">
                <asp:TextBox ID="TxtTelefon" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style18" colspan="2" style="text-align: center; font-weight: 700; text-decoration: underline; background-color: #FFFFFF;">Güvenlik Bilgisi</td>
        </tr>
        <tr>
            <td class="auto-style31">Kullanıcı Adı *</td>
            <td class="auto-style26">
                <asp:TextBox ID="TxtKulAdi" runat="server"></asp:TextBox>
                <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ControlToValidate="TxtKulAdi" ErrorMessage="Lütfen Geçerli Bir Kullanıcı Adı Belirtin" style="color: #FFFFFF"></asp:RequiredFieldValidator>
            </td>
        </tr>
        <tr>
            <td class="auto-style31">Şifre *</td>
            <td class="auto-style26">
                <asp:TextBox ID="TxtSifre" runat="server" TextMode="Password"></asp:TextBox>
                <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ControlToValidate="TxtSifre" ErrorMessage="Lütfen Şifrenizi Girin" style="color: #FFFFFF"></asp:RequiredFieldValidator>
            </td>
        </tr>
        <tr>
            <td class="auto-style31">Şifre Tekrar *</td>
            <td class="auto-style26">
                <asp:TextBox ID="TxtSifreT" runat="server" TextMode="Password"></asp:TextBox>
                <asp:CompareValidator ID="CompareValidator1" runat="server" ControlToCompare="TxtSifre" ControlToValidate="TxtSifreT" ErrorMessage="Şifreler Eşleşmiyor" style="color: #FFFFFF"></asp:CompareValidator>
            </td>
        </tr>
        <tr>
            <td class="auto-style31">Güvenlik Sorusu *</td>
            <td class="auto-style26">
                <asp:DropDownList ID="DropDownList6" runat="server">
                    <asp:ListItem>Lütfen Seçin</asp:ListItem>
                    <asp:ListItem>Annenizin Kızlık Soyadı</asp:ListItem>
                    <asp:ListItem>En Sevdigniz Film</asp:ListItem>
                    <asp:ListItem>Evcil Hayvanınızın İsmi</asp:ListItem>
                </asp:DropDownList>
            </td>
        </tr>
        <tr>
            <td class="auto-style31">Güvenlik Sorusunun Cevabı *</td>
            <td class="auto-style26">
                <asp:TextBox ID="TxtGuvenlik" runat="server"></asp:TextBox>
                <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" ControlToValidate="TxtGuvenlik" ErrorMessage="Bu Alanı Boş Geçemezsiniz" style="color: #FFFFFF"></asp:RequiredFieldValidator>
            </td>
        </tr>
        <tr>
            <td class="auto-style25" colspan="2" style="text-align: center; background-color: #FFFFFF;">Seçenekler</td>
        </tr>
        <tr>
            <td class="auto-style31">Tercih Ettigniz İletişim Yöntemi</td>
            <td class="auto-style29">
                <asp:CheckBox ID="ChbEposta" runat="server" Text="E mail" />
                <asp:CheckBox ID="ChbPosta" runat="server" Text="Posta" />
                <asp:CheckBox ID="ChbSms" runat="server" Text="Sms/Text Mesaj" />
            </td>
        </tr>
        <tr>
            <td class="auto-style28" colspan="2"><span class="auto-style12">Kural Ve Şartlar</span><br class="auto-style12" />
&nbsp;<asp:CheckBox ID="CheckBox4" runat="server" />
                <span class="auto-style12">Genel Kurallar Ve Diger Kural Ve Şartları Kabul Ediyorum</span></td>
        </tr>
        <tr>
            <td colspan="2" style="text-align: center" class="auto-style28">
                <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Kaydet" />
            </td>
        </tr>
        <tr>
            <td colspan="2" style="text-align: center" class="auto-style28">
                <asp:Label ID="LblSonuc" runat="server" style="color: #FFFFFF"></asp:Label>
            </td>
        </tr>
    </table>
</asp:Content>
<asp:Content ID="Content3" runat="server" contentplaceholderid="ContentPlaceHolder2">
        <a href='http://www8.hp.com/'><img alt="" class="auto-style24" src="Resimler/reklamüyeol.png" /></a>
</asp:Content>

