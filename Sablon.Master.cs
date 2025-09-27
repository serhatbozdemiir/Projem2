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
    public partial class Sablon : System.Web.UI.MasterPage
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (Session["KullaniciGirisi"] == null)
            {
                BtnCikis.Visible = false;
                LblKullanici.Text = "Ziyaretçi";
            }
            else
            {
                LblKulAdi.Visible = false;
                LblSifre.Visible = false;
                TxtKulAdi.Visible = false;
                TxtSifre.Visible = false;
                BtnGiris.Visible = false;
                BtnKayit.Visible = false;
                LblKullanici.Text = Session["KullaniciGirisi"].ToString();

            }
        }

        protected void BtnGiris_Click1(object sender, EventArgs e)
        {
            OleDbConnection baglanti = new OleDbConnection("Provider=Microsoft.ACE.OLEDB.12.0; DATA Source=" + Server.MapPath("App_Data/Vt1.accdb"));
            baglanti.Open();
            OleDbCommand komut = new OleDbCommand("select kullaniciadi,sifre FROM uyekayit ", baglanti);
            OleDbDataReader oku = komut.ExecuteReader();
            while (oku.Read())
            {
                if (TxtKulAdi.Text == oku[0].ToString() && TxtSifre.Text ==
                oku[1].ToString())
                {
                    Session.Add("KullaniciGirisi", TxtKulAdi.Text);
                    Response.Redirect("DefaultUye.aspx");
                }
                else
                {
                    LblSonuc.Text = "Yanlış Kullanıcı Adı ve/veya şifre!";
                }
            }
        }

        protected void BtnCikis_Click1(object sender, EventArgs e)
        {
            Session.Abandon();
            Response.Redirect("Default.aspx");
        }

        protected void BtnKayit_Click(object sender, EventArgs e)
        {
            Response.Redirect("UyeKayit.aspx");
        }

        protected void btnara_Click(object sender, ImageClickEventArgs e)
        {
            Response.Redirect("Aramayap.aspx?cumle="+txtcumle.Text.Trim());
        }
    }
}