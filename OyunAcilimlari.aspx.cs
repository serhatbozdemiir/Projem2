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
    public partial class OyunAcilimlari : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            OleDbConnection baglan = new OleDbConnection("Provider=Microsoft.ACE.OLEDB.12.0; DATA Source=" + Server.MapPath("App_Data/Vt1.accdb"));
            try
            {
                string sayfa = "oyunacilimlari";
                baglan.Open();

                OleDbCommand ekle = new OleDbCommand("INSERT INTO yorumlar(kullaniciadi,yorum,sayfa) values ('" + Session["KullaniciGirisi"].ToString() + "','" + TxtYorum.Text + "','" + sayfa.ToString() + "')", baglan);
                ekle.ExecuteNonQuery();
                LblSonuc.Text = "Yorumunuz Başarıyla Gönderildi";

                baglan.Close();
            }
            catch { LblSonuc.Text = "Ne Yazıkki Yorumunuz Gönderilemedi / Üye Olup Tekrar Deneyiniz..."; }
        }
    }
}