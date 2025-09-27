<%@ Page Title="" Language="C#" MasterPageFile="~/Sablon.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="oyuntanitim.Default" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style16 {
            width: 244px;
            height: 630px;
        }
        .auto-style17 {
            color: #FFFFFF;
        }
        .auto-style18 {
            color: #FFFFFF;
            text-decoration: underline;
        }
        .auto-style19 {
            width: 382px;
            height: 180px;
        }
        .auto-style20 {
            color: #FFFFFF;
            height: 272px;
            text-align: left;
        }
        .auto-style23 {
            text-decoration: none;
        }
        .auto-style24 {
            color: #FFFFFF;
            height: 32px;
            text-align: right;
        }
        .auto-style28 {
            width: 381px;
            height: 180px;
        }
        .auto-style29 {
            color: #FFFFFF;
            text-decoration: underline;
            height: 23px;
        }
        .auto-style30 {
            color: #FFFFFF;
            height: 117px;
            text-align: left;
        }
        .auto-style31 {
            color: #FFFFFF;
            height: 8px;
            text-align: right;
        }
        .auto-style32 {
            font-weight: bold;
            background-color: #CCCCCC;
        }
        .auto-style33 {
            background-color: #CCCCCC;
            color: rgb(0, 0, 0);
        }
        .auto-style34 {
            color: rgb(0, 0, 0);
        }
        .auto-style35 {
            width: 381px;
            height: 180px;
        }
        .auto-style36 {
            width: 380px;
            height: 180px;
        }
        .auto-style37 {
            color: #FFFFFF;
            text-decoration: underline;
            height: 23px;
            width: 763px;
        }
        .auto-style38 {
            color: #FFFFFF;
            height: 117px;
            text-align: left;
            width: 763px;
        }
        .auto-style39 {
            color: #FFFFFF;
            height: 8px;
            text-align: right;
            width: 763px;
            margin-left: 40px;
        }
        .auto-style40 {
            width: 765px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <table class="auto-style17">
        <tr>
            <td class="auto-style18" style="text-align: center; background-color: #333333"><strong>Knight Online</strong></td>
        </tr>
        <tr>
            <td class="auto-style20">
                <img alt="" class="auto-style19" src="Resimler/KnightOnline1.jpg" /><img alt="" class="auto-style19" src="Resimler/KnightOnline2.jpg" /><br />
                <b style="color: rgb(37, 37, 37); font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px;"><span class="auto-style13">Knight Online</span></b><span class="auto-style13" style="color: rgb(37, 37, 37); font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">, MGame Corporation ve Noah System tarafından geliştirilmiş ve</span><span style="color: rgb(37, 37, 37); font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><a class="auto-style23" href="https://tr.wikipedia.org/w/index.php?title=NTTGame&amp;action=edit&amp;redlink=1" style="background-position: 0% 0%; color: rgb(165, 88, 88); font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; background-image: none; background-repeat: repeat; background-attachment: scroll;" title="NTTGame (sayfa mevcut değil)"><span class="auto-style13">NTTGame</span></a><span style="color: rgb(37, 37, 37); font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><span class="auto-style13" style="color: rgb(37, 37, 37); font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">tarafından 
                yayınlanan, çok oyunculu, devasa bir çevrimiçi rol yapma oyunudur. Dünyanın farklı bölgelerinde farklı şirketler tarafından ücretsiz (Free2Play) veya ücretli (Pay2Play) olarak hizmete sunulan Knight Online&#39;ın toplamda seksenden fazla ülkede milyonlarca oyuncusu bulunmaktadır.</span></td>
        </tr>
        <tr>
            <td class="auto-style24">
                <asp:ImageButton ID="ImageButton2" runat="server" Height="49px" ImageUrl="~/Resimler/imagebutton1.png" PostBackUrl="~/KnightOnline.aspx" Width="368px" />
            </td>
        </tr>
    </table>
    <table class="auto-style17">
        <tr>
            <td class="auto-style29" style="text-align: center; background-color: #333333"><strong>The Witcher</strong></td>
        </tr>
        <tr>
            <td class="auto-style30">
                <img alt="" class="auto-style28" src="Resimler/the-witcher2.jpg" /><img alt="" class="auto-style28" src="Resimler/the-witcher1.jpg" /><br />
                <i class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; background-color: rgb(255, 255, 255);"><span class="auto-style32">The Witcher 3: Wild Hunt,</span></i><span style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style33">&nbsp;</span></span><a class="auto-style34" href="https://tr.wikipedia.org/wiki/CD_Projekt_RED" style="background-position: 0% 0%; text-decoration: none; font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; background-image: none; background-repeat: repeat; background-attachment: scroll;" title="CD Projekt RED"><span class="auto-style13">CD 
                Projekt RED</span></a><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><span class="auto-style33" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">tarafından geliştirilen,</span><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><a class="auto-style34" href="https://tr.wikipedia.org/wiki/Warner_Bros." style="background-position: 0% 0%; text-decoration: none; font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; background-image: none; background-repeat: repeat; background-attachment: scroll;" title="Warner Bros."><span class="auto-style13">Warner 
                Bros. Interactive Entertainment</span></a><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><span class="auto-style33" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">tarafından</span><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><a class="auto-style34" href="https://tr.wikipedia.org/wiki/Kuzey_Amerika" style="background-position: 0% 0%; text-decoration: none; font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; background-image: none; background-repeat: repeat; background-attachment: scroll;" title="Kuzey Amerika"><span class="auto-style13">Kuzey 
                Amerika</span></a><span class="auto-style33" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">&#39;da,</span><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><a class="auto-style34" href="https://tr.wikipedia.org/wiki/Namco_Bandai" style="background-position: 0% 0%; text-decoration: none; font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; background-image: none; background-repeat: repeat; background-attachment: scroll;" title="Namco Bandai"><span class="auto-style13">Namco 
                Bandai Games</span></a><span class="auto-style33" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">tarafından ise</span><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><a class="auto-style34" href="https://tr.wikipedia.org/wiki/Avrupa" style="background-position: 0% 0%; text-decoration: none; font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; background-image: none; background-repeat: repeat; background-attachment: scroll;" title="Avrupa"><span class="auto-style13">Avrupa</span></a><span class="auto-style33" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">&#39;da 
                yayımcılığı yapılacak olan 3RD Person</span><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><a class="auto-style34" href="https://tr.wikipedia.org/wiki/Video_oyunu" style="background-position: 0% 0%; text-decoration: none; font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; background-image: none; background-repeat: repeat; background-attachment: scroll;" title="Video oyunu"><span class="auto-style13">video 
                oyunudur</span></a><span class="auto-style33" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">.Oyunun çıkış tarihi 24 Şubat 2015&#39;ten 19 Mayıs 2015&#39;e ertelenmiştir. Oyun 800&#39;ün üzerinde ödül alarak 2015&#39;e damgasını vurmuştur. The Witcher 3&nbsp;: Wild Hunt, Last of Us&#39;ın 249 ödüllük rekorunu 250&#39;nin üzerinde yılın oyunu ödülü alarak kırmıştır.</span></td>
        </tr>
        <tr>
            <td class="auto-style31">
                <asp:ImageButton ID="ImageButton3" runat="server" Height="49px" ImageUrl="~/Resimler/imagebutton1.png" PostBackUrl="~/TheWitcher.aspx" Width="370px" />
            </td>
        </tr>
    </table>
    <table class="auto-style17">
        <tr>
            <td class="auto-style29" style="text-align: center; background-color: #333333"><strong>SlenderMan</strong></td>
        </tr>
        <tr>
            <td class="auto-style30">
                <img alt="" class="auto-style35" src="Resimler/slenderman1.jpg" /><img alt="" class="auto-style35" src="Resimler/slenderman2.jpg" /><br />
                <b class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px;"><span class="auto-style13">Slender Man</span></b><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><span class="auto-style33" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">ya 
                da</span><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><b class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px;"><span class="auto-style13">Slenderman</span></b><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><span class="auto-style33" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">(Türkçe 
                anlamı:</span><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><i class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px;"><span class="auto-style13">Zayıf Adam</span></i><span class="auto-style33" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">), 
                bir paranormal korku karakteri. İlk olarak</span><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><a class="auto-style34" href="https://tr.wikipedia.org/w/index.php?title=Something_Awful&amp;action=edit&amp;redlink=1" style="background-position: 0% 0%; text-decoration: none; font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; background-image: none; background-repeat: repeat; background-attachment: scroll;" title="Something Awful (sayfa mevcut değil)"><span class="auto-style13">Something 
                Awful</span></a><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><span class="auto-style33" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">sitesinde bir</span><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><a class="auto-style34" href="https://tr.wikipedia.org/wiki/İnternet_geyiği" style="background-position: 0% 0%; text-decoration: none; font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; background-image: none; background-repeat: repeat; background-attachment: scroll;" title="İnternet geyiği"><span class="auto-style13">İnternet 
                geyiği</span></a><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><span class="auto-style33" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">olarak çıkmıştır. Sonradan ünü artmış ve birçok</span><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><a class="auto-style34" href="https://tr.wikipedia.org/wiki/Video_oyunu" style="background-position: 0% 0%; text-decoration: none; font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; background-image: none; background-repeat: repeat; background-attachment: scroll;" title="Video oyunu"><span class="auto-style13">video 
                oyunu</span></a><span class="auto-style33" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">,</span><a class="auto-style34" href="https://tr.wikipedia.org/wiki/Film" style="background-position: 0% 0%; text-decoration: none; font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; background-image: none; background-repeat: repeat; background-attachment: scroll;" title="Film"><span class="auto-style13">film</span></a>,<span style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style33">&nbsp;</span></span><a class="auto-style34" href="https://tr.wikipedia.org/wiki/Dizi_(televizyon)" style="background-position: 0% 0%; text-decoration: none; font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; background-image: none; background-repeat: repeat; background-attachment: scroll;" title="Dizi (televizyon)"><span class="auto-style13">dizi</span></a><span class="auto-style34" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none; background-color: rgb(255, 255, 255);"><span class="auto-style13">&nbsp;</span></span><span class="auto-style33" style="font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: 22.4px; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px; display: inline !important; float: none;">ve 
                başka İnternet geyiklerine konu olmuştur.</span></td>
        </tr>
        <tr>
            <td class="auto-style31">
                <asp:ImageButton ID="ImageButton4" runat="server" Height="49px" ImageUrl="~/Resimler/imagebutton1.png" PostBackUrl="~/Slenderman.aspx" Width="370px" />
            </td>
        </tr>
    </table>
    <table class="auto-style17">
        <tr>
            <td class="auto-style37" style="text-align: center; background-color: #333333"><strong>DDTANK</strong></td>
        </tr>
        <tr>
            <td class="auto-style38">
                <img alt="" class="auto-style36" src="Resimler/ddtank1.jpg" /><img alt="" class="auto-style36" src="Resimler/ddtank2.jpg" /><p class="auto-style13" style="margin: 0.5em 0px; line-height: 22.4px; color: rgb(37, 37, 37); font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px;">
                    <strong>DDTANK</strong> 2009 yılında kurulmuştur.</p>
                <p class="auto-style13" style="margin: 0.5em 0px; line-height: 22.4px; color: rgb(37, 37, 37); font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px;">
                    Şuan 3.0 versiyonu ile kullanımdadır.</p>
                <p class="auto-style13" style="margin: 0.5em 0px; line-height: 22.4px; color: rgb(37, 37, 37); font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px;">
                    Oyun çoğu kişi tarafından oynanmış.Çoğu kişi tarafından sevilmiştir.</p>
                <p class="auto-style13" style="margin: 0.5em 0px; line-height: 22.4px; color: rgb(37, 37, 37); font-family: sans-serif; font-size: 14px; font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; orphans: auto; text-align: start; text-indent: 0px; text-transform: none; white-space: normal; widows: 1; word-spacing: 0px; -webkit-text-stroke-width: 0px;">
                    Oyunun şuanki hali Türk yapımıdır.</p>
            </td>
        </tr>
        <tr>
            <td class="auto-style39">
                <asp:ImageButton ID="ImageButton5" runat="server" Height="49px" ImageUrl="~/Resimler/imagebutton1.png" PostBackUrl="~/DdTank.aspx" Width="370px" />
            </td>
        </tr>
               
    </table>
    <table class="auto-style40">
        <tr>
            <td style="text-align: center">
                <asp:Button ID="Btn1Def1" runat="server" Height="25px" OnClick="Btn1Def1_Click" Text="1" Width="26px" />
                <asp:Button ID="Btn2Def1" runat="server" Height="25px" OnClick="Btn2Def1_Click" Text="2" Width="26px" />
                <asp:Button ID="Btn3Def1" runat="server" Height="25px" OnClick="Btn3Def1_Click" Text="3" Width="26px" />
            </td>
        </tr>
    </table>
</asp:Content>
<asp:Content ID="Content3" runat="server" contentplaceholderid="ContentPlaceHolder2">
        <a href='http://www.ozgurdusunce.com/'><img alt="" class="auto-style16" src="Resimler/reklamanasayfa.jpg" /></a>
</asp:Content>

