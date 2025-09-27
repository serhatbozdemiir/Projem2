using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.OleDb;

namespace oyuntanitim
{
    public partial class UyeKayit : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            OleDbConnection baglanti = new OleDbConnection("Provider=Microsoft.ACE.OLEDB.12.0; DATA Source=" + Server.MapPath("App_Data/Vt1.accdb"));
            try
            {
                baglanti.Open();

                OleDbCommand ekle = new OleDbCommand("INSERT INTO uyekayit(cinsiyetiniz,adiniz,soyadiniz,ulke,adres,posta_kodu,dgun,d_ay,dyil,email,telefon,kullaniciadi,sifre,guvenlikcevap,ileposta,ilemail,ilsms) values ('" + DropDownList1.SelectedValue + "','" + TxtAdi.Text + "','" + TxtSoyAdi.Text + "','" + DropDownList2.SelectedValue + "','" + TxtAdres.Text + "','" + TxtPostaKodu.Text + "','" + DropDownList3.SelectedValue + "','" + DropDownList4.SelectedValue + "','" + DropDownList5.SelectedValue + "','" + TxtEmail.Text + "','" + TxtTelefon.Text + "','" + TxtKulAdi.Text + "','" + TxtSifre.Text + "','" + TxtGuvenlik.Text + "','" + ChbEposta.Text + "','" + ChbPosta.Text + "','" + ChbSms.Text + "')", baglanti);
                ekle.ExecuteNonQuery();
                


                baglanti.Close();
            }
            catch { LblSonuc.Text = "Ne Yazıkki Kayıt Başarısız"; }
            
        }
    }
}